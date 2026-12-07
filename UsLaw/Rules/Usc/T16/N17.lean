import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T16.N17
open UsLaw

noncomputable def c_s8202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and EPW and House Natural Resources", refs := [⟨UsLaw.Usc.T16.«s8202», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s8202», "1/B", some 2⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "2", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "National Fish Habitat Board established by law", quote := "term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "3", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Fish and Wildlife Service", quote := "term “Director” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "4", some 5⟩, rules := [{ kind := .definition, who := "Environmental Protection Agency Assistant Administrator", what := "Assistant Administrator for Water of the EPA", quote := "means the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined as Indian tribe in cited law", quote := "term “Indian Tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "6", some 7⟩, rules := [{ kind := .definition, who := "National Oceanic and Atmospheric Administration Assistant Administrator", what := "Assistant Administrator for Fisheries of NOAA", quote := "means the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "7", some 8⟩, rules := [{ kind := .definition, who := "Partnership", what := "entity designated by Congress as Partnership", quote := "designated by Congress as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "8", some 9⟩, rules := [{ kind := .definition, who := "real property interest", what := "ownership interest in land or water", refs := [⟨UsLaw.Usc.T16.«s8202», "8/A", some 10⟩, ⟨UsLaw.Usc.T16.«s8202», "8/B", some 11⟩], quote := "term “real property interest” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9", some 12⟩, rules := [{ kind := .definition, who := "Marine Fisheries Commissions", what := "Atlantic, Gulf, and Pacific States Commissions", refs := [⟨UsLaw.Usc.T16.«s8202», "9/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8202», "9/B", some 14⟩, ⟨UsLaw.Usc.T16.«s8202», "9/C", some 15⟩], quote := "term “Marine Fisheries Commissions” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "10", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "11", some 17⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, and listed territories", quote := "term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "12", some 18⟩, rules := [{ kind := .definition, who := "State agency", what := "State fish and wildlife agency or department", refs := [⟨UsLaw.Usc.T16.«s8202», "12/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8202», "12/B", some 20⟩], quote := "term “State agency” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "12/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "12/B", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Fish Habitat Board", what := "board established to oversee and coordinate conservation", refs := [⟨UsLaw.Usc.T16.«s8203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8203», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8203», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8203», "a/1/D", some 5⟩], quote := "There is established a board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2", some 6⟩, rules := [{ kind := .other, who := "Board", what := "composed of 28 specified representative members", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/I", some 19⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/K", some 27⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/L", some 28⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/M", some 29⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/N", some 30⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/G/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/G/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/H/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/H/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/M", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/3", some 35⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "receive compensation for service on Board", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/4", some 36⟩, rules := [{ kind := .permission, who := "member of the Board", what := "receive travel expenses and per diem", quote := "may be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/1", some 38⟩, rules := [{ kind := .effect, who := "member of the Board", what := "term is 3 years", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2/A", some 40⟩, rules := [{ kind := .other, who := "initial Board", what := "consists of representatives under (a)(2)(A) through (F)", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩], quote := "initial Board shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2/B", some 41⟩, rules := [{ kind := .duty, who := "representatives of the initial Board", what := "appoint remaining members under (a)(2)(H) through (O)", when := "not later than 60 days after 2020-10-30", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "shall appoint the remaining members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend at least three Tribal representatives", when := "not later than 60 days after 2020-10-30", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩], quote := "Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3", some 43⟩, rules := [{ kind := .effect, who := "members described in (a)(2)(J) initially appointed", what := "terms staggered at 1, 2, and 3 years", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, ⟨UsLaw.Usc.T16.«s8203», "b/3/A", some 44⟩, ⟨UsLaw.Usc.T16.«s8203», "b/3/B", some 45⟩, ⟨UsLaw.Usc.T16.«s8203», "b/3/C", some 46⟩], quote := "initially appointed to the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/4/A", some 48⟩, rules := [{ kind := .power, who := "remaining members of the Board", what := "fill vacancy for members under specified subparagraphs", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/I", some 19⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/K", some 27⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/L", some 28⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/M", some 29⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/N", some 30⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "shall be filled by an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/4/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend at least three Tribal representatives for vacancy", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩], quote := "Secretary shall recommend to the" },
        { kind := .power, who := "remaining members of the Board", what := "appoint Tribal representative from recommended list", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩], quote := "shall appoint a representative to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/5", some 50⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue serving after term expires until successor appointed", quote := "may continue to serve on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/6", some 51⟩, rules := [{ kind := .power, who := "members of the Board", what := "remove member and appoint successor", cond := ["member misses three consecutive regularly scheduled meetings"], refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩, ⟨UsLaw.Usc.T16.«s8203», "b/4", some 47⟩, ⟨UsLaw.Usc.T16.«s8203», "b/6/A", some 52⟩, ⟨UsLaw.Usc.T16.«s8203», "b/6/B", some 53⟩], quote := "members of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/6/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/6/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "c", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "c/1", some 55⟩, rules := [{ kind := .effect, who := "representative under (a)(2)(E)", what := "serve as Chairperson of the Board", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩], quote := "shall serve as Chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "c/2", some 56⟩, rules := [{ kind := .effect, who := "Chairperson of the Board", what := "serve for term of 3 years", quote := "Chairperson of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/1/A", some 59⟩, rules := [{ kind := .procedure, who := "Board", what := "meet at call of the Chairperson", quote := "at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/1/B", some 60⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least twice each calendar year", quote := "not less frequently than twice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/2", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "ensure all meetings are open to public", quote := "meetings of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "establish procedures to carry out Board business", refs := [⟨UsLaw.Usc.T16.«s8203», "e/1/A", some 64⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/B", some 65⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/C", some 66⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/D", some 67⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/E", some 68⟩], quote := "Board shall establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/2", some 69⟩, rules := [{ kind := .effect, who := "majority of the members of the Board", what := "constitute a quorum", quote := "majority of the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s8204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8204», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recommend designation of Fish Habitat Partnerships to Congress", quote := "Board may recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b", some 1⟩, rules := [{ kind := .purpose, who := "Partnership", what := "work with regional programs to enhance fish habitats", refs := [⟨UsLaw.Usc.T16.«s8204», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8204», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s8204», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s8204», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s8204», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s8204», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s8204», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s8204», "b/8", some 9⟩], quote := "purposes of a Partnership shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c", some 10⟩, rules := [{ kind := .duty, who := "entity seeking designation", what := "submit application and demonstrate specified abilities", refs := [⟨UsLaw.Usc.T16.«s8204», "c/1", some 11⟩, ⟨UsLaw.Usc.T16.«s8204», "c/2", some 12⟩], quote := "entity seeking to be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d", some 20⟩, rules := [{ kind := .power, who := "Board", what := "recommend Partnership application to Congress", cond := ["Board determines applicant satisfies criteria"], refs := [⟨UsLaw.Usc.T16.«s8204», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s8204», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s8204», "d/2", some 22⟩, ⟨UsLaw.Usc.T16.«s8204», "d/3", some 23⟩, ⟨UsLaw.Usc.T16.«s8204», "d/4", some 24⟩, ⟨UsLaw.Usc.T16.«s8204», "d/5", some 25⟩, ⟨UsLaw.Usc.T16.«s8204», "d/6", some 26⟩, ⟨UsLaw.Usc.T16.«s8204», "d/7", some 29⟩, ⟨UsLaw.Usc.T16.«s8204», "d/8", some 30⟩], quote := "Board may recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on Partnerships to committees", exc := ["paragraph (3) limits submission"], when := "by February 1 annually", refs := [⟨UsLaw.Usc.T16.«s8204», "d", some 20⟩, ⟨UsLaw.Usc.T16.«s8204», "e/1/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8204», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T16.«s8204», "e/1/C", some 37⟩, ⟨UsLaw.Usc.T16.«s8204», "e/3", some 43⟩, ⟨UsLaw.Usc.T16.«s8204», "f", some 44⟩], quote := "Board shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/2/A", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "make annual report publicly available online", quote := "make the report publicly available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/2/B", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notification of report availability", refs := [⟨UsLaw.Usc.T16.«s8204», "e/1", some 32⟩], quote := "provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "submit report only in years proposing modifications or designations", refs := [⟨UsLaw.Usc.T16.«s8204», "e/1", some 32⟩], quote := "Board shall only submit a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "f/1", some 45⟩, rules := [{ kind := .power, who := "Congress", what := "exclusively designate or modify a Partnership", quote := "Congress shall have the exclusive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "f/2", some 46⟩, rules := [{ kind := .effect, who := "Partnership designation or modification recommended by Board", what := "deemed approved unless Congress passes disapproval resolution", when := "within 90 days after committees receive", quote := "deemed to be approved by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "g/1", some 48⟩, rules := [{ kind := .effect, who := "partnership receiving Federal funds on 2020-10-30", what := "subject to designation review by Congress", when := "not later than 5 years after 2020-10-30", refs := [⟨UsLaw.Usc.T16.«s8204», "f", some 44⟩], quote := "subject to a designation review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "g/2", some 49⟩, rules := [{ kind := .effect, who := "existing partnership not designated by Congress", what := "ineligible to receive Federal funds under chapter", refs := [⟨UsLaw.Usc.T16.«s8204», "g/1", some 48⟩], quote := "shall be ineligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s8205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8205», "a", some 0⟩, rules := [{ kind := .duty, who := "each Partnership", what := "submit priority fish habitat conservation projects list to Board", when := "annually by March 31", quote := "each Partnership shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "submit recommended priority fish habitat conservation projects list to Secretary", when := "annually by July 1", quote := "the Board shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "select projects recommended under subsection (b) considering enumerated information", refs := [⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8205», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s8205», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8205», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s8205», "c/4", some 14⟩, ⟨UsLaw.Usc.T16.«s8205», "c/5", some 15⟩, ⟨UsLaw.Usc.T16.«s8205», "c/6", some 22⟩], quote := "The Board shall select each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "the Board", what := "recommend project lacking evaluation plan using applicable guidance", refs := [⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩], quote := "No fish habitat conservation project may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/A", some 30⟩, rules := [{ kind := .right, who := "State, local government, or non-Federal entity", what := "receive funds for acquisition of real property from willing sellers", cond := ["acquisition ensures public access or enhancement to fish"], refs := [⟨UsLaw.Usc.T16.«s8205», "d/2/A/i", some 31⟩, ⟨UsLaw.Usc.T16.«s8205», "d/2/A/ii", some 32⟩], quote := "eligible to receive funds for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "project applicant", what := "obtain approval of real property acquisition project by State agency", quote := "must be approved by the State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/B/ii", some 35⟩, rules := [{ kind := .prohibition, who := "Board and Secretary", what := "recommend or fund real property acquisition not approved by State agency", quote := "The Board may not recommend, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/C", some 36⟩, rules := [{ kind := .prohibition, who := "Board and Secretary", what := "recommend or fund real property acquisition lacking approved exhaustion assessment", quote := "The Board may not recommend, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/D", some 37⟩, rules := [{ kind := .prohibition, who := "State, local government, or non-Federal entity", what := "acquire real property interest with funds under chapter", exc := ["owner authorizes and Secretary and Board determine benefit"], refs := [⟨UsLaw.Usc.T16.«s8205», "d/2/D/i", some 38⟩, ⟨UsLaw.Usc.T16.«s8205», "d/2/D/ii", some 39⟩], quote := "A real property interest may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/D/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Partnership", what := "maintain non-Federal share of total annual project costs at 50%", amt := ">= 50%", quote := "shall be at least 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/2/A", some 43⟩, rules := [{ kind := .prohibition, who := "Partnership", what := "derive non-Federal share from another Federal grant program", refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩], quote := "may not be derived from another" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/2/B", some 44⟩, rules := [{ kind := .permission, who := "Partnership", what := "include in-kind contributions and cash in non-Federal share", refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩], quote := "may include in-kind contributions and cash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/3", some 45⟩, rules := [{ kind := .effect, who := "Indian Tribe funds", what := "funds made available under chapter may be considered non-Federal funds", refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩], quote := "may be considered to be non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/4", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (2)(A) or reduce non-Federal share for State/Tribe", cond := ["insufficient funds not from other Federal grants without loans"], refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩, ⟨UsLaw.Usc.T16.«s8205», "e/2/A", some 43⟩], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or reject recommended project", when := "within 90 days after receiving priority list", refs := [⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8205», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s8205», "d", some 23⟩], quote := "shall approve or reject any fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available funds to carry out approved fish habitat project", cond := ["Secretary approves project under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s8205», "f/1", some 48⟩], quote := "the Secretary shall use amounts made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written statement of reasons for rejecting recommended project", cond := ["Secretary rejects recommended project under paragraph (1)"], when := "within 90 days after receiving recommendation", refs := [⟨UsLaw.Usc.T16.«s8205», "f/1", some 48⟩], quote := "the Secretary shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s8206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8206», "a", some 0⟩, rules := [{ kind := .power, who := "specified agency heads", what := "provide scientific and technical assistance to Partnerships, participants, and Board", quote := "may provide scientific and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8207», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notice and cooperate with State or Tribal agency before activity", when := "at least 30 days before implementation", quote := "The Secretary shall provide a notice" }] }],
    worded := [none] }

noncomputable def c_s8208 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8208»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8208», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop interagency operational plan with specified agency heads", when := "by October 30, 2021, and every 5 years thereafter", refs := [⟨UsLaw.Usc.T16.«s8208», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8208», "2", some 1⟩], quote := "shall develop an interagency operational plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8208», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8208», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8209 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8209»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8209», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "submit report describing progress of chapter to appropriate congressional committees", when := "by October 30, 2025, and every 5 years thereafter", quote := "the Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s821 : Coverage :=
  { sec := UsLaw.Usc.T16.«s821»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s821», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State laws regarding water control, use, or distribution", quote := "Nothing contained in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s8210 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8210»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not establish express or implied reserved water right", quote := "establishes any express or implied reserved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect water right in existence on October 30, 2020", quote := "affects any water right in existence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt or affect State water law or compact", quote := "preempts or affects any State water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect water quality or quantity law of October 30, 2020", quote := "affects any Federal or State law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "b", some 5⟩, rules := [{ kind := .permission, who := "State, local government, or non-Federal entity", what := "acquire water rights or property rights with specified funds under State law", quote := "Only a State, local government, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "c/1", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State authority over fish and wildlife", quote := "affects the authority, jurisdiction, or responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "c/2", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize Secretary to regulate fishing or hunting in State", quote := "authorizes the Secretary to control or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d", some 9⟩, rules := [{ kind := .effect, who := "chapter", what := "does not abrogate or alter any recognized Indian Tribe right", refs := [⟨UsLaw.Usc.T16.«s8210», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s8210», "d/2", some 11⟩, ⟨UsLaw.Usc.T16.«s8210», "d/3", some 12⟩, ⟨UsLaw.Usc.T16.«s8210», "d/4", some 13⟩], quote := "Nothing in this chapter abrogates, abridges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "e", some 14⟩, rules := [{ kind := .effect, who := "chapter", what := "does not diminish ability of Secretary to join water adjudication", quote := "Nothing in this chapter diminishes or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "f", some 15⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect Department of Commerce authority under Magnuson-Stevens Act", quote := "Nothing in this chapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use chapter funds to acquire real property without owner written consent", quote := "Nothing in this chapter permits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use chapter funds for fish and wildlife mitigation purposes under law", refs := [⟨UsLaw.Usc.T16.«s8210», "g/2/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8210», "g/2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s8210», "g/2/C", some 21⟩, ⟨UsLaw.Usc.T16.«s8210», "g/2/D", some 22⟩], quote := "Nothing in this chapter authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/3", some 23⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect Federal Water Pollution Control Act provisions or definitions", quote := "Nothing in this chapter affects any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8211», "", none⟩, rules := [{ kind := .exemption, who := "Board and any Partnership", what := "Federal Advisory Committee Act does not apply", refs := [⟨UsLaw.Usc.T16.«s8211», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8211», "2", some 1⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8211», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8211», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for Partnership operations and approved fish habitat conservation projects", when := "fiscal years 2021 through 2030", amt := "$7,200,000 annually", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for administrative and planning expenses and specified duties", when := "fiscal years 2021 through 2030", amt := "5% of paragraph (1) appropriation", refs := [⟨UsLaw.Usc.T16.«s8212», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s8212», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s8212», "a/2/B", some 4⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/A", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for technical and scientific assistance use by USFWS", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/B", some 7⟩, rules := [{ kind := .appropriation, who := "NOAA Assistant Administrator", what := "authorized for technical and scientific assistance use by NOAA", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/C", some 8⟩, rules := [{ kind := .appropriation, who := "EPA Assistant Administrator", what := "authorized for technical and scientific assistance use by EPA", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/D", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for technical and scientific assistance use by USGS", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "a/3/E", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized for technical and scientific assistance use by Forest Service", when := "fiscal years 2021 through 2030", amt := "$400,000 annually", quote := "$400,000 to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into grant agreement, cooperative agreement, or contract for project", refs := [⟨UsLaw.Usc.T16.«s8212», "b/1", some 12⟩], quote := "enter into a grant agreement, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "apply for, accept, and use grant from any individual/entity", quote := "apply for, accept, and, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make authorized funds available to Federal agency for project grants", quote := "make funds authorized by this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with exempt nonprofit to solicit private donations", quote := "enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/1/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, and services", quote := "accept donations of funds, property, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/A", some 20⟩, rules := [{ kind := .effect, who := "accepted donation", what := "considered gift or bequest to United States", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "use donation directly or provide to another Federal agency", refs := [⟨UsLaw.Usc.T16.«s8212», "c/2/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s8212», "c/2/B/ii", some 23⟩], quote := "may be—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8212», "c/2/B/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8213», "1", some 0⟩, rules := [{ kind := .purpose, who := "Partnership designated under chapter", what := "sole purpose of promoting fish conservation", quote := "shall be for the sole purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8213», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use Partnership to implement regulatory authority", quote := "shall not be used to implement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s822 : Coverage :=
  { sec := UsLaw.Usc.T16.«s822»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s822», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal this chapter", quote := "right to alter, amend, or repeal this chapter" },
        { kind := .effect, who := "alteration, amendment, or repeal", what := "not affect existing licenses or licensee rights", quote := "no such alteration, amendment, or repeal shall affect" }] }],
    worded := [none] }

noncomputable def c_s823 : Coverage :=
  { sec := UsLaw.Usc.T16.«s823»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823», "", none⟩, rules := [{ kind := .effect, who := "inconsistent Acts", what := "repealed", quote := "All Acts or parts of Acts inconsistent" },
        { kind := .effect, who := "Act of December 19, 1913", what := "not modified or repealed by this chapter", quote := "nothing contained herein shall be held or construed" }] }],
    worded := [none] }

noncomputable def c_s823a : Coverage :=
  { sec := UsLaw.Usc.T16.«s823a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying conduit hydropower facility", what := "licensing under this subchapter", quote := "shall not be required to be licensed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "person proposing qualifying conduit facility", what := "file notice of intent to construct demonstrating qualifying criteria", quote := "shall file with the Commission a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether facility meets qualifying criteria", when := "<= 15 days after receiving notice of intent", quote := "make an initial determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish public notice of intent", cond := ["initial determination is that facility meets criteria"], when := "<= 15 days after receiving notice of intent", quote := "publish public notice of the notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written determination whether facility meets qualifying criteria", cond := ["entity contests criteria within 30 days of public notice"], quote := "promptly issue a written determination as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/C/ii", some 9⟩, rules := [{ kind := .effect, who := "facility", what := "deemed to meet qualifying criteria", cond := ["no entity contests criteria within 30 days of notice"], quote := "facility shall be deemed to meet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/A", some 11⟩, rules := [{ kind := .definition, who := "conduit", what := "specified manmade water conveyance operated for non-electric-generation water distribution", quote := "term “conduit” means any tunnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "qualifying conduit hydropower facility", what := "non-dam facility determined or deemed under (a)(2)(C) to meet criteria", refs := [⟨UsLaw.Usc.T16.«s823a», "a/2/C", some 7⟩], quote := "term “qualifying conduit hydropower facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C/i", some 14⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility uses only non-federally owned conduit hydroelectric potential", quote := "facility is constructed, operated, or maintained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C/ii", some 15⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility installed capacity does not exceed 40 megawatts", amt := "<= 40 MW", quote := "installed capacity that does not exceed 40 megawatts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C/iii", some 16⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility not licensed or exempted on or before August 9, 2013", quote := "facility is not licensed under, or exempted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from subchapter requirements to eligible conduit facility", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩, ⟨UsLaw.Usc.T16.«s823a», "b/1", some 18⟩, ⟨UsLaw.Usc.T16.«s823a», "b/2", some 19⟩], quote := "Commission may grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with USFWS, NMFS, and State agency under FWCA", when := "making subsection (b) determination", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "Commission shall consult with the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "include fish and wildlife agency conditions in subsection (b) exemption", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "shall include in any such exemption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "include compliance terms and conditions in subsection (b) exemption", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "terms and conditions as the Commission deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "d", some 23⟩, rules := [{ kind := .effect, who := "violation of subsection (b) exemption term", what := "treated as violation of Commission rule or order under chapter", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "treated as a violation of a rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "e", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "establish fees paid by applicants to reimburse fish and wildlife agencies", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩, ⟨UsLaw.Usc.T16.«s803», "e", some 12⟩], quote := "Commission, in addition to the requirements" },
        { kind := .duty, who := "Commission", what := "transfer collected fees to fish and wildlife agencies", quote := "shall, subject to annual appropriations Acts, be transferred" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s823b : Coverage :=
  { sec := UsLaw.Usc.T16.«s823b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor and investigate compliance with licenses, permits, exemptions", quote := "Commission shall monitor and investigate compliance" },
        { kind := .duty, who := "Commission", what := "conduct necessary and proper investigations", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "shall conduct such investigations as may" },
        { kind := .power, who := "Commission", what := "issue orders to require compliance", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "Commission may issue such orders as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue order revoking license or exemption", cond := ["licensee or exemptee found under (1) and (2)"], refs := [⟨UsLaw.Usc.T16.«s823b», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s823b», "b/2", some 3⟩], quote := "Commission may also issue an order revoking" },
        { kind := .procedure, who := "Commission", what := "conduct de novo review of subsection (a) order", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "order issued under subsection (a) shall" },
        { kind := .prohibition, who := "Commission", what := "issue revocation order before considering seriousness and remedies", refs := [⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩], quote := "No order shall be issued under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "knowingly violated final subsection (a) order", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "knowingly violated a final order issued under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "given reasonable time to comply fully", refs := [⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩], quote := "given reasonable time to comply fully with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩, rules := [{ kind := .penalty, who := "licensee, permittee, or exemptee", what := "civil penalty", amt := "<= $10,000 per day", quote := "shall be subject to a civil penalty" },
        { kind := .procedure, who := "Commission", what := "assess penalty after notice and hearing opportunity", refs := [⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "assessed by the Commission after notice" },
        { kind := .duty, who := "Commission", what := "consider seriousness and remedy efforts in penalty amount", refs := [⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "Commission shall take into consideration the nature" },
        { kind := .prohibition, who := "Commission", what := "assess civil penalty where revocation ordered", refs := [⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "No civil penalty shall be assessed where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of proposed civil penalty", refs := [⟨UsLaw.Usc.T16.«s823b», "d", some 5⟩], quote := "Commission shall provide to such person notice" },
        { kind := .duty, who := "Commission", what := "inform person of 30-day election opportunity", exc := ["violation of final subsection (a) order"], refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823b», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "inform such person of his opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess penalty by order after hearing determination", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823b», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Commission shall assess the penalty, by order" },
        { kind := .duty, who := "Commission", what := "include administrative law judge findings in assessment order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2/A", some 8⟩], quote := "assessment order shall include the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/2/B", some 9⟩, rules := [{ kind := .right, who := "person assessed", what := "institute action for judicial review in appeals court", when := "within 60 days of assessment order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2/A", some 8⟩], quote := "institute an action in the United States" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, or remand Commission order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2/B", some 9⟩], quote := "court shall have jurisdiction to enter a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/3/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly assess penalty by order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/1", some 6⟩], quote := "Commission shall promptly assess such penalty, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "institute district court action for order affirming assessment", cond := ["penalty unpaid within 60 days"], refs := [⟨UsLaw.Usc.T16.«s823b», "d/3/A", some 11⟩], quote := "Commission shall institute an action in the" },
        { kind := .power, who := "district court", what := "review de novo and enforce, modify, or set aside", refs := [⟨UsLaw.Usc.T16.«s823b», "d/3/B", some 12⟩], quote := "court shall have authority to review de" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/3/C", some 13⟩, rules := [{ kind := .prohibition, who := "person electing", what := "revoke election without Commission consent", refs := [⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Any election to have this paragraph apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/4", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "compromise, modify, or remit civil penalty", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Commission may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "institute district court action to recover unpaid penalty", cond := ["final under (2) or final judgment under (3)"], refs := [⟨UsLaw.Usc.T16.«s823b», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Commission shall institute an action to recover" },
        { kind := .prohibition, who := "district court", what := "review validity or appropriateness of final assessment", refs := [⟨UsLaw.Usc.T16.«s823b», "d/5", some 15⟩], quote := "final assessment order or judgment shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩, rules := [{ kind := .power, who := "general counsel or Commission attorney", what := "supervise, conduct, and argue civil litigation under (3)", exc := ["in the Supreme Court"], refs := [⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s823b», "d/5", some 15⟩], quote := "Commission may be represented by the general" },
        { kind := .duty, who := "Commission or general counsel", what := "consult with Attorney General concerning paragraph (3) litigation", refs := [⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩], quote := "Commission or the general counsel shall consult" },
        { kind := .duty, who := "Attorney General", what := "provide litigation assistance on request", refs := [⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩], quote := "Attorney General shall provide, on request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/6/B", some 18⟩, rules := [{ kind := .duty, who := "Attorney General or Solicitor General", what := "represent Commission in actions under subsection", exc := ["litigation provided in subparagraph (A)"], refs := [⟨UsLaw.Usc.T16.«s823b», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩], quote := "Commission shall be represented by the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s823c : Coverage :=
  { sec := UsLaw.Usc.T16.«s823c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "discontinue exercising licensing and regulatory authority", cond := ["State program certified under paragraphs (1)-(3)"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s823c», "a/3", some 9⟩], quote := "Commission shall discontinue exercising licensing and regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulatory program", what := "protects public interest, purposes, and environment equally", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩], quote := "protects the public interest, the purposes listed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "purpose", what := "energy conservation", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "energy conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "purpose", what := "protection, mitigation, and enhancement of fish and wildlife", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "protection, mitigation of damage to, and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "purpose", what := "protection of recreational opportunities", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "protection of recreational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "purpose", what := "preservation of other aspects of environmental quality", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "preservation of other aspects of environmental quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "purpose", what := "interests of Alaska Natives", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "interests of Alaska Natives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "purpose", what := "other beneficial public uses", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "other beneficial public uses, including irrigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "license condition", what := "licensee construction, maintenance, operation of lights, signals, fishways", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "construction, maintenance, and operation by a licensee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "license condition", what := "operation of navigation facilities controlled by Army Secretary rules", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "operation of any navigation facilities which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3/C", some 12⟩, rules := [{ kind := .effect, who := "license condition", what := "fish and wildlife protection conditions based on recommendations", exc := ["provided in subsection (j)"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "j", some 31⟩], quote := "conditions for the protection, mitigation, and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩, rules := [{ kind := .definition, who := "qualifying project works", what := "project works meeting paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T16.«s823c», "b/1", some 14⟩, ⟨UsLaw.Usc.T16.«s823c», "b/2", some 15⟩, ⟨UsLaw.Usc.T16.«s823c», "b/3", some 16⟩, ⟨UsLaw.Usc.T16.«s823c», "b/4", some 17⟩, ⟨UsLaw.Usc.T16.«s823c», "b/5", some 18⟩], quote := "term “qualifying project works” means project works" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/1", some 14⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "not licensed or exempted prior to November 9, 2000", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "not part of a project licensed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/2", some 15⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "permit or application not accepted prior to Nov 9, 2000", exc := ["application withdrawn at applicant election"], refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "preliminary permit, a license application, or an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/3", some 16⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "project power production capacity 5,000 kilowatts or less", amt := "<= 5,000 kW", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "power production capacity of 5,000 kilowatts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/4", some 17⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "located entirely within Alaska boundaries", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "located entirely within the boundaries of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/5", some 18⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "not on Indian reservation, conservation unit, study river", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "not located in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "c", some 19⟩, rules := [{ kind := .right, who := "licensee of nonqualifying project works", what := "elect project licensing and regulation by Alaska", cond := ["nonqualifying project works licensed before Nov 9, 2000"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "licensee of such project may in its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "d", some 20⟩, rules := [{ kind := .effect, who := "State license or exemption", what := "subject to approval and conditions of Secretary", cond := ["project located on reservation, conservation unit, public lands"], refs := [⟨UsLaw.Usc.T16.«s823c», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s823c», "d/2", some 22⟩], quote := "State license or exemption from licensing shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "d/1", some 21⟩, rules := [{ kind := .effect, who := "State license or exemption", what := "subject to approval of Secretary having jurisdiction", refs := [⟨UsLaw.Usc.T16.«s823c», "d", some 20⟩], quote := "approval of the Secretary having jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "d/2", some 22⟩, rules := [{ kind := .effect, who := "State license or exemption", what := "subject to conditions Secretary may prescribe", refs := [⟨UsLaw.Usc.T16.«s823c», "d", some 20⟩], quote := "such conditions as the Secretary may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Interior, Agriculture, and Commerce Secretaries", when := "before certifying Alaska regulatory program", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "f", some 24⟩, rules := [{ kind := .effect, who := "federal law", what := "environmental, natural, and cultural resources laws not preempted", quote := "Nothing in this section shall preempt the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "g", some 25⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "notify Commission of significant regulatory program modification", when := "<= 30 days after modification", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "State of Alaska shall notify the Commission" },
        { kind := .duty, who := "Commission", what := "periodically review Alaska regulatory program compliance", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall periodically review the State’s program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "h", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "reassert licensing and regulatory authority", cond := ["State of Alaska noncompliant with requirements"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall reassert its licensing and regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i/1", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "commence review of Alaska program within 30 days", cond := ["Governor of Alaska applies"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall within 30 days commence a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "complete review within 1 year of initiation", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "i/1", some 28⟩], quote := "review required by paragraph (1) shall be" },
        { kind := .duty, who := "Commission", what := "issue final compliance order within 30 days of completion", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "i/2", some 29⟩], quote := "Commission shall within 30 days thereafter issue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i/3", some 30⟩, rules := [{ kind := .effect, who := "Alaska regulatory program", what := "deemed in compliance with subsection (a)", cond := ["Commission fails to issue final order"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "i/2", some 29⟩], quote := "State of Alaska’s regulatory program for water-power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "j", some 31⟩, rules := [{ kind := .power, who := "State of Alaska", what := "decline to adopt recommendations", cond := ["recommendation inconsistent with subsection (a)(1) and (2)"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s823c», "a/3/C", some 12⟩], quote := "State of Alaska may decline to adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s823d : Coverage :=
  { sec := UsLaw.Usc.T16.«s823d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/1", some 1⟩, rules := [{ kind := .right, who := "license applicant or party", what := "propose alternative condition to license", cond := ["Secretary deems condition necessary under proviso"], refs := [⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩], quote := "license applicant or any other party to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept proposed alternative condition", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s823d», "a/2/B", some 4⟩], quote := "Secretary shall accept the proposed alternative condition" },
        { kind := .duty, who := "Commission", what := "include accepted alternative condition in license", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "Commission shall include in the license such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "alternative condition", what := "provides adequate protection and utilization of reservation", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "provides for the adequate protection and utilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "alternative condition", what := "costs significantly less to implement", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "cost significantly less to implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "alternative condition", what := "results in improved operation for electricity production", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "result in improved operation of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence on implementation costs or operational impacts", when := "making determination under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "Secretary shall consider evidence provided for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit written explanatory statement into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩], quote := "Secretary concerned shall submit into the public" },
        { kind := .duty, who := "written statement", what := "demonstrate equal consideration to effects of condition alternatives", refs := [⟨UsLaw.Usc.T16.«s823d», "a/4", some 8⟩], quote := "written statement must demonstrate that the Secretary" },
        { kind := .duty, who := "Secretary concerned", what := "submit all available relevant studies, data, and information", refs := [⟨UsLaw.Usc.T16.«s823d», "a/4", some 8⟩], quote := "Secretary shall also submit, together with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "refer dispute to Dispute Resolution Service", cond := ["Secretary final condition inconsistent with law"], refs := [⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩], quote := "Commission may refer the dispute to the" },
        { kind := .duty, who := "Dispute Resolution Service", what := "consult with Secretary and Commission and issue advisory", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩], quote := "Dispute Resolution Service shall consult with the" },
        { kind := .power, who := "Secretary", what := "accept Dispute Resolution Service advisory", exc := ["Secretary finds reservation not adequately protected"], refs := [⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩], quote := "Secretary may accept the Dispute Resolution Service" },
        { kind := .duty, who := "Secretary", what := "submit advisory and final determination into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩], quote := "Secretary shall submit the advisory and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/1", some 11⟩, rules := [{ kind := .right, who := "license applicant or party", what := "propose alternative prescription to fishway", cond := ["Secretary prescribes fishway"], refs := [⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩], quote := "license applicant or any other party to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Interior or Commerce", what := "accept and prescribe proposed alternative prescription", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s823d», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s823d», "b/2/B", some 14⟩], quote := "Secretary of the Interior or the Secretary" },
        { kind := .duty, who := "Commission", what := "require proposed alternative prescription", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "Commission shall require, the proposed alternative referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "alternative prescription", what := "no less protective than initial fishway prescription", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "will be no less protective than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "alternative prescription", what := "costs significantly less to implement", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "cost significantly less to implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "alternative prescription", what := "results in improved operation for electricity production", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "result in improved operation of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence on implementation costs or operational impacts", when := "making determination under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "Secretary shall consider evidence provided for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit written explanatory statement into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩], quote := "Secretary concerned shall submit into the public" },
        { kind := .duty, who := "written statement", what := "demonstrate equal consideration to effects of prescription alternatives", refs := [⟨UsLaw.Usc.T16.«s823d», "b/4", some 18⟩], quote := "written statement must demonstrate that the Secretary" },
        { kind := .duty, who := "Secretary concerned", what := "submit all available relevant studies, data, and information", refs := [⟨UsLaw.Usc.T16.«s823d», "b/4", some 18⟩], quote := "Secretary shall also submit, together with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "refer dispute to Dispute Resolution Service", cond := ["Secretary final prescription inconsistent with law"], refs := [⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩], quote := "Commission may refer the dispute to the" },
        { kind := .duty, who := "Dispute Resolution Service", what := "consult with Secretary and Commission and issue advisory", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩], quote := "Dispute Resolution Service shall consult with the" },
        { kind := .power, who := "Secretary", what := "accept Dispute Resolution Service advisory", exc := ["Secretary finds fish resources not adequately protected"], refs := [⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩], quote := "Secretary may accept the Dispute Resolution Service" },
        { kind := .duty, who := "Secretary", what := "submit advisory and final determination into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩], quote := "Secretary shall submit the advisory and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s823e : Coverage :=
  { sec := UsLaw.Usc.T16.«s823e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue and amend licenses for qualifying facilities", quote := "Commission may issue and amend licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule establishing expedited licensing process for qualifying facilities", when := "not later than 180 days after October 23, 2018", quote := "Commission shall issue a rule establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "convene interagency task force to coordinate regulatory processes", quote := "Commission shall convene an interagency task force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "task force", what := "develop procedures to avoid material changes to dam operations", refs := [⟨UsLaw.Usc.T16.«s823e», "e/1/E", some 31⟩], quote := "task force shall develop procedures that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to ensure final licensing decision within 2 years", quote := "Commission shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess safety of existing non-Federal dams and structures", when := "before issuing any license for a qualifying facility", quote := "Commission shall assess the safety of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure dam safety requirements apply over license term", quote := "Commission shall ensure that the Commission’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "c/1", some 11⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not be considered ex parte communications under Commission rules", refs := [⟨UsLaw.Usc.T16.«s823e», "c", some 10⟩], quote := "be considered to be ex parte communications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "c/2", some 12⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not preclude agency participation in licensing proceeding", refs := [⟨UsLaw.Usc.T16.«s823e», "c", some 10⟩], quote := "preclude an agency from participating in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Commission and Secretaries", what := "jointly develop list of nonpowered Federal dams with potential", when := "not later than 12 months after October 23, 2018", quote := "shall jointly develop a list of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Commission and Secretaries", what := "consider listed factors in developing list", refs := [⟨UsLaw.Usc.T16.«s823e», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T16.«s823e», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T16.«s823e», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T16.«s823e», "d/2/D", some 19⟩], quote := "Commission and the Secretaries may consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/A", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "provide developed list to specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s823e», "d/1", some 14⟩, ⟨UsLaw.Usc.T16.«s823e», "d/3/A/i", some 22⟩, ⟨UsLaw.Usc.T16.«s823e», "d/3/A/ii", some 23⟩], quote := "provide the list developed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "make developed list available to the public", refs := [⟨UsLaw.Usc.T16.«s823e», "d/1", some 14⟩], quote := "make such list available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1", some 26⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility meets specified conditions regarding nonpowered dam hydropower", refs := [⟨UsLaw.Usc.T16.«s823e», "e/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/C", some 29⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/D", some 30⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/E", some 31⟩], quote := "“qualifying criteria” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/2", some 32⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "facility determined to meet qualifying criteria", refs := [⟨UsLaw.Usc.T16.«s823e», "e/1", some 26⟩], quote := "“qualifying facility” means a facility that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3", some 33⟩, rules := [{ kind := .definition, who := "qualifying nonpowered dam", what := "dam, dike, embankment, or barrier meeting specified criteria", refs := [⟨UsLaw.Usc.T16.«s823e», "e/3/A", some 34⟩, ⟨UsLaw.Usc.T16.«s823e», "e/3/B", some 35⟩, ⟨UsLaw.Usc.T16.«s823e», "e/3/C", some 36⟩], quote := "“qualifying nonpowered dam” means any dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "f/1", some 38⟩, rules := [{ kind := .effect, who := "section", what := "not affect Commission authority to license facility under subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "f/2", some 39⟩, rules := [{ kind := .effect, who := "section", what := "not affect Commission authority to issue PURPA exemption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s823f : Coverage :=
  { sec := UsLaw.Usc.T16.«s823f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue and amend licenses for closed-loop pumped storage projects", quote := "Commission may issue and amend licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule establishing expedited licensing process", when := "not later than 180 days after October 23, 2018", quote := "Commission shall issue a rule establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "convene interagency task force to coordinate regulatory processes", quote := "Commission shall convene an interagency task force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to ensure final licensing decision within 2 years", quote := "Commission shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assess safety of existing dams and project structures", when := "before issuing license for closed-loop project", quote := "Commission shall assess the safety of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant exception from subchapter requirements excluding dams", quote := "Commission may grant an exception from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with designated wildlife agencies regarding exception", refs := [⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩], quote := "Commission shall consult with the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include wildlife agencies terms and conditions in exception", refs := [⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s823f», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include terms and conditions ensuring compliance with section", refs := [⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "establish fees on applicants to reimburse wildlife agencies", quote := "Commission, in addition to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "d/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "add entities as joint permittees on municipal request", quote := "add entities as joint permittees following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "d/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "transfer license in part to nonmunicipal co-licensees", cond := ["municipality retains majority ownership of project"], quote := "transfer a license in part to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "e/1", some 17⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not be considered ex parte communications under Commission rules", refs := [⟨UsLaw.Usc.T16.«s823f», "e", some 16⟩], quote := "be considered to be ex parte communications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "e/2", some 18⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not preclude agency participation in licensing proceeding", refs := [⟨UsLaw.Usc.T16.«s823f», "e", some 16⟩], quote := "preclude an agency from participating in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "hold workshop exploring pumped storage at abandoned mines", when := "not later than 6 months after October 23, 2018", quote := "Commission shall hold a workshop to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "issue guidance for pumped storage at abandoned mines", when := "not later than 1 year after October 23, 2018", quote := "Commission shall issue guidance to assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "establish qualifying criteria for closed-loop pumped storage projects", quote := "Commission shall establish criteria that a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "include flow and species criteria in qualifying criteria", refs := [⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩, ⟨UsLaw.Usc.T16.«s823f», "g/2/A", some 25⟩, ⟨UsLaw.Usc.T16.«s823f», "g/2/B", some 26⟩], quote := "Commission shall include criteria requiring that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/2/A", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "include criterion that project causes little to no water flow change", refs := [⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩], quote := "cause little to no change to existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/2/B", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "include criterion that project is unlikely to adversely affect listed species", refs := [⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩], quote := "is unlikely to adversely affect species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "h", some 27⟩, rules := [{ kind := .effect, who := "section", what := "not affect Commission authority to license closed-loop projects", quote := "Nothing in this section affects any authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s823g : Coverage :=
  { sec := UsLaw.Usc.T16.«s823g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823g», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider licensee investments in determining new license term", refs := [⟨UsLaw.Usc.T16.«s823g», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823g», "a/2", some 2⟩], quote := "Commission shall take into consideration, among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider project-related investments under the new license", when := "determining term of expiring license", quote := "project-related investments by the licensee under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider project-related investments over existing license term", when := "determining term of expiring license", quote := "project-related investments by the licensee over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give equal weight to new and existing license investments", refs := [⟨UsLaw.Usc.T16.«s823g», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823g», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s823g», "b/2", some 5⟩], quote := "determination of the Commission under subsection (a) shall give equal weight" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether licensee investment meets subsection (b)(2) criteria", when := "within 60 days following request", refs := [⟨UsLaw.Usc.T16.«s823g», "b/2", some 5⟩], quote := "Commission shall make a determination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s823h : Coverage :=
  { sec := UsLaw.Usc.T16.«s823h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Congress on licensing process status", when := "not later than 180 days after September 25, 2026, and annually thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on original license process status", when := "not later than 180 days after September 25, 2026, and annually thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified items in report for each licensing process", refs := [⟨UsLaw.Usc.T16.«s823h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823h», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s823h», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s823h», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s823h», "b/4", some 7⟩, ⟨UsLaw.Usc.T16.«s823h», "b/5", some 8⟩, ⟨UsLaw.Usc.T16.«s823h», "b/6", some 9⟩], quote := "Each report submitted under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "disaggregate report information by license type", refs := [⟨UsLaw.Usc.T16.«s823h», "a", some 0⟩], quote := "information included in each report submitted under subsection (a) shall be disaggregated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s824 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Federal regulation of interstate transmission and wholesale electric sales", quote := "declared that the business of transmitting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to interstate transmission and wholesale sales of electric energy", exc := ["except as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s824», "b/2", some 3⟩], quote := "provisions of this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to described entities and confer Commission jurisdiction", refs := [⟨UsLaw.Usc.T16.«s824», "f", some 7⟩], quote := "provisions of sections 824b(a)(2), 824e(e), 824i" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "c", some 4⟩, rules := [{ kind := .effect, who := "electric energy", what := "held transmitted in interstate commerce if consumed outside State", scope := "United States", quote := "electric energy shall be held to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "d", some 5⟩, rules := [{ kind := .definition, who := "sale of electric energy at wholesale", what := "sale of electric energy to any person for resale", scope := "this subchapter", quote := "“sale of electric energy at wholesale” when used in this subchapter, means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, rules := [{ kind := .definition, who := "public utility", what := "any person owning or operating Commission-jurisdictional facilities", quote := "“public utility” when used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "f", some 7⟩, rules := [{ kind := .exemption, who := "governmental entities and certain electric cooperatives", what := "exempt from subchapter provisions unless specifically referenced", quote := "No provision in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1", some 9⟩, rules := [{ kind := .power, who := "State commission", what := "examine books and records of utility, EWG, or affiliate", cond := ["examination required for effective regulatory responsibilities"], refs := [⟨UsLaw.Usc.T16.«s824», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s824», "g/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s824», "g/1/C", some 12⟩], quote := "State commission may examine the books" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "State commission", what := "publicly disclose trade secrets or sensitive commercial information", when := "order issued pursuant to paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s824», "g/1", some 9⟩], quote := "State commission shall not publicly disclose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/3", some 14⟩, rules := [{ kind := .power, who := "United States district court", what := "enforce compliance with this subsection", quote := "United States district court located in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/4/A", some 16⟩, rules := [{ kind := .effect, who := "section", what := "not preempt applicable State law concerning records provision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/4/B", some 17⟩, rules := [{ kind := .effect, who := "section", what := "not limit rights to obtain records under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/5", some 18⟩, rules := [{ kind := .definition, who := "affiliate, associate company, electric utility company, holding company, subsidiary company, and exempt wholesale generator", what := "same meaning as in Public Utility Holding Company Act", scope := "this subsection", quote := "terms “affiliate”, “associate company”, “electric utility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s824a : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "divide country into regional districts for voluntary interconnection and coordination", quote := "empowered and directed to divide the country" },
        { kind := .power, who := "Commission", what := "modify regional districts", quote := "make such modifications thereof" },
        { kind := .duty, who := "Commission", what := "promote and encourage interconnection and coordination within and between districts", quote := "duty of the Commission to promote and encourage" },
        { kind := .duty, who := "Commission", what := "give notice and consider views of affected State commissions", when := "before establishing or modifying district boundaries", quote := "give notice to the State commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order physical connection or sale or exchange of energy", refs := [⟨UsLaw.Usc.T16.«s824a», "b", some 1⟩], quote := "may by order direct a public utility" },
        { kind := .power, who := "Commission", what := "prescribe terms and conditions of connection or sale arrangement", refs := [⟨UsLaw.Usc.T16.«s824a», "b", some 1⟩], quote := "prescribe the terms and conditions of the arrangement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order temporary connections or generation, delivery, interchange, or transmission", cond := ["war or emergency exists"], quote := "require by order such temporary connections" },
        { kind := .power, who := "Commission", what := "prescribe terms and compensation by supplemental order", cond := ["parties fail to agree"], quote := "prescribe by supplemental order such terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure order operates only during necessary hours and minimizes adverse impacts", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "Commission shall ensure that such order requires" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "party", what := "not be liable or violate environmental law for complying with order", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "not be considered a violation of such environmental law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/4/A", some 7⟩, rules := [{ kind := .effect, who := "emergency order conflicting with environmental law", what := "expires not later than 90 days after issuance", amt := "90 days", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "expire not later than 90 days" },
        { kind := .power, who := "Commission", what := "renew or reissue order for subsequent periods up to 90 days", amt := "90 days", refs := [⟨UsLaw.Usc.T16.«s824a», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s824a», "c/2", some 4⟩], quote := "renew or reissue such order pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with primary Federal agency and include environmental conditions", refs := [⟨UsLaw.Usc.T16.«s824a», "c/4/A", some 7⟩], quote := "consult with the primary Federal agency" },
        { kind := .duty, who := "Federal agency", what := "make submitted conditions available to public", quote := "submitted by such Federal agency shall be made available" },
        { kind := .power, who := "Commission", what := "exclude Federal agency condition if it prevents addressing emergency", refs := [⟨UsLaw.Usc.T16.«s824a», "c/4/B", some 8⟩], quote := "exclude such a condition from the renewed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/5", some 9⟩, rules := [{ kind := .effect, who := "necessary compliance action", what := "remains protected under paragraph (3) if order stayed or set aside", refs := [⟨UsLaw.Usc.T16.«s824a», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s825l», "", none⟩], quote := "shall remain subject to paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "d", some 10⟩, rules := [{ kind := .permission, who := "person or municipality", what := "make temporary connections or construct temporary facilities during emergency", quote := "make such temporary connections with any public utility" },
        { kind := .exemption, who := "person or municipality", what := "not subject to Commission jurisdiction by reason of temporary emergency connection", quote := "not become subject to the jurisdiction" },
        { kind := .duty, who := "person or municipality", what := "discontinue temporary connection or remove construction upon emergency termination", when := "upon the termination of such emergency", quote := "temporary connection shall be discontinued" },
        { kind := .permission, who := "person or municipality", what := "make permanent connections for emergency use only upon Commission approval", quote := "permanent connections for emergency use only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit electric energy to foreign country without Commission order", quote := "no person shall transmit any electric energy" },
        { kind := .duty, who := "Commission", what := "issue foreign transmission order upon application", exc := ["transmission impairs electric supply or impedes coordination"], quote := "Commission shall issue such order upon application" },
        { kind := .power, who := "Commission", what := "grant application in whole or part and make supplemental orders", quote := "grant such application in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "f", some 12⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "not public utility subject to regulation under this subchapter", scope := "specified international transmission facilities", refs := [⟨UsLaw.Usc.T16.«s824a», "f", some 12⟩], quote := "not make a person a public utility" },
        { kind := .permission, who := "State", what := "regulate international transaction if not conflicting with subsection (e)", refs := [⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩], quote := "State within which any such facilities are located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/1", some 14⟩, rules := [{ kind := .duty, who := "public utility", what := "report promptly anticipated energy or capacity shortages", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "report promptly to the Commission and any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/2/A", some 16⟩, rules := [{ kind := .duty, who := "public utility", what := "submit and revise contingency plans respecting energy or capacity shortages", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "submit to the Commission, and to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/2/B", some 17⟩, rules := [{ kind := .duty, who := "public utility", what := "submit and revise contingency plans respecting shortage circumstances", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "submit to the Commission, and to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/3/A", some 19⟩, rules := [{ kind := .duty, who := "public utility", what := "accommodate shortages giving due consideration to public health, safety, welfare", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "give due consideration to the public health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/3/B", some 20⟩, rules := [{ kind := .duty, who := "public utility", what := "accommodate shortages providing nondiscriminatory treatment to persons served", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "provide that all persons served directly or indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s824a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "exempt electric utilities from State laws prohibiting voluntary coordination", exc := ["State law meets specified criteria"], refs := [⟨UsLaw.Usc.T16.«s824a–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824a–1», "a/2", some 2⟩], quote := "exempt electric utilities, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption if State law is required by Federal law", refs := [⟨UsLaw.Usc.T16.«s824a–1», "a", some 0⟩], quote := "is required by any authority of Federal law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption if State law protects health, safety, environment, or energy", refs := [⟨UsLaw.Usc.T16.«s824a–1», "a", some 0⟩], quote := "is designed to protect public health, safety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "study pooling opportunities and submit report", when := "within 18 months after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s824a», "a", some 0⟩], quote := "Commission, in consultation with the reliability councils" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "recommend voluntary pooling negotiations to electric utilities", refs := [⟨UsLaw.Usc.T16.«s824a–1», "b/1", some 4⟩], quote := "recommend to electric utilities that such utilities" },
        { kind := .duty, who := "Commission", what := "report annually to President and Congress on recommendations and actions", quote := "report annually to the President and the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s824a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study on electric reliability and submit to President and Congress", when := "within 18 months after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s824a–2», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s824a–2», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s824a–2», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s824a–2», "a/2", some 5⟩], quote := "conduct a study with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "b", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "request reliability councils or persons to examine and report on reliability", refs := [⟨UsLaw.Usc.T16.«s824a», "a", some 0⟩], quote := "request the reliability councils established under section" },
        { kind := .duty, who := "Secretary of Energy", what := "report examination results to Congress", refs := [⟨UsLaw.Usc.T16.«s824a–2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824a–2», "b", some 12⟩], quote := "report to the Congress (in its annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "c", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "recommend industry reliability standards", quote := "recommend industry standards for reliability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include reliability recommendations in annual report", refs := [⟨UsLaw.Usc.T16.«s824a–2», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include utility action descriptions in annual report", refs := [⟨UsLaw.Usc.T16.«s824a–2», "c", some 13⟩], quote := "description of actions taken by electric utilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s824a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe and revise rules encouraging cogeneration and small power production", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824a–3», "a/2", some 2⟩], quote := "Commission shall prescribe, and from time" },
        { kind := .prohibition, who := "Commission", what := "not authorize sales for purposes other than resale", quote := "may not authorize a qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utilities", what := "offer to sell electric energy to qualifying facilities", quote := "sell electric energy to qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric utilities", what := "offer to purchase electric energy from qualifying facilities", quote := "purchase electric energy from such facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "b", some 3⟩, rules := [{ kind := .effect, who := "rates for utility purchases", what := "satisfy public interest standards and not exceed incremental cost", refs := [⟨UsLaw.Usc.T16.«s824a–3», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s824a–3», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s824a–3», "d", some 9⟩], quote := "rates for such purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "purchase rates", what := "be just and reasonable to consumers and in public interest", quote := "shall be just and reasonable to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "purchase rates", what := "not discriminate against qualifying cogenerators or small power producers", quote := "shall not discriminate against qualifying cogenerators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "utility sales rates", what := "be just and reasonable and in public interest", quote := "shall be just and reasonable and in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "utility sales rates", what := "not discriminate against qualifying cogenerators or small power producers", quote := "shall not discriminate against the qualifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "d", some 9⟩, rules := [{ kind := .definition, who := "“incremental cost of alternative electric energy”", what := "cost to utility of energy it would otherwise generate or purchase", quote := "“incremental cost of alternative electric energy” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules exempting qualifying and geothermal facilities from specified laws", quote := "prescribe rules under which geothermal small power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt small power production facilities exceeding capacity thresholds", exc := ["eligible facility", "produces energy solely using biomass"], amt := "30 megawatts, 80 megawatts", refs := [⟨UsLaw.Usc.T16.«s824a–3», "e/1", some 11⟩], quote := "No qualifying small power production facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt qualifying facilities from State law under subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩], quote := "any State law or regulation in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt qualifying facilities from sections 210, 211, or 212", quote := "the provisions of section 210, 211" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3/C", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt qualifying facilities from part I license requirements or enforcement", quote := "any license or permit requirement under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "f/1", some 18⟩, rules := [{ kind := .duty, who := "each State regulatory authority", what := "implement rules for electric utilities under ratemaking authority", when := "within 1 year after rule prescribed", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "each State regulatory authority shall, after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "f/2", some 19⟩, rules := [{ kind := .duty, who := "each nonregulated electric utility", what := "implement rules after notice and hearing", when := "within 1 year after rule prescribed", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "each nonregulated electric utility shall, after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "g/1", some 21⟩, rules := [{ kind := .right, who := "interested person", what := "obtain judicial review of implementation proceedings under referenced section", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "Judicial review may be obtained respecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "g/2", some 22⟩, rules := [{ kind := .right, who := "any person", what := "bring action to enforce requirements established pursuant to subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩], quote := "Any person (including the Secretary) may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/1", some 24⟩, rules := [{ kind := .effect, who := "rule under subsection (a)", what := "be treated as rule under Federal Power Act", scope := "operations subject to part II jurisdiction", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "such rule shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "enforce subsection (f) against State authorities or nonregulated utilities", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩, ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/i", some 27⟩, ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/ii", some 28⟩], quote := "Commission may enforce the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/i", some 27⟩, rules := [{ kind := .effect, who := "Commission enforcement action", what := "be brought for failure to comply with subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩], quote := "an action against the State regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/ii", some 28⟩, rules := [{ kind := .effect, who := "Commission enforcement action", what := "be brought under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "h/1", some 24⟩], quote := "an action under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/B", some 29⟩, rules := [{ kind := .right, who := "electric utility, cogenerator, or small power producer", what := "petition Commission to enforce subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "h/2/A", some 26⟩], quote := "Any electric utility, qualifying cogenerator, or" },
        { kind := .right, who := "petitioner", what := "bring action in district court to enforce compliance", cond := ["Commission does not initiate action within 60 days"], when := "after 60 days from petition", refs := [⟨UsLaw.Usc.T16.«s824a–3», "h/2/A", some 26⟩], quote := "petitioner may bring an action in" },
        { kind := .right, who := "Commission", what := "intervene as of right in district court action", quote := "Commission may intervene as a matter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "i", some 30⟩, rules := [{ kind := .prohibition, who := "Federal agency and electric utility", what := "not include contract provisions preventing implementation of section rules", quote := "No contract between a Federal agency" },
        { kind := .effect, who := "contract provision", what := "be null and void", cond := ["has effect of preventing rule implementation"], quote := "Any provision in any such contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j", some 31⟩, rules := [{ kind := .exemption, who := "hydroelectric project with new dam or diversion", what := "this section does not apply", exc := ["located at Government dam", "meets j/1, j/2, and j/3"], refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩, ⟨UsLaw.Usc.T16.«s824a–3», "j/2", some 33⟩, ⟨UsLaw.Usc.T16.«s824a–3», "j/3", some 36⟩], quote := "this section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "Commission finds no substantial adverse environmental effects", quote := "Commission finds that the project will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/2/A", some 34⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "not located on wild and scenic river system segment", when := "at time license application accepted", quote := "Any segment of a natural watercourse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/2/B", some 35⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "not located on State-designated unique watercourse segment", when := "at time license application accepted", quote := "Any segment of a natural watercourse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/3", some 36⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "meet terms and conditions set by fish and wildlife agencies", quote := "project meets the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "k", some 37⟩, rules := [{ kind := .definition, who := "“new dam or diversion”", what := "dam or diversion requiring construction or enlargement of impoundment structure", quote := "“new dam or diversion” means a dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "l", some 38⟩, rules := [{ kind := .definition, who := "specified terms", what := "meanings provided under section 3(17) and (18) of Federal Power Act", quote := "have the respective meanings provided for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to purchase energy from qualifying facility", cond := ["Commission finds facility has nondiscriminatory market access"], when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1/A/i", some 42⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/1/B/i", some 44⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/1/C", some 45⟩], quote := "no electric utility shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1/A/i", some 42⟩, rules := [{ kind := .effect, who := "market access condition", what := "access to day-ahead, real-time, and long-term wholesale markets", quote := "independently administered, auction-based day ahead and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1/B/i", some 44⟩, rules := [{ kind := .effect, who := "market access condition", what := "access to RTO transmission and competitive wholesale capacity and energy markets", quote := "transmission and interconnection services that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1/C", some 45⟩, rules := [{ kind := .effect, who := "market access condition", what := "access to wholesale markets of comparable competitive quality", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1/A/i", some 42⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/1/B/i", some 44⟩], quote := "wholesale markets for the sale of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/A", some 47⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to contract with new facility failing subsection (n) criteria", exc := ["existing qualifying cogeneration facility"], when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n", some 60⟩], quote := "no electric utility shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/B", some 48⟩, rules := [{ kind := .definition, who := "existing qualifying cogeneration facility", what := "facility satisfying designated conditions", scope := "/us/usc/t16/s824a–3/m/2", quote := "the term “existing qualifying cogeneration facility”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/B/i", some 49⟩, rules := [{ kind := .definition, who := "“existing qualifying cogeneration facility”", what := "facility that was a qualifying cogeneration facility on August 8, 2005", quote := "was a qualifying cogeneration facility on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/B/ii", some 50⟩, rules := [{ kind := .definition, who := "“existing qualifying cogeneration facility”", what := "facility that filed self-certification or application before final rule under subsection (n)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n", some 60⟩], quote := "had filed with the Commission a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/3", some 51⟩, rules := [{ kind := .right, who := "electric utility", what := "file application with Commission for relief from purchase obligation", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩], quote := "Any electric utility may file an" },
        { kind := .duty, who := "Commission", what := "make final determination on relief application within 90 days", when := "within 90 days of application", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩], quote := "Commission shall make a final determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/4", some 52⟩, rules := [{ kind := .right, who := "affected person", what := "apply to Commission for order reinstating purchase obligation", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/3", some 51⟩], quote := "may apply to the Commission for" },
        { kind := .duty, who := "Commission", what := "issue order within 90 days reinstating purchase obligation", cond := ["relief conditions are no longer met"], when := "within 90 days of application", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩], quote := "Commission shall issue an order within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/5", some 53⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to sell energy to qualifying facility", cond := ["retail suppliers willing and able", "utility not required by State law"], when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/5/A", some 54⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/5/B", some 55⟩], quote := "no electric utility shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/5/A", some 54⟩, rules := [{ kind := .effect, who := "condition for sales relief", what := "competing retail suppliers willing and able to deliver electric energy", quote := "competing retail electric suppliers are willing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/5/B", some 55⟩, rules := [{ kind := .effect, who := "condition for sales relief", what := "utility not required by State law to sell in service territory", quote := "electric utility is not required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/6", some 56⟩, rules := [{ kind := .effect, who := "subsection (m)", what := "does not affect rights or remedies under pre-existing contracts or obligations", when := "in effect on August 8, 2005", quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/7/A", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and enforce regulations ensuring utility recovery of prudently incurred purchase costs", quote := "Commission shall issue and enforce such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/7/B", some 59⟩, rules := [{ kind := .effect, who := "cost-recovery regulation", what := "be enforceable in accordance with Federal Power Act enforcement provisions", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/7/A", some 58⟩], quote := "A regulation under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule revising 18 CFR 292.205 criteria for new qualifying facilities", when := "within 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/i", some 63⟩, ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/ii", some 64⟩, ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/iii", some 65⟩], quote := "Commission shall issue a rule revising" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/i", some 63⟩, rules := [{ kind := .effect, who := "revised criteria requirement", what := "thermal energy output used in productive and beneficial manner", quote := "thermal energy output of a new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/ii", some 64⟩, rules := [{ kind := .effect, who := "revised criteria requirement", what := "output used fundamentally for industrial, commercial, or institutional purposes", quote := "output of the cogeneration facility is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/iii", some 65⟩, rules := [{ kind := .effect, who := "revised criteria requirement", what := "continuing progress in efficient energy generating technology", quote := "continuing progress in the development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/B", some 66⟩, rules := [{ kind := .other, who := "rule under paragraph (1)(A)", what := "applies only to facilities seeking to sell energy pursuant to section", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n/1/A", some 62⟩], quote := "applicable only to facilities that seek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/2/A", some 68⟩, rules := [{ kind := .effect, who := "prior qualifying criteria", what := "continue to apply to facility qualifying on August 8, 2005", quote := "was a qualifying cogeneration facility on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/2/B", some 69⟩, rules := [{ kind := .effect, who := "prior qualifying criteria", what := "continue to apply to facility filing certification before final rule", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n/1/A", some 62⟩], quote := "had filed with the Commission a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s824a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire rights-of-way by purchase or eminent domain", cond := ["/us/usc/t16/s824a–4/a/1", "/us/usc/t16/s824a–4/a/2"], scope := "North Dakota, South Dakota, Nebraska", quote := "acquire rights-of-way by purchase, including eminent domain" },
        { kind := .duty, who := "Secretary", what := "provide cooperation and technical assistance to requesting State", quote := "provide to any State such cooperation and technical assistance" },
        { kind := .duty, who := "Secretary", what := "encourage State to review and develop feasible route", cond := ["route approved does not appear feasible"], quote := "encourage such State to review such route" },
        { kind := .duty, who := "Secretary", what := "follow applicable Federal law in eminent domain", quote := "in accordance with other applicable provisions of Federal law" },
        { kind := .duty, who := "Secretary", what := "provide public notice of intention to acquire right-of-way", when := "before exercising power of eminent domain", quote := "provide public notice of his intention to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine exchange and acquisition are in public interest", when := "after opportunity for public hearing", refs := [⟨UsLaw.Usc.T16.«s2611», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s2611», "2", some 1⟩], quote := "that the exchange is in the public interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine permit has been issued under subsection (b)", when := "after opportunity for public hearing", refs := [⟨UsLaw.Usc.T16.«s824a–4», "b", some 6⟩], quote := "that a permit has been issued in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "determine affected State or Governor approved transmission route", when := "after opportunity for public hearing", quote := "that each affected State has approved the portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/2", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determine Interior and agency heads concur in writing", when := "after consultation with Interior and agency heads", quote := "concur in writing in the location of such portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue permit", exc := ["Commission conducted hearings and made required findings"], refs := [⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩], quote := "no permit referred to in subsection (a)(1)(B) may" },
        { kind := .effect, who := "finding of the Commission under executive order", what := "treated for judicial review as order under section 202(e)", refs := [⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩], quote := "shall be treated for purposes of judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire rights-of-way under this section", exc := ["Secretary determines permit holders unable to acquire without delay"], refs := [⟨UsLaw.Usc.T16.«s824a–4», "a/1/B", some 3⟩], quote := "may not acquire any rights-of-day under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer acquired property interest to permit holder", cond := ["holder paid entire costs of acquisition"], refs := [⟨UsLaw.Usc.T16.«s824a–4», "b", some 6⟩], quote := "shall be transferred by the Secretary to the holder" },
        { kind := .permission, who := "Secretary", what := "accept and expend amounts before acquiring property interest", quote := "may accept, and expend, for purposes of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer rights-of-way to original owner for reacquisition", cond := ["no payment made by permit holder"], amt := "original price paid by Secretary", quote := "shall offer such rights-of-way to the original owner" },
        { kind := .duty, who := "Secretary", what := "dispose of property under Federal disposal law", cond := ["original owner refuses to reacquire"], quote := "shall dispose of such property in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "e", some 11⟩, rules := [{ kind := .effect, who := "section", what := "not affect any Federal law governing Federal lands", quote := "This section shall not affect any Federal law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s824b : Coverage :=
  { sec := UsLaw.Usc.T16.«s824b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "public utility", what := "dispose of jurisdictional facilities exceeding $10,000,000", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "sell, lease, or otherwise dispose of the whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "public utility", what := "merge or consolidate jurisdictional facilities exceeding $10,000,000", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "merge or consolidate, directly or indirectly, its facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "public utility", what := "purchase, acquire, or take security of other public utility", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "purchase, acquire, or take any security with a value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "public utility", what := "acquire existing jurisdictional wholesale generation facility exceeding $10,000,000", exc := ["first secured order of Commission"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T16.«s824b», "a/1/D/ii", some 7⟩], quote := "purchase, lease, or otherwise acquire an existing generation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "holding company in electric or transmitting system", what := "acquire security or merge with utility or holding company", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "No holding company in a holding company system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice to Governor and State commissions", when := "upon receipt of application for approval", quote := "shall give reasonable notice in writing to the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed transaction", cond := ["consistent with public interest and no cross-subsidization"], exc := ["cross-subsidization, pledge, or encumbrance consistent with public interest"], when := "after notice and opportunity for hearing", quote := "Commission shall approve the proposed disposition, consolidation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt procedures by rule for expeditious consideration of applications", quote := "shall, by rule, adopt procedures for the expeditious" },
        { kind := .duty, who := "Commission", what := "provide expedited review for qualifying transactions", quote := "shall provide expedited review for such transactions" },
        { kind := .duty, who := "Commission", what := "grant or deny other application within 180 days", when := "not later than 180 days after filing", quote := "shall grant or deny any other application for approval" },
        { kind := .effect, who := "application for approval", what := "deemed granted", exc := ["Commission finds good cause and tolls up to 180 days"], when := "Commission does not act within 180 days", refs := [⟨UsLaw.Usc.T16.«s824b», "a/4", some 10⟩], quote := "such application shall be deemed granted unless the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/6", some 12⟩, rules := [{ kind := .definition, who := "associate company, holding company, holding company system", what := "meaning given in Public Utility Holding Company Act of 2005", refs := [⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "have the meaning given those terms in the Public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule requiring notification within 30 days of consolidation", when := "not later than 180 days after September 28, 2018", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T16.«s824b», "a/7/A/i", some 15⟩, ⟨UsLaw.Usc.T16.«s824b», "a/7/A/ii", some 16⟩], quote := "shall promulgate a rule requiring any public utility that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/B", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "minimize paperwork burden resulting from collection of information", quote := "minimize the paperwork burden resulting from the collection of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "b", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or part with conditions", quote := "may grant any application for an order under this" },
        { kind := .power, who := "Commission", what := "make supplemental orders for good cause shown", quote := "make such orders supplemental to any order made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s824c : Coverage :=
  { sec := UsLaw.Usc.T16.«s824c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public utility", what := "issue security or assume obligation or liability", exc := ["Commission by order authorizes issue or assumption"], quote := "No public utility shall issue any security, or" },
        { kind := .duty, who := "Commission", what := "make authorizing order only upon required findings", quote := "Commission shall make such order only if it finds" },
        { kind := .effect, who := "section", what := "effective six months after August 26, 1935", quote := "effective six months after August 26, 1935" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or part and issue supplemental orders", when := "after opportunity for hearing", refs := [⟨UsLaw.Usc.T16.«s824c», "a", some 0⟩], quote := "may grant any application under this section in whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public utility", what := "apply security or proceeds to unauthorized purpose or excess amount", exc := ["with consent of Commission"], quote := "No public utility shall, without the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize capitalization of right, franchise, permit, or contract in excess", amt := "> amount actually paid", quote := "shall not authorize the capitalization of the right to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "e", some 4⟩, rules := [{ kind := .exemption, who := "issue, renewal, or assumption of short-term note or draft", what := "subsection (a) does not apply", cond := ["maturity <= 1 year", "aggregate <= 5% par value"], refs := [⟨UsLaw.Usc.T16.«s824c», "a", some 0⟩], quote := "Subsection (a) shall not apply to the issue" },
        { kind := .definition, who := "par value", what := "fair market value as of date of issue", cond := ["securities have no par value"], quote := "par value for the purpose of this subsection shall" },
        { kind := .duty, who := "public utility", what := "file certificate of notification with Commission", when := "within ten days after issue, renewal, or assumption", quote := "shall file with the Commission a certificate of notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "f", some 5⟩, rules := [{ kind := .exemption, who := "public utility regulated by State commission", what := "provisions of this section do not extend to it", quote := "shall not extend to a public utility organized and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "g", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not imply guarantee or obligation of United States on securities", quote := "Nothing in this section shall be construed to imply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "h", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "file duplicate reports with SEC in lieu of title 15 reports", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "may file with the Securities and Exchange Commission duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824d : Coverage :=
  { sec := UsLaw.Usc.T16.«s824d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824d», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "ensure rates, charges, rules, and regulations are just and reasonable", quote := "shall be just and reasonable" },
        { kind := .effect, who := "unjust or unreasonable rate or charge", what := "unlawful", quote := "not just and reasonable is hereby declared to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public utility", what := "grant undue preference, subject to prejudice, or maintain unreasonable differences", quote := "No public utility shall, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "c", some 2⟩, rules := [{ kind := .duty, who := "public utility", what := "file schedules with Commission and keep open for inspection", quote := "shall file with the Commission, within such time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "public utility", what := "change rate, charge, classification, service, rule, regulation, or contract", exc := ["Commission otherwise orders or after 60 days' notice"], quote := "no change shall be made by any public utility" },
        { kind := .duty, who := "public utility", what := "give notice by filing and keeping open new schedules", quote := "Such notice shall be given by filing with the" },
        { kind := .power, who := "Commission", what := "allow changes without 60 days' notice for good cause", quote := "may allow changes to take effect without requiring the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearing on lawfulness of new schedule", quote := "enter upon a hearing concerning the lawfulness of such" },
        { kind := .power, who := "Commission", what := "suspend operation of schedule for up to five months", amt := "<= 5 months", quote := "may suspend the operation of such schedule and defer" },
        { kind := .power, who := "Commission", what := "make orders after full hearings", quote := "may make such orders with reference thereto as would" },
        { kind := .effect, who := "proposed change of rate, charge, classification, or service", what := "takes effect at expiration of five-month suspension", when := "proceeding not concluded and order not made", amt := "5 months", quote := "shall go into effect at the end of such" },
        { kind := .power, who := "Commission", what := "order accounting and refund with interest of unjustified increased rate", quote := "require such public utility or public utilities to refund" },
        { kind := .duty, who := "public utility", what := "bear burden of proof that increased rate is just and reasonable", quote := "burden of proof to show that the increased rate" },
        { kind := .duty, who := "Commission", what := "give preference to hearing on increased rate and decide speedily", quote := "shall give to the hearing and decision of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review automatic adjustment clauses in rate schedules", when := "every 4 years", refs := [⟨UsLaw.Usc.T16.«s824d», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s824d», "f/1/B", some 8⟩], quote := "shall make a thorough review of automatic adjustment clauses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "review utility practices under automatic adjustment clauses", when := "not less frequently than every 2 years", quote := "review, with respect to each public utility, practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "order utility to modify clause or cease practice", cond := ["clause or practice does not result in economical purchase"], when := "after opportunity for evidentiary hearing", refs := [⟨UsLaw.Usc.T16.«s824d», "f/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s824d», "f/3/B", some 14⟩], quote := "order a public utility to— if such clause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/4", some 15⟩, rules := [{ kind := .definition, who := "automatic adjustment clause", what := "rate schedule provision providing rate adjustments for incurred costs without hearing", quote := "means a provision of a rate schedule which provides" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/1/A", some 18⟩, rules := [{ kind := .effect, who := "failure to issue order due to 2-2 division or no quorum", what := "considered order accepting change for purposes of section 825l(a)", refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "considered to be an order issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/1/B", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "add written statement explaining views to Commission record", cond := ["60-day period expires without order due to division/quorum"], quote := "each Commissioner shall add to the record of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/2", some 20⟩, rules := [{ kind := .right, who := "person seeking rehearing", what := "appeal under section 825l(b)", cond := ["Commission fails to act within 30 days due to division/quorum"], refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "such person may appeal under section 825l(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s824e : Coverage :=
  { sec := UsLaw.Usc.T16.«s824e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824e», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine just rate and fix same by order", quote := "Commission shall determine the just and reasonable rate" },
        { kind := .duty, who := "Commission or complainant", what := "state changes and reasons in complaint or motion", quote := "shall state the change or changes" },
        { kind := .duty, who := "Commission", what := "fix hearing time and specify issues", cond := ["Commission decides to hold hearing"], quote := "shall fix by order the time and place" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish refund effective date", when := "proceeding instituted under this section", quote := "Commission shall establish a refund effective date" },
        { kind := .procedure, who := "Commission", what := "establish refund effective date within filing date and 5 months", cond := ["instituted on complaint"], quote := "" },
        { kind := .procedure, who := "Commission", what := "establish refund effective date within notice publication and 5 months", cond := ["instituted on Commission's own motion"], quote := "" },
        { kind := .duty, who := "Commission", what := "give preference to decision and act speedily", quote := "give to the decision of such proceeding the same preference" },
        { kind := .duty, who := "Commission", what := "state reasons for delay and best estimate for decision", cond := ["no final decision within 180 days"], quote := "state the reasons why it has failed to do so" },
        { kind := .duty, who := "Commission or complainant", what := "bear burden of proof on unjustness", quote := "burden of proof to show that any rate" },
        { kind := .power, who := "Commission", what := "order refunds of excess amounts paid", exc := ["proceeding resolved late due to utility dilatory behavior"], quote := "may order refunds of any amounts paid" },
        { kind := .power, who := "Commission", what := "order refunds through proceeding conclusion", cond := ["unresolved past 15 months due to utility delay"], quote := "may order refunds of any or all amounts" },
        { kind := .duty, who := "public utility", what := "make refunds with interest to ratepayers", quote := "refunds shall be made, with interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order refunds shifting costs among holding company utilities", exc := ["holding company experiences no net revenue reduction"], quote := "refunds which might otherwise be payable under subsection (b)" },
        { kind := .definition, who := "electric utility companies and registered holding company", what := "have meanings in Public Utility Holding Company Act", refs := [⟨UsLaw.Usc.T15.«s79», "", none⟩], quote := "shall have the same meanings as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and determine cost of production or transmission", cond := ["without prejudice to affairs and no rate authority"], quote := "may investigate and determine the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/1/A", some 6⟩, rules := [{ kind := .definition, who := "short-term sale", what := "wholesale electric energy sale for 31 days or less", quote := "term “short-term sale” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/1/B", some 7⟩, rules := [{ kind := .definition, who := "applicable Commission rule", what := "wholesale rule determined applicable after notice and comment", quote := "term “applicable Commission rule” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/2", some 8⟩, rules := [{ kind := .effect, who := "entity", what := "subject to Commission refund authority for tariff violation", quote := "subject to the refund authority of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/3/A", some 10⟩, rules := [{ kind := .exemption, who := "small seller", what := "section does not apply", cond := ["selling under 8,000,000 MWh per year"], quote := "This section shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/3/B", some 11⟩, rules := [{ kind := .exemption, who := "electric cooperative", what := "section does not apply", quote := "This section shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/4/A", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "order refund for Bonneville sale only if unjust rate", quote := "refund authority under paragraph (2) with respect to a voluntary short term sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/4/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "order Bonneville refund only exceeding highest comparable market rate", quote := "may order a refund under subparagraph (A) only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/4/C", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exercise non-refund regulatory authority over federal marketing agencies", quote := "shall not assert or exercise any regulatory authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s824f : Coverage :=
  { sec := UsLaw.Usc.T16.«s824f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824f», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "fix adequate interstate service by order or regulation", exc := ["compelling generating facility enlargement or impairing adequate service"], quote := "determine the proper, adequate, or sufficient service" }] }],
    worded := [none] }

noncomputable def c_s824g : Coverage :=
  { sec := UsLaw.Usc.T16.«s824g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824g», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate actual legitimate cost and depreciation of utility property", quote := "investigate and ascertain the actual legitimate cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824g», "b", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "file property inventory and statement of original cost", when := "requested by Commission", quote := "shall file with the Commission an inventory" },
        { kind := .duty, who := "public utility", what := "keep Commission informed regarding cost of additions and improvements", quote := "shall keep the Commission informed regarding the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824h : Coverage :=
  { sec := UsLaw.Usc.T16.«s824h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824h», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer matter to board of affected State representatives", quote := "may refer any matter arising in the administration" },
        { kind := .power, who := "board", what := "exercise same power, duties, and liabilities as Commission member", quote := "vested with the same power and be subject" },
        { kind := .power, who := "Commission", what := "prescribe regulations for board action and proceedings", quote := "proceedings shall be conducted in such manner as the Commission" },
        { kind := .duty, who := "Commission", what := "appoint board members nominated by State commission or Governor", quote := "board shall be appointed by the Commission" },
        { kind := .right, who := "affected State", what := "equal number of representatives on board", exc := ["nominating power waives right"], quote := "entitled to the same number of representatives" },
        { kind := .power, who := "Commission", what := "reject State nominee and invite new nomination", quote := "discretion to reject the nominee from any State" },
        { kind := .right, who := "board members", what := "receive expense allowances provided by Commission", quote := "members of a board shall receive such allowances" },
        { kind := .power, who := "Commission", what := "revoke reference to board in its discretion", quote := "revoke any reference to such a board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824h», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "confer with State commissions regarding rate structures and regulations", quote := "may confer with any State commission regarding" },
        { kind := .power, who := "Commission", what := "hold joint hearings with State commission", quote := "hold joint hearings with any State commission" },
        { kind := .power, who := "Commission", what := "avail itself of cooperation, services, records, and facilities", quote := "avail itself of such cooperation, services, records" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824h», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make information and reports available to State commissions", quote := "Commission shall make available to the several State" },
        { kind := .power, who := "Commission", what := "make expert witnesses available to State upon request", cond := ["without prejudice to efficient conduct of affairs"], quote := "make available to such State as witnesses" },
        { kind := .appropriation, who := "Commission", what := "credit reimbursed witness expenses to expending appropriation", quote := "sums collected hereunder shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s824i : Coverage :=
  { sec := UsLaw.Usc.T16.«s824i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order physical connection of facilities with applicant facilities", quote := "physical connection of any cogeneration facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order action necessary to make physical connection effective", quote := "action as may be necessary to make effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order sale or exchange of energy or coordination", quote := "sale or exchange of electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order increase in transmission capacity", quote := "increase in transmission capacity as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/2", some 6⟩, rules := [{ kind := .right, who := "State regulatory authority", what := "apply for order for actions under paragraph (1)", quote := "State regulatory authority may apply to the Commission" },
        { kind := .prohibition, who := "Commission", what := "issue order regarding Federal marketing agency upon State application", quote := "No such order may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of application to affected entities and public", quote := "issue notice to each affected State regulatory authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "afford opportunity for evidentiary hearing", quote := "afford an opportunity for an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination regarding required findings", quote := "make a determination with respect to the matters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless in public interest", quote := "No order may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless encouraging overall conservation", quote := "encourage overall conservation of energy or capital" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless optimizing efficiency of facilities", quote := "optimize the efficiency of use of facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2/C", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless improving system reliability", quote := "improve the reliability of any electric utility system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless meeting statutory cross-reference requirements", quote := "meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "d", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "issue order under subsection (a)(1) on own motion", exc := ["regarding Federal power marketing agency"], quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "e/1", some 20⟩, rules := [{ kind := .definition, who := "facilities", what := "facilities used for generation or transmission of electric energy", quote := "term “facilities” means only facilities used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "e/2", some 21⟩, rules := [{ kind := .definition, who := "facilities of such applicant", what := "applicant's facilities as specified in application or order", quote := "term “facilities of such applicant” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s824j : Coverage :=
  { sec := UsLaw.Usc.T16.«s824j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824j», "a", some 0⟩, rules := [{ kind := .right, who := "generating person", what := "apply for order requiring transmitting utility to provide services", quote := "Any electric utility, Federal power marketing agency" },
        { kind := .power, who := "Commission", what := "order transmitting utility to provide transmission services", cond := ["applicant requested services at least 60 days prior"], quote := "Commission may issue such order if it finds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unreasonably impairing continued reliability of electric systems", quote := "No order may be issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order transmission replacing energy required under contract", quote := "No order may be issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order transmission replacing energy provided under rate schedule", exc := ["order takes effect upon rate schedule termination or modification"], quote := "currently provided to the applicant by the utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1", some 6⟩, rules := [{ kind := .right, who := "transmitting utility", what := "apply for termination or modification of transmission order", quote := "transmitting utility ordered under subsection (a) or (b)" },
        { kind := .duty, who := "Commission", what := "issue order terminating or modifying transmission service order", cond := ["conditions met", "finding under (A) in public interest"], exc := ["precluded by agreed terms"], quote := "Commission shall issue an order terminating or modifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "transmitting utility", what := "statutory requirements for transmission order no longer met", quote := "requirements applicable, under this section and section 824k of this title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "transmitting utility", what := "excess transmission capacity no longer exists to serve customers", quote := "no longer in excess of the capacity necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1/C", some 9⟩, rules := [{ kind := .effect, who := "transmitting utility", what := "failed after good faith effort to obtain necessary approvals", quote := "failed, after making a good faith effort" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for appropriate compensation in termination or modification order", quote := "provide for any appropriate compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "provide adequate opportunity and time to make alternative arrangements", quote := "make suitable alternative arrangements for any transmission services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide adequate opportunity and time to protect ratepayer interests", quote := "insure that the interests of ratepayers of such utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "terminate or modify order if agreed terms fix service period", quote := "No order may be issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/3/B", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "terminate or modify order if agreed terms provide termination procedures", quote := "otherwise provide procedures or methods for terminating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "e", some 18⟩, rules := [{ kind := .definition, who := "facilities", what := "facilities used for generation or transmission of electric energy", quote := "term “facilities” means only facilities used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s824j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "a", some 0⟩, rules := [{ kind := .definition, who := "unregulated transmitting utility", what := "entity owning/operating interstate transmission facilities and described in referenced provision", refs := [⟨UsLaw.Usc.T16.«s824j–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824j–1», "a/2", some 2⟩], quote := "the term “unregulated transmitting utility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require unregulated transmitting utility to provide transmission services at comparable rates", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "require an unregulated transmitting utility to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require unregulated transmitting utility transmission services on non-unduly discriminatory terms", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "terms and conditions (not relating to rates)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt unregulated transmitting utility selling at most 4,000,000 megawatt hours annually", amt := "4,000,000 megawatt hours", quote := "sells not more than 4,000,000 megawatt hours" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt unregulated transmitting utility lacking facilities necessary for interconnected system operation", quote := "does not own or operate any transmission facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt unregulated transmitting utility meeting other public interest criteria", quote := "meets other criteria the Commission determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "d", some 10⟩, rules := [{ kind := .exemption, who := "facilities used in local distribution", what := "subsection (b) requirements do not apply", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "shall not apply to facilities used in local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke exemption if preponderance of evidence shows unreasonable reliability impairment", refs := [⟨UsLaw.Usc.T16.«s824j–1», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Commission shall revoke the exemption granted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "f", some 12⟩, rules := [{ kind := .effect, who := "unregulated transmitting utilities", what := "rate changing procedures under referenced subsections apply for section purposes", quote := "rate changing procedures applicable to public utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "g", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "remand transmission rates to unregulated transmitting utility for review and revision", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s824j–1», "b/1", some 4⟩], quote := "Commission may remand transmission rates to an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "h", some 14⟩, rules := [{ kind := .effect, who := "person", what := "provision under subsection (b) does not preclude requests under referenced section", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "does not preclude a request for transmission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require State or municipality action violating private activity bond rules", quote := "Commission may not require a State or municipality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "j", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require unregulated transmitting utility to transfer transmission control to Transmission Organization", quote := "Nothing in this section authorizes the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s824k : Coverage :=
  { sec := UsLaw.Usc.T16.«s824k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824k», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission order", what := "require transmitting utility to provide wholesale transmission at cost-recovery rates", quote := "permit the recovery by such utility of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue proposed order and set time for parties to agree", quote := "Commission shall issue a proposed order and set" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include agreed terms in final order or prescribe terms on disagreement", refs := [⟨UsLaw.Usc.T16.«s824k», "c/1", some 3⟩], quote := "terms and conditions shall be included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe terms and conditions in final order if parties fail agreement", quote := "Commission shall prescribe such terms and conditions in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application by order and state reasons when not issuing order", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩], quote := "Commission shall, by order, deny such application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "e/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "authority of referenced sections not mandatory in lieu of other legal authority", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "treated as requiring any person to utilize the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "e/2", some 10⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "specified sections do not modify, impair, or supersede antitrust laws", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824l», "", none⟩, ⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "not be construed to modify, impair, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "stay TVA order 60 days and hold hearing on petition/motion", when := "within 60 days following issuance", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩], quote := "shall take effect for 60 days following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice of TVA hearing, promptly determine, and stay order", refs := [⟨UsLaw.Usc.T16.«s824k», "f/1", some 12⟩, ⟨UsLaw.Usc.T16.«s824k», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T16.«s824k», "f/2/B", some 15⟩], quote := "Commission shall stay the effectiveness of the order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "aggrieved person or municipality", what := "petition appropriate federal court for review within 60 days of determination", when := "within 60 days after determination", refs := [⟨UsLaw.Usc.T16.«s824k», "f/1", some 12⟩], quote := "reviewable only in the appropriate court of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "g", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order inconsistent with State law governing electric retail marketing areas", quote := "No order may be issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require transmission of electric energy to ultimate consumers", refs := [⟨UsLaw.Usc.T16.«s824k», "h/1", some 19⟩, ⟨UsLaw.Usc.T16.«s824k», "h/2", some 20⟩], quote := "No order issued under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/1", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "order BPA Administrator to provide transmission service and set terms", refs := [⟨UsLaw.Usc.T16.«s824l», "", none⟩, ⟨UsLaw.Usc.T16.«s824k», "i/1/i", some 25⟩, ⟨UsLaw.Usc.T16.«s824k», "i/1/ii", some 26⟩], quote := "authority pursuant to section 824i of this title, section 824j of this title, this section," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A", some 28⟩, rules := [{ kind := .procedure, who := "Administrator of Bonneville Power Administration", what := "provide hearing notice, adhere to procedural requirements, and make determination", refs := [⟨UsLaw.Usc.T16.«s824k», "i/2/A/I", some 29⟩, ⟨UsLaw.Usc.T16.«s824k», "i/2/A/II", some 30⟩, ⟨UsLaw.Usc.T16.«s824k», "i/2/A/III", some 31⟩], quote := "Administrator may provide opportunity for a hearing and," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/B", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish terms and conditions or determine whether to issue transmission order", refs := [⟨UsLaw.Usc.T16.«s824k», "i/2/B/i", some 33⟩, ⟨UsLaw.Usc.T16.«s824k», "i/2/B/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/3", some 35⟩, rules := [{ kind := .procedure, who := "party", what := "seek review of BPA transmission order in Pacific Northwest Court Appeals", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "review of such order in the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/4", some 36⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant need not provide reciprocal transmission service when BPA is statutorily excused", quote := "applicant shall not be required to provide similar" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/5", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order BPA transmission service if it impairs service to regional customers", refs := [⟨UsLaw.Usc.T16.«s824l», "", none⟩], quote := "Commission shall not issue any order under section 824i of this title," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "j", some 38⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order territory-restricted utility to transmit energy consumed within restricted area", exc := ["order furthers sale to that electric utility"], quote := "no order issued under section 824j of this title may require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/1", some 40⟩, rules := [{ kind := .right, who := "ERCOT utility", what := "receive compensation based on Texas PUC transmission ratemaking methodology", refs := [⟨UsLaw.Usc.T16.«s824k», "a", some 0⟩], quote := "entitled to receive compensation based, insofar as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/2/A", some 42⟩, rules := [{ kind := .definition, who := "ERCOT", what := "Electric Reliability Council of Texas", quote := "“ERCOT” means the Electric Reliability Council of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/2/B", some 43⟩, rules := [{ kind := .definition, who := "ERCOT utility", what := "transmitting utility which is a member of ERCOT", quote := "“ERCOT utility” means a transmitting utility which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s824l : Coverage :=
  { sec := UsLaw.Usc.T16.«s824l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824l», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "provide detailed written explanation within 60 days of wholesale transmission request", when := "within 60 days of receipt of request", quote := "transmitting utility shall, within 60 days of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824l», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule requiring annual transmission capacity and constraint submissions", when := "not later than October 24, 1993", quote := "Commission shall promulgate a rule requiring that information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824m : Coverage :=
  { sec := UsLaw.Usc.T16.«s824m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824m», "", none⟩, rules := [{ kind := .effect, who := "exempt wholesale generator rate", what := "unlawful if resulting from undue preference from associate or affiliate utility", quote := "lawful under section 824d of this title if, after notice and" }] }],
    worded := [none] }

noncomputable def c_s824o : Coverage :=
  { sec := UsLaw.Usc.T16.«s824o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bulk-power system", what := "facilities, control systems, and generation needed for transmission system reliability", quote := "bulk-power system” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Electric Reliability Organization", what := "organization certified by Commission to establish and enforce reliability standards", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩], quote := "Electric Reliability Organization” and “ERO” mean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/3", some 5⟩, rules := [{ kind := .definition, who := "reliability standard", what := "Commission-approved requirement to provide for reliable bulk-power system operation", quote := "reliability standard” means a requirement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/4", some 6⟩, rules := [{ kind := .definition, who := "reliable operation", what := "operating bulk-power system within limits avoiding instability or cascading failures", quote := "reliable operation” means operating the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Interconnection", what := "synchronized geographic area where component failure may affect other operators", quote := "Interconnection” means a geographic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/6", some 8⟩, rules := [{ kind := .definition, who := "transmission organization", what := "RTO, ISO, independent transmission provider, or approved transmission organization", quote := "transmission organization” means a Regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/7", some 9⟩, rules := [{ kind := .definition, who := "regional entity", what := "entity having enforcement authority pursuant to subsection (e)(4)", refs := [⟨UsLaw.Usc.T16.«s824o», "e/4", some 38⟩], quote := "regional entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/8", some 10⟩, rules := [{ kind := .definition, who := "cybersecurity incident", what := "malicious act or suspicious event disrupting programmable devices and networks", quote := "cybersecurity incident” means a malicious" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "b/1", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "exercise jurisdiction over ERO, regional entities, users, owners, and operators", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩], quote := "Commission shall have jurisdiction" },
        { kind := .duty, who := "bulk-power system users, owners, and operators", what := "comply with reliability standards that take effect under this section", quote := "All users, owners and operators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final rule implementing this section", when := "not later than 180 days after August 8, 2005", quote := "Commission shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "submit application to Commission for certification as ERO", when := "following issuance of Commission rule", refs := [⟨UsLaw.Usc.T16.«s824o», "b/2", some 13⟩], quote := "any person may submit an" },
        { kind := .power, who := "Commission", what := "certify one ERO meeting statutory criteria", refs := [⟨UsLaw.Usc.T16.«s824o», "c/1", some 15⟩, ⟨UsLaw.Usc.T16.«s824o», "c/2", some 16⟩], quote := "Commission may certify one such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file each proposed reliability standard or modification with Commission", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Electric Reliability Organization shall file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed reliability standard or modification", cond := ["standard is just, reasonable, and in public interest"], quote := "Commission may approve, by rule" },
        { kind := .duty, who := "Commission", what := "give due weight to ERO technical expertise without deferring on competition", quote := "Commission shall give due weight" },
        { kind := .effect, who := "proposed standard or modification", what := "takes effect upon approval by Commission", quote := "proposed standard or modification shall take" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/3", some 25⟩, rules := [{ kind := .effect, who := "proposal from Interconnection-wide regional entity", what := "rebuttably presumed just, reasonable, and in public interest by ERO", quote := "Electric Reliability Organization shall rebuttably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "remand disapproved proposed reliability standard or modification to ERO", quote := "Commission shall remand to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/5", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "order ERO to submit proposed standard addressing specific matter", quote := "Commission, upon its own motion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "include processes resolving conflicts between reliability standard and approved orders", quote := "final rule adopted under subsection" },
        { kind := .duty, who := "transmission organization", what := "comply with approved order until Commission finds conflict and change takes effect", exc := ["d/6/A", "d/6/B", "d/6/C"], refs := [⟨UsLaw.Usc.T16.«s824o», "d/6/A", some 29⟩, ⟨UsLaw.Usc.T16.«s824o», "d/6/B", some 30⟩, ⟨UsLaw.Usc.T16.«s824o», "d/6/C", some 31⟩], quote := "transmission organization shall continue to" },
        { kind := .duty, who := "Commission", what := "order ERO to develop modified standard upon finding conflict", refs := [⟨UsLaw.Usc.T16.«s824o», "d/4", some 26⟩, ⟨UsLaw.Usc.T16.«s824o», "d/5", some 27⟩], quote := "order the ERO to develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩, rules := [{ kind := .power, who := "ERO", what := "impose penalty on user, owner, or operator for standard violation", cond := ["e/1/A", "e/1/B"], refs := [⟨UsLaw.Usc.T16.«s824o», "d", some 22⟩, ⟨UsLaw.Usc.T16.«s824o», "e/1/A", some 34⟩, ⟨UsLaw.Usc.T16.«s824o», "e/1/B", some 35⟩, ⟨UsLaw.Usc.T16.«s824o», "e/2", some 36⟩], quote := "ERO may impose, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/2", some 36⟩, rules := [{ kind := .effect, who := "penalty imposed under paragraph (1)", what := "takes effect not earlier than 31st day after notice filed", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "penalty imposed under paragraph (1)" },
        { kind := .right, who := "subject user, owner, or operator", what := "apply within 30 days for Commission review of penalty", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "upon application by the user" },
        { kind := .power, who := "Commission", what := "stay penalty, review on motion, affirm, set aside, modify, or remand", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "affirm, set aside, reinstate, or" },
        { kind := .duty, who := "Commission", what := "implement expedited procedures for penalty review hearings", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "Commission shall implement expedited procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/3", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "order compliance and impose penalty for violation or impending violation", quote := "Commission may order compliance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations authorizing ERO delegation agreement with regional entity", cond := ["e/4/A", "e/4/B", "e/4/C"], refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4/A", some 39⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4/B", some 43⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4/C", some 44⟩], quote := "Commission shall issue regulations authorizing" },
        { kind := .effect, who := "Interconnection-wide delegation proposal", what := "rebuttably presumed by ERO and Commission to promote effective administration", quote := "rebuttably presume that a proposal" },
        { kind := .power, who := "Commission", what := "assign ERO enforcement authority directly to regional entity", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "Commission may assign the ERO’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/5", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "take necessary action against ERO or regional entity to ensure compliance", quote := "Commission may take such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/6", some 46⟩, rules := [{ kind := .effect, who := "penalty imposed under this section", what := "must bear reasonable relation to seriousness and timely remediation efforts", quote := "Any penalty imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "f", some 47⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file proposed rule or rule change accompanied by explanation", quote := "Electric Reliability Organization shall file" },
        { kind := .power, who := "Commission", what := "propose change to rules of ERO on motion or complaint", quote := "Commission, upon its own motion" },
        { kind := .effect, who := "proposed rule or rule change", what := "takes effect upon Commission finding of justness, reasonableness, and statutory compliance", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩], quote := "proposed rule or proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "g", some 48⟩, rules := [{ kind := .duty, who := "ERO", what := "conduct periodic assessments of bulk-power system reliability and adequacy", scope := "North America", quote := "ERO shall conduct periodic assessments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "h", some 49⟩, rules := [{ kind := .purpose, who := "President", what := "urged to negotiate international agreements with Canada and Mexico", quote := "President is urged to negotiate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/1", some 51⟩, rules := [{ kind := .effect, who := "ERO", what := "authority limited to developing and enforcing standards for bulk-power system", quote := "ERO shall have authority to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/2", some 52⟩, rules := [{ kind := .prohibition, who := "ERO or Commission", what := "order construction of capacity or enforce electric adequacy or safety standards", quote := "does not authorize the ERO" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/3", some 53⟩, rules := [{ kind := .exemption, who := "State", what := "state action to ensure electric safety, adequacy, and reliability not preempted", exc := ["inconsistent with reliability standard"], quote := "Nothing in this section shall" },
        { kind := .permission, who := "State of New York", what := "establish rules resulting in greater reliability within New York", exc := ["results in lesser reliability outside State"], scope := "State of New York", quote := "State of New York may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/4", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order determining whether State action is inconsistent", when := "within 90 days of application", quote := "Commission shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/5", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "stay effectiveness of State action pending final order", quote := "Commission, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "j", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "establish regional advisory body upon petition of qualifying two-thirds of States", quote := "Commission shall establish a regional" },
        { kind := .effect, who := "regional advisory body", what := "composed of one member appointed by Governor from each participating State", quote := "composed of one member from" },
        { kind := .permission, who := "regional advisory body", what := "provide advice to ERO, regional entity, or Commission", quote := "regional advisory body may provide" },
        { kind := .power, who := "Commission", what := "give deference to advice of Interconnection-wide regional advisory body", quote := "Commission may give deference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "k", some 57⟩, rules := [{ kind := .exemption, who := "Alaska and Hawaii", what := "section does not apply", scope := "Alaska and Hawaii", quote := "provisions of this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s824o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bulk-power system", what := "meanings in section 824o(a)", refs := [⟨UsLaw.Usc.T16.«s824o», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824o», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s824o», "a/7", some 9⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "critical electric infrastructure", what := "bulk-power system asset affecting national security or health", quote := "means a system or asset" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "critical electric infrastructure information", what := "designated nonclassified info on critical electric infrastructure", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "means information related to critical electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "defense critical electric infrastructure", what := "contiguous electric infrastructure serving designated defense facility", scope := "contiguous States and DC", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "means any electric infrastructure located in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "electromagnetic pulse", what := "pulses emitted by device capable of disruption", quote := "means 1 or more pulses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "geomagnetic storm", what := "temporary disturbance of Earth's magnetic field", quote := "means a temporary disturbance of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/i", some 9⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "malicious pulse/storm act disrupting essential electronic devices", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/ii", some 10⟩], quote := "means the occurrence or imminent danger" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/ii", some 10⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "disruption from act/event with significant adverse effects", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/i", some 9⟩], quote := "disruption of the operation of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/i", some 12⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "direct physical attack on critical electric infrastructure", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/ii", some 13⟩], quote := "a direct physical attack on critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/ii", some 13⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "significant adverse effects from such physical attack", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/i", some 12⟩], quote := "significant adverse effects on the reliability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency orders to protect/restore electric reliability", cond := ["President issues directive identifying grid security emergency"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7", some 7⟩], quote := "issue such orders for emergency measures" },
        { kind := .duty, who := "Secretary", what := "establish rules of procedure for emergency authority", when := "by June 1, 2016", quote := "establish rules of procedure that ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees of directive and justification", when := "promptly upon issuing directive", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "shall promptly notify congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Canada, Mexico, and specified entities", exc := ["impracticable"], when := "before issuing emergency order", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "b/4", some 19⟩], quote := "shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to Electric Reliability Organization", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "An order for emergency measures under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to a regional entity", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "a regional entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4/C", some 22⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to critical electric infrastructure owner/user/operator", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/4", some 4⟩], quote := "any owner, user, or operator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/5/A", some 24⟩, rules := [{ kind := .effect, who := "emergency order", what := "expires no later than 15 days after issuance", exc := ["extended under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "b/5/B", some 25⟩], quote := "shall expire no later than 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/5/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reissue emergency order for periods up to 15 days", cond := ["President provides directive that emergency continues"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "may reissue an order for emergency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/6/A", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "establish cost recovery mechanism for emergency compliance costs", cond := ["costs substantial, prudent, and not otherwise recoverable"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "establish a mechanism that permits such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/6/B", some 28⟩, rules := [{ kind := .duty, who := "critical defense facility owners/operators", what := "bear full incremental costs of defense infrastructure measures", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "shall bear the full incremental costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/7", some 29⟩, rules := [{ kind := .duty, who := "Secretary and Federal agencies", what := "provide temporary classified info access to key personnel", exc := ["impracticable or inconsistent with protection obligations"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "provide temporary access to classified information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate contiguous critical defense facilities", when := "by June 1, 2016", scope := "contiguous States and DC", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c/1", some 31⟩, ⟨UsLaw.Usc.T16.«s824o–1», "c/2", some 32⟩], quote := "shall identify and designate facilities located" },
        { kind := .power, who := "Secretary", what := "periodically revise list of designated critical defense facilities", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c/1", some 31⟩, ⟨UsLaw.Usc.T16.«s824o–1», "c/2", some 32⟩], quote := "periodically revise the list of designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "c/1", some 31⟩, rules := [{ kind := .effect, who := "designated facility", what := "must be critical to defense of United States", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "critical to the defense of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "c/2", some 32⟩, rules := [{ kind := .effect, who := "designated facility", what := "must be vulnerable to electric supply disruption", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "vulnerable to a disruption of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/1/A", some 35⟩, rules := [{ kind := .exemption, who := "critical electric infrastructure information", what := "exempt from FOIA disclosure", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/1/B", some 36⟩, rules := [{ kind := .prohibition, who := "Federal, State, tribal authorities", what := "must not disclose critical electric infrastructure information", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall not be made available by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations establishing designation criteria and procedures", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "establish criteria and procedures to designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations prohibiting unauthorized information disclosure", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/1", some 34⟩], quote := "prohibit the unauthorized disclosure of critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/C", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations ensuring sanctions for unauthorized disclosure", when := "by December 4, 2016", quote := "ensure there are appropriate sanctions in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/i", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary information sharing with authorities", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "Federal, State, political subdivision, and tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/ii", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with ERO", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "the Electric Reliability Organization;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/iii", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with regional entities", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "regional entities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/iv", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with ISACs", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "information sharing and analysis centers established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/v", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with infrastructure owners/operators", when := "by December 4, 2016", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/2", some 2⟩], quote := "owners, operators, and users of critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/vi", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with other entities", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "other entities determined appropriate by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩, rules := [{ kind := .power, who := "Commission or Secretary", what := "designate information as critical electric infrastructure information", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/A", some 38⟩], quote := "Information may be designated by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/4", some 49⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "consider role of State commissions in exercising authorities", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "shall take into consideration the role" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/5", some 50⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "develop voluntary information sharing protocols with Canada/Mexico", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "develop protocols for the voluntary sharing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/6", some 51⟩, rules := [{ kind := .effect, who := "information possessor", what := "not required to share critical electric infrastructure information", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/7", some 52⟩, rules := [{ kind := .effect, who := "Congress and Comptroller General", what := "no information withholding permitted or authorized", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "Nothing in this section shall permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/8", some 53⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "segregate critical electric infrastructure info to facilitate disclosure", exc := ["not feasible"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "shall segregate critical electric infrastructure information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/9", some 54⟩, rules := [{ kind := .effect, who := "information designation", what := "expires after 5 years unless redesignated", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "not be designated as critical electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/10", some 55⟩, rules := [{ kind := .duty, who := "Commission or Secretary", what := "remove designation when disclosure no longer threatens security", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall remove the designation of critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩, rules := [{ kind := .right, who := "affected person", what := "obtain judicial review of designation determination", scope := "specified US district courts", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall be subject to review under" },
        { kind := .duty, who := "reviewing court", what := "examine documents in camera regarding proper designation", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩], quote := "court shall examine in camera the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "e", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate and expedite security clearances for key personnel", exc := ["impracticable"], quote := "shall facilitate and, to the extent" },
        { kind := .duty, who := "Federal agencies", what := "share timely actionable grid security info with key personnel", exc := ["impracticable or inconsistent with protection obligations"], quote := "share timely actionable information regarding grid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/1", some 59⟩, rules := [{ kind := .effect, who := "necessary compliance action", what := "not considered violation of this chapter", exc := ["grossly negligent under paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "f/4", some 62⟩], quote := "shall not be considered a violation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/2", some 60⟩, rules := [{ kind := .effect, who := "emergency compliance action", what := "treated as action taken to comply under referenced section", exc := ["grossly negligent under paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "f/4", some 62⟩], quote := "treated as an action or omission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/3", some 61⟩, rules := [{ kind := .other, who := "any person", what := "no cause of action for sharing/receiving information", scope := "Federal and State courts", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "No cause of action shall lie" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/4", some 62⟩, rules := [{ kind := .effect, who := "grossly negligent compliance action", what := "cause of action not required to be dismissed", refs := [⟨UsLaw.Usc.T16.«s824o–1», "f/1", some 59⟩, ⟨UsLaw.Usc.T16.«s824o–1», "f/2", some 60⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s824p : Coverage :=
  { sec := UsLaw.Usc.T16.«s824p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study of electric transmission capacity constraints", when := "every 3 years", refs := [⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩], quote := "shall conduct a study of electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue report and potentially designate electric transmission corridor", when := "every 3 years", refs := [⟨UsLaw.Usc.T16.«s824p», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824p», "a/2/i", some 3⟩, ⟨UsLaw.Usc.T16.«s824p», "a/2/ii", some 4⟩], quote := "shall issue a report, based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with appropriate regional entity under section 824o", when := "every 3 years", refs := [⟨UsLaw.Usc.T16.«s824p», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "shall consult with any appropriate regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider economic vitality constrained by electricity supply", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/B/i", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider economic growth jeopardized by limited energy sources", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/B/ii", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether diversification of supply is warranted", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "a diversification of supply is warranted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/C", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether energy independence or security served", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/D", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation serves national energy policy", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/E", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation enhances defense and homeland security", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/F", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider enhancement of grid connection for generation facilities", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/G/i", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation maximizes existing rights-of-way", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "maximizes existing rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/G/ii", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider avoidance or minimization of sensitive areas", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "avoids and minimizes, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/H", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation reduces electricity purchase costs", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "issue permits for electric transmission facilities", cond := ["b/1/A", "b/2", "b/3", "b/4", "b/5", "b/6"], exc := ["i"], refs := [⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824p», "i", some 97⟩], quote := "may, after notice and an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/1", some 37⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "make permit applications in writing to Commission", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "shall be made in writing to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2/A", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules specifying application form", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2/B", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules specifying information contained in application", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2/C", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules specifying manner of service of notice", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "d", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "afford reasonable opportunity to present views and recommendations", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "shall afford each State in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/1", some 44⟩, rules := [{ kind := .right, who := "permit holder", what := "acquire right-of-way by eminent domain in court", cond := ["b"], refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "may acquire the right-of-way by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/2", some 45⟩, rules := [{ kind := .duty, who := "permit holder", what := "use right-of-way exclusively for transmission facilities", refs := [⟨UsLaw.Usc.T16.«s824p», "e/1", some 44⟩], quote := "shall be used exclusively for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/3", some 46⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "conform procedure nearly as practicable to State practice", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩], quote := "shall conform as nearly as practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/4", some 47⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "use eminent domain right-of-way for other purpose", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩], quote := "cannot be used for any other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "f/1", some 49⟩, rules := [{ kind := .effect, who := "right-of-way", what := "considered a taking of private property requiring compensation", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩], quote := "shall be considered a taking of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "f/2", some 50⟩, rules := [{ kind := .effect, who := "just compensation", what := "equals fair market value of property taken", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩, ⟨UsLaw.Usc.T16.«s824p», "f/1", some 49⟩], quote := "shall be an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "g", some 51⟩, rules := [{ kind := .exemption, who := "person", what := "construct or modify transmission facility under State law", quote := "Nothing in this section precludes any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/1/A", some 54⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "any authorization required under Federal law to site facility", quote := "means any authorization required under Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/1/B", some 55⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "includes permits, authorizations, certifications, opinions, or approvals", refs := [⟨UsLaw.Usc.T16.«s824p», "h/1/A", some 54⟩], quote := "includes such permits, special use authorizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/2", some 56⟩, rules := [{ kind := .establishment, who := "Department of Energy", what := "act as lead agency coordinating Federal authorizations", quote := "shall act as the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate Federal authorization and review process with entities", quote := "shall coordinate the Federal authorization and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish prompt and binding milestones and deadlines", quote := "shall establish prompt and binding intermediate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/B", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure permit decisions and reviews completed expeditiously", refs := [⟨UsLaw.Usc.T16.«s824p», "h/4/B/i", some 61⟩, ⟨UsLaw.Usc.T16.«s824p», "h/4/B/ii", some 62⟩], quote := "shall ensure that, once an application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/C", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide expeditious pre-application mechanism for prospective applicants", amt := "within 60 days", refs := [⟨UsLaw.Usc.T16.«s824p», "h/4/C/i", some 64⟩, ⟨UsLaw.Usc.T16.«s824p», "h/4/C/ii", some 65⟩], quote := "shall provide an expeditious pre-application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/5/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare single environmental review document for proposed project", quote := "shall prepare a single environmental review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/5/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "streamline review and permitting within designated corridors", quote := "shall streamline the review and permitting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/5/C", some 69⟩, rules := [{ kind := .duty, who := "relevant agency", what := "include consideration of applicable criteria in document", refs := [⟨UsLaw.Usc.T16.«s824p», "h/5/A", some 67⟩], quote := "document shall include consideration by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩, rules := [{ kind := .right, who := "applicant or State", what := "file appeal with President regarding Federal authorization", quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/B", some 72⟩, rules := [{ kind := .power, who := "President", what := "issue authorization with conditions or deny application", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/C", some 75⟩, rules := [{ kind := .duty, who := "President", what := "issue decision on appeal", when := "within 90 days after appeal", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩], quote := "shall issue a decision not later" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D", some 76⟩, rules := [{ kind := .duty, who := "President", what := "comply with applicable Federal environmental and land laws", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩, ⟨UsLaw.Usc.T16.«s824p», "h/6/B", some 72⟩], quote := "shall comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/v", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/A", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue regulations necessary to implement subsection", when := "by February 8, 2007", refs := [⟨UsLaw.Usc.T16.«s824p», "h", some 52⟩], quote := "shall issue any regulations necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter into memorandum of understanding with Federal agencies", when := "by August 8, 2006", refs := [⟨UsLaw.Usc.T16.«s824p», "h", some 52⟩], quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/B/ii", some 86⟩, rules := [{ kind := .permission, who := "Indian tribe, multistate entity, or State agency", what := "enter into memorandum of understanding", refs := [⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩], quote := "may enter the memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/C", some 87⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "designate senior official and dedicate staff and resources", refs := [⟨UsLaw.Usc.T16.«s824p», "h/7/A", some 83⟩, ⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩], quote := "shall designate a senior official responsible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/A", some 89⟩, rules := [{ kind := .duty, who := "Federal agency", what := "issue land use authorization for appropriate duration", refs := [⟨UsLaw.Usc.T16.«s824p», "h/8/A/i", some 90⟩, ⟨UsLaw.Usc.T16.«s824p», "h/8/A/ii", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/A/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/B", some 92⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review expired authorization for renewal considering reliance", quote := "shall be reviewed for renewal taking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9", some 93⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult regularly with FERC and reliability organizations", refs := [⟨UsLaw.Usc.T16.«s824p», "h/9/A", some 94⟩, ⟨UsLaw.Usc.T16.«s824p», "h/9/B", some 95⟩, ⟨UsLaw.Usc.T16.«s824p», "h/9/C", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩, rules := [{ kind := .permission, who := "three or more contiguous States", what := "enter into interstate compact establishing transmission siting agencies", refs := [⟨UsLaw.Usc.T16.«s824p», "i/1/A", some 99⟩, ⟨UsLaw.Usc.T16.«s824p», "i/1/B", some 100⟩], quote := "consent of Congress is given for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/1/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/1/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/2", some 101⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to regional transmission siting agencies", refs := [⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩], quote := "shall provide technical assistance to regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/3", some 102⟩, rules := [{ kind := .power, who := "regional transmission siting agency", what := "review, certify, and permit siting of transmission facilities", refs := [⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩], quote := "shall have the authority to review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/4", some 103⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue transmission permit in compact State", exc := ["Secretary determines compact members in disagreement"], refs := [⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩, ⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩], quote := "shall have no authority to issue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/4/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/4/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "j", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "j/1", some 107⟩, rules := [{ kind := .exemption, who := "United States", what := "environmental law requirements unaffected by section", quote := "nothing in this section affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "j/2", some 108⟩, rules := [{ kind := .exemption, who := "Federal protected land unit", what := "appeal to President under subsection (h)(6) inapplicable", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6", some 70⟩], quote := "Subsection (h)(6) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "k", some 109⟩, rules := [{ kind := .exemption, who := "ERCOT area", what := "section does not apply within ERCOT area", quote := "This section shall not apply within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s824q : Coverage :=
  { sec := UsLaw.Usc.T16.«s824q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/1", some 1⟩, rules := [{ kind := .definition, who := "distribution utility", what := "electric utility having service obligation to end-users directly/indirectly", quote := "means an electric utility that has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩, rules := [{ kind := .definition, who := "load-serving entity", what := "distribution utility or electric utility having service obligation", refs := [⟨UsLaw.Usc.T16.«s824q», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩], quote := "means a distribution utility or an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service obligation", what := "requirement or authority to provide electric service under law/contract", quote := "means a requirement applicable to, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State utility", what := "State political entity or corporation competent to develop power", quote := "means a State or any political" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/1", some 6⟩, rules := [{ kind := .effect, who := "load-serving entity", what := "meeting specified generation and firm transmission criteria subject to (2)", refs := [⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩], quote := "applies to any load-serving entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩, rules := [{ kind := .right, who := "load-serving entity", what := "use firm transmission rights to meet service obligation", cond := ["b/1"], refs := [⟨UsLaw.Usc.T16.«s824q», "b/1", some 6⟩], quote := "is entitled to use the firm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/3/A", some 11⟩, rules := [{ kind := .right, who := "successor load-serving entity", what := "use firm transmission rights associated with transferred obligation", refs := [⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩], quote := "shall be entitled to use the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/3/B", some 12⟩, rules := [{ kind := .right, who := "transferee or original load-serving entity", what := "retain same transmission rights on subsequent transfer", refs := [⟨UsLaw.Usc.T16.«s824q», "b/3/A", some 11⟩], quote := "shall be entitled to the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate transmission planning and long-term firm transmission rights", refs := [⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩], quote := "shall exercise the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "c", some 14⟩, rules := [{ kind := .effect, who := "Transmission Organization", what := "existing or future allocation methodology unaffected under specified conditions", refs := [⟨UsLaw.Usc.T16.«s824q», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s824q», "b/3", some 10⟩], quote := "Nothing in subsections (b)(1), (b)(2)," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "make unused transmission rights available to other entities", refs := [⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩], quote := "may exercise authority under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "e", some 16⟩, rules := [{ kind := .effect, who := "load-serving entity", what := "State or local obligation to build transmission unaffected", refs := [⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩], quote := "Nothing in this chapter relieves a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "f", some 17⟩, rules := [{ kind := .effect, who := "contract or service agreement", what := "contracts in effect August 8, 2005 not abrogated", refs := [⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩], quote := "Nothing in this section shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "g", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure comparable transmission service protections for water pumping facilities", refs := [⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩], quote := "shall ensure that any entity described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "h", some 19⟩, rules := [{ kind := .exemption, who := "ERCOT area", what := "section does not apply within ERCOT area", quote := "This section shall not apply within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "i", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "jurisdiction of Commission not expanded", quote := "does not authorize the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j/1", some 22⟩, rules := [{ kind := .effect, who := "load-serving entity in TVA area", what := "considered to hold firm transmission rights under wholesale contract", refs := [⟨UsLaw.Usc.T16.«s824q», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s824q», "j/2", some 23⟩, ⟨UsLaw.Usc.T16.«s824q», "j/3", some 24⟩], quote := "shall be considered to hold firm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j/2", some 23⟩, rules := [{ kind := .effect, who := "section", what := "requirements of cited TVA provisions unaffected", refs := [⟨UsLaw.Usc.T16.«s824q», "j/1", some 22⟩], quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j/3", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order contrary to purposes of cited TVA provisions", refs := [⟨UsLaw.Usc.T16.«s824q», "j/1", some 22⟩], quote := "shall not issue an order on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "k", some 25⟩, rules := [{ kind := .effect, who := "entity", what := "exercising rights to meet service obligations not undue discrimination", refs := [⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩], quote := "shall not be considered by such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s824r : Coverage :=
  { sec := UsLaw.Usc.T16.«s824r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a", some 0⟩, rules := [{ kind := .definition, who := "electric utility or person", what := "utility or person meeting rights and location requirements", refs := [⟨UsLaw.Usc.T16.«s824r», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824r», "a/2", some 2⟩], quote := "the term “electric utility or person”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require utility or person to convert firm transmission rights", refs := [⟨UsLaw.Usc.T16.«s824r», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824r», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s824r», "b/2", some 7⟩], quote := "Nothing in this chapter confers on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824s : Coverage :=
  { sec := UsLaw.Usc.T16.«s824s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824s», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish incentive-based transmission rate treatments by rule", when := "within 1 year after August 8, 2005", quote := "the Commission shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promote reliable and efficient transmission and generation", quote := "promote reliable and economically efficient transmission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide return on equity that attracts new investment", quote := "provide a return on equity that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage deployment of transmission technologies and measures", quote := "encourage deployment of transmission technologies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "allow recovery of prudently incurred reliability standard compliance costs", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "all prudently incurred costs necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "allow recovery of prudently incurred transmission infrastructure costs", quote := "all prudently incurred costs related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "provide incentives for joining a Transmission Organization", quote := "the Commission shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "d", some 9⟩, rules := [{ kind := .effect, who := "rates", what := "subject to just, reasonable, and non-discriminatory requirements", refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s824s_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advanced cybersecurity technology", what := "technology, capability, or service enhancing utility cybersecurity", quote := "The term “advanced cybersecurity technology” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "advanced cybersecurity technology information", what := "information relating to advanced cybersecurity technology", quote := "The term “advanced cybersecurity technology information”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study on cybersecurity incentive-based rate treatments", when := "within 180 days after November 15, 2021", refs := [⟨UsLaw.Usc.T16.«s824s–1», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s824s–1», "b/2", some 5⟩], quote := "the Commission, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "establish cybersecurity incentive-based rate treatments by rule", when := "within 1 year after study completion", refs := [⟨UsLaw.Usc.T16.«s824s–1», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s824s–1», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s824s–1», "c/2", some 8⟩], quote := "the Commission shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "provide additional incentives for critical infrastructure or small utilities", refs := [⟨UsLaw.Usc.T16.«s824s–1», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/2", some 14⟩], quote := "the Commission may provide additional incentives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/1", some 16⟩, rules := [{ kind := .effect, who := "approved rate", what := "subject to just, reasonable, and non-discriminatory requirements", refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824s–1», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s824s–1», "e/1/B", some 18⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "preclude rate treatments allowing double recovery for cybersecurity", quote := "Any rule issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "f", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "permit single-issue filings for cybersecurity incentive rate treatment", quote := "The Commission shall permit public utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "g", some 21⟩, rules := [{ kind := .effect, who := "advanced cybersecurity technology information", what := "considered critical electric infrastructure information under section 824o-1", refs := [⟨UsLaw.Usc.T16.«s824o–1», "", none⟩, ⟨UsLaw.Usc.T16.«s824s–1», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s824s–1», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s824s–1», "f", some 20⟩], quote := "shall be considered to be critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s824t : Coverage :=
  { sec := UsLaw.Usc.T16.«s824t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate price transparency in wholesale and transmission markets", quote := "The Commission is directed to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules providing timely dissemination of availability and prices", quote := "The Commission may prescribe such rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain information described in paragraph (2) from market participants", refs := [⟨UsLaw.Usc.T16.«s824t», "a/2", some 2⟩], quote := "obtain the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "rely on other entities to receive and publish information", refs := [⟨UsLaw.Usc.T16.«s824t», "b", some 7⟩], quote := "rely on entities other than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing publishers and rely on them maximally", quote := "the Commission shall consider the degree" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt detrimental or security-jeopardizing information from disclosure", refs := [⟨UsLaw.Usc.T16.«s824t», "a/2", some 2⟩], quote := "shall exempt from disclosure information the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "protect consumers and markets from collusion or anticompetitive behaviors", quote := "the Commission shall seek to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conclude memorandum of understanding with CFTC regarding information sharing", when := "within 180 days of August 8, 2005", quote := "the Commission shall conclude a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "c/2", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not limit or affect exclusive jurisdiction of CFTC", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require de minimis entities to comply with reporting requirements", quote := "The Commission shall not require entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "e/1", some 15⟩, rules := [{ kind := .right, who := "person", what := "free from civil penalty for violations over 3 years old", exc := ["e/2"], refs := [⟨UsLaw.Usc.T16.«s825o–1», "", none⟩, ⟨UsLaw.Usc.T16.«s824t», "e/2", some 16⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "exception to penalty time-bar for fraudulent market manipulation", refs := [⟨UsLaw.Usc.T16.«s824t», "e/1", some 15⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "f", some 17⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section if within specified ERCOT area", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s824u : Coverage :=
  { sec := UsLaw.Usc.T16.«s824u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824u», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "willfully report known false price or capacity information", quote := "No entity (including an entity described" }] }],
    worded := [none] }

noncomputable def c_s824v : Coverage :=
  { sec := UsLaw.Usc.T16.«s824v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824v», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "use manipulative or deceptive device in electricity transactions", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824v», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not create a private right of action", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824w : Coverage :=
  { sec := UsLaw.Usc.T16.«s824w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824w», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "convene regional joint boards on economic dispatch", quote := "The Commission shall convene joint boards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824w», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request state board nominees and designate Commission chair", quote := "The Commission shall request each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824w», "c", some 2⟩, rules := [{ kind := .power, who := "joint board", what := "consider security constrained economic dispatch and recommend", quote := "The sole authority of each joint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824w», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress regarding joint board recommendations", when := "within 1 year after August 8, 2005", quote := "the Commission shall issue a report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and public utility", what := "make, keep, and preserve accounts and records", quote := "Every licensee and public utility shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee and public utility", what := "provide Commission access and furnish information and records", quote := "it shall be the duty of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825», "c", some 2⟩, rules := [{ kind := .effect, who := "records", what := "subject to examination on order of Commission", quote := "shall be subject to examination on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825a : Coverage :=
  { sec := UsLaw.Usc.T16.«s825a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require depreciation accounts and fix rates of depreciation", quote := "The Commission may, after hearing, require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State commissions and consider views before prescribing rules", quote := "The Commission, before prescribing any rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825b : Coverage :=
  { sec := UsLaw.Usc.T16.«s825b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825b», "", none⟩, rules := [{ kind := .duty, who := "United States agency", what := "comply with accounting and depreciation requirements", refs := [⟨UsLaw.Usc.T16.«s825», "", none⟩, ⟨UsLaw.Usc.T16.«s825a», "", none⟩], quote := "All agencies of the United States" }] }],
    worded := [none] }

noncomputable def c_s825c : Coverage :=
  { sec := UsLaw.Usc.T16.«s825c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825c», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and public utility", what := "file annual and periodic reports prescribed by Commission", quote := "Every licensee and every public utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully hinder, delay, or obstruct records or reports", quote := "It shall be unlawful for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825d : Coverage :=
  { sec := UsLaw.Usc.T16.«s825d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or director of any public utility", what := "not receive money or value from security negotiation, hypothecation, or sale", quote := "unlawful for any officer or director" },
        { kind := .prohibition, who := "officer or director of any public utility", what := "not share in proceeds of utility security negotiation, hypothecation, or sale", quote := "share in any of the proceeds thereof" },
        { kind := .prohibition, who := "officer or director of any public utility", what := "not participate in paying dividends from capital account funds", quote := "participate in the making or paying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not hold position of officer or director of multiple public utilities", exc := ["authorized by order of the Commission"], when := "after 6 months from August 26, 1935", quote := "hold the position of officer or director" },
        { kind := .prohibition, who := "person", what := "not hold utility position and position with security underwriting or marketing firm", exc := ["authorized by order of the Commission"], when := "after 6 months from August 26, 1935", quote := "position of officer or director of any bank" },
        { kind := .prohibition, who := "person", what := "not hold utility position and position with utility electrical equipment supplier", exc := ["authorized by order of the Commission"], when := "after 6 months from August 26, 1935", quote := "supplying electrical equipment to such public utility" },
        { kind := .power, who := "Commission", what := "authorize holding prohibited interlock positions upon showing no adverse effect", quote := "authorized by order of the Commission" },
        { kind := .prohibition, who := "Commission", what := "not grant authorization for positions held on August 26, 1935", exc := ["application filed within sixty days after that date"], quote := "Commission shall not grant any such authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "person holding utility and marketing entity positions", what := "paragraph (1) does not apply", cond := ["circumstances described in subparagraph (B) apply"], refs := [⟨UsLaw.Usc.T16.«s825d», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s825d», "b/2/B", some 7⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩, rules := [{ kind := .duty, who := "officer or director of a public utility", what := "file written statement concerning positions held in listed entities", when := "on or before April 30 of each year", refs := [⟨UsLaw.Usc.T16.«s825d», "c/2", some 14⟩], quote := "file with the Commission, in such form" },
        { kind := .right, who := "public", what := "inspect filed statements of prior positions", quote := "statement shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2", some 14⟩, rules := [{ kind := .duty, who := "public utility", what := "publish list of top 20 purchasers of electric energy", when := "on or before January 31 of each calendar year", refs := [⟨UsLaw.Usc.T16.«s825d», "c/2/D", some 18⟩], quote := "each public utility shall publish a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/A", some 15⟩, rules := [{ kind := .definition, who := "listed entity", what := "financial services organization, bank, insurance company, or savings and loan", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "any investment bank, bank holding company" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/B", some 16⟩, rules := [{ kind := .definition, who := "listed entity", what := "organization authorized to underwrite or market public utility securities", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "authorized by law to underwrite or participate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/C", some 17⟩, rules := [{ kind := .definition, who := "listed entity", what := "company producing or supplying electrical equipment or fuel to public utility", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "produces or supplies electrical equipment or coal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/D", some 18⟩, rules := [{ kind := .definition, who := "listed entity", what := "top 20 purchaser of electric energy from public utility", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "one of the 20 purchasers of electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/E", some 19⟩, rules := [{ kind := .definition, who := "listed entity", what := "entity referred to in subsection (b)", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩, ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "any entity referred to in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/F", some 20⟩, rules := [{ kind := .definition, who := "listed entity", what := "company controlled by any company referred to in paragraph", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "controlled by any company, firm, or organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/3/A", some 22⟩, rules := [{ kind := .definition, who := "public utility", what := "includes company in holding company system with registered holding company", exc := ["no company in such system is electric utility"], quote := "term “public utility” includes any company" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/3/B", some 23⟩, rules := [{ kind := .definition, who := "holding company, registered holding company, and holding company system", what := "have meaning used in Public Utility Holding Company Act of 1935", quote := "have the same meaning as when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s825e : Coverage :=
  { sec := UsLaw.Usc.T16.«s825e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825e», "", none⟩, rules := [{ kind := .procedure, who := "person, electric utility, State, municipality, or State commission", what := "petition Commission complaining of licensee, transmitting utility, or public utility violations", quote := "apply to the Commission by petition" },
        { kind := .duty, who := "Commission", what := "forward statement of complaint to licensee, transmitting utility, or public utility", quote := "statement of the complaint thus made shall" },
        { kind := .duty, who := "Commission", what := "investigate matters complained of", cond := ["complaint not satisfied or reasonable ground appears"], quote := "duty of the Commission to investigate" }] }],
    worded := [none] }

noncomputable def c_s825f : Coverage :=
  { sec := UsLaw.Usc.T16.«s825f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825f», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate facts, conditions, practices, or matters to determine violations", quote := "Commission may investigate any facts, conditions" },
        { kind := .permission, who := "Commission", what := "permit written statement under oath concerning matter under investigation", quote := "permit any person, electric utility, transmitting utility" },
        { kind := .permission, who := "Commission", what := "publish or make available to State commissions investigation information", quote := "publish or make available to State commissions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "b", some 1⟩, rules := [{ kind := .power, who := "member of Commission or designated officer", what := "administer oaths, subpoena witnesses, take evidence, and require records", scope := "United States", quote := "empowered to administer oaths and affirmations" },
        { kind := .right, who := "witness summoned by Commission", what := "receive same fees and mileage paid in federal courts", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "invoke federal court aid to enforce subpoena", quote := "invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "issue order requiring person to appear, testify, or produce records", quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person failing to obey court order", what := "punished as contempt of court", quote := "punished by such court as a contempt" },
        { kind := .effect, who := "process", what := "served in district where inhabitant, found, or doing business", quote := "process in any such case may be" },
        { kind := .penalty, who := "person willfully failing or refusing to obey Commission subpoena", what := "misdemeanor subject to fine or imprisonment", amt := "up to $1,000 fine, up to 1 year prison", quote := "guilty of a misdemeanor and, upon conviction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "take witness testimony by deposition after proceeding is at issue", quote := "testimony of any witness may be taken" },
        { kind := .power, who := "Commission", what := "order testimony taken by deposition at any stage", quote := "order testimony to be taken by deposition" },
        { kind := .procedure, who := "party proposing deposition", what := "give reasonable written notice to opposite party or attorney of record", quote := "Reasonable notice must first be given" },
        { kind := .duty, who := "person taking deposition", what := "reduce testimony to writing and have deponent subscribe", quote := "testimony shall be reduced to writing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties or Commission", what := "take deposition of foreign witness before designated officer or by stipulation", quote := "deposition may be taken before an officer" },
        { kind := .duty, who := "deponent or taking officer", what := "promptly file depositions with Commission", quote := "depositions must be promptly filed with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "f", some 5⟩, rules := [{ kind := .right, who := "witness and taking officer", what := "receive same deposition fees paid in federal courts", quote := "entitled to the same fees as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825g : Coverage :=
  { sec := UsLaw.Usc.T16.«s825g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825g», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearings before Commission, members, or designated representative, keeping records", quote := "Hearings under this chapter may be held" },
        { kind := .power, who := "Commission", what := "admit interested State, municipality, representative, competitor, or person as party", quote := "admit as a party any interested State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825g», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules of practice and procedure governing hearings, investigations, and proceedings", quote := "governed by rules of practice and procedure" },
        { kind := .effect, who := "order, decision, rule, or regulation", what := "not invalidated by informality or technical rules of evidence", quote := "No informality in any hearing, investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825h : Coverage :=
  { sec := UsLaw.Usc.T16.«s825h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825h», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "perform acts and prescribe, issue, amend, and rescind orders and regulations", quote := "power to perform any and all acts" },
        { kind := .effect, who := "rules and regulations of Commission", what := "effective 30 days after publication unless different date specified", quote := "effective thirty days after publication in the" },
        { kind := .effect, who := "orders of Commission", what := "effective on date and manner prescribed by Commission", quote := "Orders of the Commission shall be effective" },
        { kind := .power, who := "Commission", what := "classify persons and matters and prescribe different requirements", quote := "classify persons and matters within its jurisdiction" },
        { kind := .duty, who := "Commission", what := "file rules and regulations with secretary and keep open for public", quote := "filed with its secretary and shall be" }] }],
    worded := [none] }

noncomputable def c_s825i : Coverage :=
  { sec := UsLaw.Usc.T16.«s825i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825i», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of officers, attorneys, examiners, and experts", quote := "appoint and fix the compensation of" },
        { kind := .power, who := "Commission", what := "appoint other officers and employees subject to civil-service and classification laws", quote := "subject to civil-service laws, appoint such" }] }],
    worded := [none] }

noncomputable def c_s825j : Coverage :=
  { sec := UsLaw.Usc.T16.«s825j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825j», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct investigations regarding electric energy generation, transmission, distribution, and sale", scope := "United States and its possessions", quote := "authorized and directed to conduct investigations" },
        { kind := .duty, who := "Commission", what := "secure and keep current specified electric utility operational and financial information", quote := "secure and keep current information regarding" },
        { kind := .duty, who := "Commission", what := "report results of investigations to Congress", quote := "report to Congress the results of investigations" }] }],
    worded := [none] }

noncomputable def c_s825k : Coverage :=
  { sec := UsLaw.Usc.T16.«s825k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825k», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "publish reports and decisions and sell maps, atlases, and reports", quote := "provide for the publication of its reports" },
        { kind := .permission, who := "Commission", what := "charge reasonable fees for special statistical or periodic services", quote := "make such charges as it deems reasonable" },
        { kind := .duty, who := "Commission", what := "deposit collected amounts in Treasury to credit of miscellaneous receipts", quote := "deposited in the Treasury to the credit" },
        { kind := .duty, who := "Commission", what := "contract for engraving, lithography, and photolithography under Joint Committee on Printing", quote := "contracted for and performed under the direction" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "do all other printing for Commission under Joint Committee limitations", quote := "all other printing for the Commission shall" },
        { kind := .power, who := "Joint Committee on Printing", what := "authorize immediate contracts for engraving without advertisement", when := "exigencies of public service so require", quote := "authorize the Commission to make immediate contracts" },
        { kind := .permission, who := "Federal Power Commission", what := "place orders with other departments for interdepartmental printing work", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Usc.T31.«s1536», "", none⟩], quote := "placing orders with other departments or establishments" }] }],
    worded := [none] }

noncomputable def c_s825l : Coverage :=
  { sec := UsLaw.Usc.T16.«s825l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person, electric utility, State, municipality, or State commission", what := "apply for rehearing within 30 days after order issuance", when := "within thirty days after order issuance", quote := "apply for a rehearing within thirty days" },
        { kind := .power, who := "Commission", what := "grant or deny rehearing or abrogate or modify order without hearing", quote := "power to grant or deny rehearing" },
        { kind := .effect, who := "application for rehearing", what := "deemed denied unless Commission acts within 30 days after filing", when := "within thirty days after filing", quote := "deemed to have been denied" },
        { kind := .prohibition, who := "entity", what := "not bring proceeding to review order without applying for rehearing", quote := "No proceeding to review any order" },
        { kind := .power, who := "Commission", what := "modify or set aside finding or order prior to filing record", when := "until record filed in court of appeals", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "modify or set aside, in whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "petition court of appeals for review within 60 days of rehearing", when := "within sixty days after rehearing order", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "obtain a review of such order" },
        { kind := .duty, who := "Commission", what := "file record upon which order entered with court", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "file with the court the record" },
        { kind := .effect, who := "court of appeals", what := "has exclusive jurisdiction to affirm, modify, or set aside order", when := "upon filing of the record", quote := "jurisdiction, which upon the filing of" },
        { kind := .effect, who := "finding of Commission as to facts", what := "conclusive if supported by substantial evidence", quote := "supported by substantial evidence, shall be" },
        { kind := .power, who := "court of appeals", what := "order additional evidence taken before Commission", quote := "order such additional evidence to be taken" },
        { kind := .effect, who := "court judgment and decree", what := "final subject to Supreme Court review upon certiorari or certification", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "final, subject to review by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825l», "c", some 2⟩, rules := [{ kind := .effect, who := "application for rehearing under subsection (a)", what := "does not operate as stay unless specifically ordered by Commission", refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "not, unless specifically ordered by the" },
        { kind := .effect, who := "judicial review proceeding under subsection (b)", what := "does not operate as stay unless specifically ordered by court", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825m : Coverage :=
  { sec := UsLaw.Usc.T16.«s825m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring action to enjoin unlawful acts or practices", quote := "bring an action in the proper District Court" },
        { kind := .effect, who := "proper court", what := "grant permanent or temporary injunction without bond", cond := ["proper showing is made"], quote := "permanent or temporary injunction or decree" },
        { kind := .power, who := "Commission", what := "transmit violation evidence to Attorney General", quote := "transmit such evidence as may be available" },
        { kind := .power, who := "Attorney General", what := "institute necessary criminal proceedings", quote := "institute the necessary criminal proceedings under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue writs of mandamus commanding compliance", cond := ["application of the Commission"], quote := "jurisdiction to issue writs of mandamus commanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "employ necessary attorneys for legal aid or representation", quote := "employ such attorneys as it finds necessary" },
        { kind := .duty, who := "Commission", what := "pay attorney employment expenses from Commission appropriation", quote := "expenses of such employment shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "prohibit violator from acting as utility officer or director", refs := [⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩], quote := "acting as an officer or director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "court", what := "prohibit violator from purchasing or selling electric energy", refs := [⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/2/B", some 7⟩, rules := [{ kind := .power, who := "court", what := "prohibit violator from purchasing or selling transmission services", refs := [⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩], quote := "transmission services subject to the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825n : Coverage :=
  { sec := UsLaw.Usc.T16.«s825n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825n», "a", some 0⟩, rules := [{ kind := .penalty, who := "licensee or public utility", what := "forfeit not exceeding $1,000 for willful noncompliance", amt := "<= $1000", quote := "forfeit to the United States an amount" },
        { kind := .effect, who := "penalty", what := "forfeiture shall not bar other penalties", quote := "not bar or affect any penalty prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825n», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States", what := "recover forfeitures in civil suit into Treasury", quote := "forfeitures provided for in this chapter shall" },
        { kind := .duty, who := "United States attorneys", what := "prosecute for recovery of forfeitures", quote := "duty of the various United States attorneys" },
        { kind := .appropriation, who := "courts of the United States", what := "pay prosecution costs from court appropriations", quote := "paid from the appropriations for the expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825n», "c", some 2⟩, rules := [{ kind := .exemption, who := "provision of section 824j, 824k, 824l, or 824m", what := "section shall not apply", refs := [⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824k», "", none⟩, ⟨UsLaw.Usc.T16.«s824l», "", none⟩, ⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "This section shall not apply in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825o : Coverage :=
  { sec := UsLaw.Usc.T16.«s825o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825o», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1,000,000 or imprisonment up to 5 years", cond := ["willfully and knowingly violates statutory provisions"], amt := "<= $1000000, <= 5 years", quote := "fine of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825o», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine not exceeding $25,000 per day", cond := ["willfully and knowingly violates rule, regulation, or order"], amt := "<= $25000 per day", quote := "fine of not exceeding $25,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825o–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subchapter II or rule or order thereunder", quote := "unlawful for any person to violate any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825o–1», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "pay civil penalty up to $1,000,000 per day", amt := "<= $1000000 per day", quote := "subject to a civil penalty of not" },
        { kind := .power, who := "Commission", what := "assess civil penalty after notice and hearing", quote := "assessed by the Commission, after notice and" },
        { kind := .duty, who := "Commission", what := "consider seriousness and remedy efforts in penalty amount", quote := "Commission shall take into consideration the seriousness" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825p : Coverage :=
  { sec := UsLaw.Usc.T16.«s825p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825p», "", none⟩, rules := [{ kind := .power, who := "District Courts of the United States", what := "have exclusive jurisdiction of violations, suits, and actions", quote := "have exclusive jurisdiction of violations of this" },
        { kind := .procedure, who := "criminal proceeding", what := "bring in district where act or transaction occurred", quote := "Any criminal proceeding shall be brought in" },
        { kind := .procedure, who := "suit or action", what := "bring where violation occurred or defendant inhabits", quote := "Any suit or action to enforce any" },
        { kind := .effect, who := "judgments and decrees", what := "subject to review under specified sections", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "subject to review as provided in sections" },
        { kind := .prohibition, who := "court", what := "assess costs against Commission in judicial proceeding", quote := "No costs shall be assessed against the" }] }],
    worded := [none] }

noncomputable def c_s825q_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Public Participation", what := "created in the Commission", quote := "there shall be an office in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint Director with approval of Commission", quote := "Director shall be appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "administer Office functions and duties", quote := "responsible for the discharge of the functions" },
        { kind := .effect, who := "Director", what := "receive pay not exceeding SES maximum rate", quote := "compensated at a rate of pay not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director", what := "appoint, assign, and fix pay of employees", quote := "Director may appoint, and assign the duties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate public assistance regarding Commission authorities and proceedings", quote := "Director shall coordinate assistance to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "provide compensation for fees and costs to intervenor", cond := ["contribution substantial", "b/2/A", "b/2/B"], quote := "provide compensation for reasonable attorney’s fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "proceeding", what := "determination that proceeding is significant", quote := "the proceeding is significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "person", what := "determination that uncompensated participation constitutes significant financial hardship", quote := "constitutes a significant financial hardship to him" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/3", some 11⟩, rules := [{ kind := .effect, who := "intervenor or participant", what := "rights under other applicable law unaffected", quote := "Nothing in this subsection affects or restricts" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s825r : Coverage :=
  { sec := UsLaw.Usc.T16.«s825r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825r», "", none⟩, rules := [{ kind := .effect, who := "chapter remainder", what := "unaffected by holding of invalidity of any provision", quote := "remainder of the chapter, and the application" }] }],
    worded := [none] }

noncomputable def c_s825s : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "deliver surplus reservoir electric power to Secretary of Energy", quote := "delivered to the Secretary of Energy who" },
        { kind := .duty, who := "Secretary of Energy", what := "transmit and dispose of power at lowest rates", quote := "transmit and dispose of such power and" },
        { kind := .right, who := "public bodies and cooperatives", what := "preference in sale of surplus reservoir power", quote := "Preference in the sale of such power" },
        { kind := .power, who := "Secretary of Energy", what := "construct or acquire transmission lines and related facilities", quote := "construct or acquire, by purchase or other" },
        { kind := .duty, who := "Secretary of Energy", what := "deposit sales receipts in Treasury as miscellaneous receipts", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s825s_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–1», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cover southwestern area power receipts into miscellaneous receipts", quote := "covered into the Treasury of the United" },
        { kind := .establishment, who := "Treasury", what := "maintain continuing fund of $300,000 for southwestern area", amt := "$300000", quote := "set up and maintain from such receipts" },
        { kind := .power, who := "Secretary of Energy", what := "expend continuing fund for emergency expenses and costs", cond := ["approved annually in appropriation Acts"], quote := "subject to check by him to defray" }] }],
    worded := [none] }

noncomputable def c_s825s_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–2», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cover southeastern area power receipts into miscellaneous receipts", quote := "covered into the Treasury of the United" },
        { kind := .establishment, who := "Treasury", what := "maintain continuing fund of $50,000 for southeastern area", amt := "$50000", quote := "set up and maintain from such receipts" },
        { kind := .power, who := "Secretary of Energy", what := "expend continuing fund for emergency expenses", quote := "subject to check by him to defray" }] }],
    worded := [none] }

noncomputable def c_s825s_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–3», "", none⟩, rules := [{ kind := .duty, who := "Southwestern Power Administration", what := "market power at uniform systemwide rates without discrimination", quote := "sold at uniform systemwide rates, without" }] }],
    worded := [none] }

noncomputable def c_s825s_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–4», "", none⟩, rules := [{ kind := .effect, who := "Southwestern Power Administration", what := "credit advance payments to account available until expended", when := "fiscal year 2005 and thereafter", quote := "credited to this account and be available" }] }],
    worded := [none] }

noncomputable def c_s825s_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–5», "", none⟩, rules := [{ kind := .effect, who := "Southeastern Power Administration", what := "credit advance payments to account available until expended", when := "fiscal year 2008 and thereafter", quote := "credited to this account and be available" }] }],
    worded := [none] }

noncomputable def c_s825s_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–6», "", none⟩, rules := [{ kind := .effect, who := "Southeastern Power Administration", what := "credit repayment funds as discretionary offsetting collections", quote := "credited to this account as discretionary offsetting" },
        { kind := .definition, who := "annual expenses", what := "expenditures generally recovered in same year incurred", quote := "annual expenses means expenditures that are generally" }] }],
    worded := [none] }

noncomputable def c_s825s_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–7», "", none⟩, rules := [{ kind := .effect, who := "Southwestern Power Administration", what := "credit repayment funds as discretionary offsetting collections", quote := "credited to this account as discretionary offsetting" },
        { kind := .definition, who := "annual expenses", what := "expenditures generally recovered in same year incurred", quote := "annual expenses means expenditures that are generally" }] }],
    worded := [none] }

noncomputable def c_s825s_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–8», "", none⟩, rules := [{ kind := .duty, who := "Southeastern Power Administration", what := "pay dispatchers prevailing basic and premium pay rates", when := "fiscal year 2020 and thereafter", quote := "pay any power system dispatcher employed by" },
        { kind := .prohibition, who := "Southeastern Power Administration", what := "pay basic and premium pay exceeding Executive Schedule level V", amt := "<= Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "total rate in excess of the rate" }] }],
    worded := [none] }

noncomputable def c_s825t : Coverage :=
  { sec := UsLaw.Usc.T16.«s825t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825t», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "distribute project power revenues as profits", exc := ["applied to irrigation system operation, maintenance, debt"], quote := "No power revenues on any project shall" }] }],
    worded := [none] }

noncomputable def c_s825u : Coverage :=
  { sec := UsLaw.Usc.T16.«s825u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825u», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "reduce interest rate to 2½ per centum on bonds", amt := "2.5%", quote := "reduce the rate of interest to 2½" }] }],
    worded := [none] }

noncomputable def c_s828 : Coverage :=
  { sec := UsLaw.Usc.T16.«s828»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s828», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate State and municipal water conservation facilities", quote := "facilitate the development and construction by States" }] }],
    worded := [none] }

noncomputable def c_s828a : Coverage :=
  { sec := UsLaw.Usc.T16.«s828a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s828a», "", none⟩, rules := [{ kind := .definition, who := "words used in this subchapter", what := "meanings ascribed to them in Federal Power Act", quote := "same meanings ascribed to them in the" }] }],
    worded := [none] }

noncomputable def c_s828b : Coverage :=
  { sec := UsLaw.Usc.T16.«s828b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s828b», "", none⟩, rules := [{ kind := .exemption, who := "State or municipal project", what := "exempt from takeover, accounting, and cost statement requirements", refs := [⟨UsLaw.Usc.T16.«s825», "", none⟩, ⟨UsLaw.Usc.T16.«s825a», "", none⟩], quote := "shall not be applicable to any project" },
        { kind := .power, who := "Secretary of Energy", what := "determine annual charges by reference to actual costs", quote := "determine the annual charges with reference to" }] }],
    worded := [none] }

noncomputable def c_s828c : Coverage :=
  { sec := UsLaw.Usc.T16.«s828c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s828c», "", none⟩, rules := [{ kind := .effect, who := "Federal Power Act", what := "provisions not repealed or affected by subchapter", quote := "not be construed as repealing or affecting" }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8301», "", none⟩, rules := [{ kind := .purpose, who := "Coastal Program of the Service", what := "authorized to conduct collaborative planning and projects in priority landscapes", when := "in effect as of December 11, 2024", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal ecosystem", what := "biological community interacting with each other and habitats in coastal landscape", quote := "The term “coastal ecosystem” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal habitat assessment", what := "evaluating physical, chemical, and biological function of coastal site", quote := "The term “coastal habitat assessment” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "3", some 2⟩, rules := [{ kind := .definition, who := "coastal habitat enhancement", what := "manipulating characteristics to alter biological functions valuable to fish/wildlife", quote := "The term “coastal habitat enhancement” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4", some 3⟩, rules := [{ kind := .definition, who := "coastal habitat planning", what := "process of developing comprehensive coastal ecosystem plan meeting enumerated requirements", refs := [⟨UsLaw.Usc.T16.«s8302», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8302», "4/B", some 5⟩, ⟨UsLaw.Usc.T16.«s8302», "4/C", some 6⟩, ⟨UsLaw.Usc.T16.«s8302», "4/D", some 7⟩, ⟨UsLaw.Usc.T16.«s8302», "4/E", some 8⟩], quote := "The term “coastal habitat planning” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "4/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "5/A", some 10⟩, rules := [{ kind := .definition, who := "coastal habitat protection", what := "long-term action to safeguard habitat of value to fish/wildlife", quote := "The term “coastal habitat protection” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "5/B", some 11⟩, rules := [{ kind := .effect, who := "coastal habitat protection", what := "includes activities supporting conservation easement or fee title acquisition", refs := [⟨UsLaw.Usc.T16.«s8302», "5/A", some 10⟩], quote := "The term “coastal habitat protection” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "6", some 12⟩, rules := [{ kind := .definition, who := "coastal habitat restoration", what := "manipulating characteristics with goal of returning full natural biological functions", quote := "The term “coastal habitat restoration” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7", some 13⟩, rules := [{ kind := .definition, who := "coastal landscape", what := "portion of coastal ecosystem within or adjacent to coastal State", refs := [⟨UsLaw.Usc.T16.«s8302», "7/A", some 14⟩, ⟨UsLaw.Usc.T16.«s8302», "7/B", some 15⟩, ⟨UsLaw.Usc.T16.«s8302», "7/C", some 16⟩, ⟨UsLaw.Usc.T16.«s8302», "7/D", some 17⟩, ⟨UsLaw.Usc.T16.«s8302», "7/E", some 18⟩, ⟨UsLaw.Usc.T16.«s8302», "7/F", some 19⟩, ⟨UsLaw.Usc.T16.«s8302», "7/G", some 20⟩], quote := "The term “coastal landscape” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "7/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8", some 21⟩, rules := [{ kind := .definition, who := "coastal State", what := "enumerated States, territories, freely associated states, and District of Columbia", refs := [⟨UsLaw.Usc.T16.«s8302», "8/A", some 22⟩, ⟨UsLaw.Usc.T16.«s8302», "8/B", some 23⟩, ⟨UsLaw.Usc.T16.«s8302», "8/C", some 24⟩, ⟨UsLaw.Usc.T16.«s8302», "8/D", some 25⟩, ⟨UsLaw.Usc.T16.«s8302», "8/E", some 26⟩, ⟨UsLaw.Usc.T16.«s8302», "8/F", some 27⟩, ⟨UsLaw.Usc.T16.«s8302», "8/G", some 28⟩, ⟨UsLaw.Usc.T16.«s8302», "8/H", some 29⟩, ⟨UsLaw.Usc.T16.«s8302», "8/I", some 30⟩, ⟨UsLaw.Usc.T16.«s8302», "8/J", some 31⟩], quote := "The term “coastal State” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "8/J", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "9", some 32⟩, rules := [{ kind := .definition, who := "Federal trust species", what := "enumerated birds, listed species, interjurisdictional fish, and marine mammals", quote := "The term “Federal trust species” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "10", some 33⟩, rules := [{ kind := .definition, who := "financial assistance", what := "Federal funding provided through grant or cooperative agreement", quote := "The term “financial assistance” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "11", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "12", some 35⟩, rules := [{ kind := .definition, who := "Service", what := "the United States Fish and Wildlife Service", quote := "The term “Service” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8302», "13", some 36⟩, rules := [{ kind := .definition, who := "technical assistance", what := "collaboration, facilitation, or consulting action where Service contributes scientific knowledge/skills", quote := "The term “technical assistance” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify leading threats to priority coastal landscapes and conservation actions", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "identify the leading threats to priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and financial assistance for voluntary coastal habitat projects", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "provide technical assistance and financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coastal ecosystem health and resilience through adaptive management", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "ensure the health and resilience of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "build partner capacity to carry out environmental conservation measures", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "build the capacity of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist development and implementation of monitoring protocols", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "assist in the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8303», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate and share information relating to best management practices", refs := [⟨UsLaw.Usc.T16.«s8303», "", none⟩], quote := "collaborate and share information with partners" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and post annually a report on the Coastal Program", when := "not later than December 11, 2025, and annually thereafter", quote := "submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess Coastal Program work on coastal ecosystems", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "assess on regional and nationwide bases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess progress identifying threats to priority coastal landscapes and actions", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "progress made by the Coastal Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess prospects for and success of coastal ecosystem actions", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "prospects for, and success of, protecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include quantitative info on coastal landscapes protected, restored, or enhanced", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "quantitative information on coastal landscapes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funds appropriated to Coastal Program expended or leveraged", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "funds appropriated to the Coastal Program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of adaptive management practices implemented", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "a description of adaptive management practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8304», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of emerging challenges or data gaps", refs := [⟨UsLaw.Usc.T16.«s8304», "a", some 0⟩], quote := "a description of emerging challenges or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8305», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 2024 through 2028", amt := "$16,957,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831», "", none⟩, rules := [{ kind := .establishment, who := "Tennessee Valley Authority", what := "created as a body corporate", quote := "created a body corporate by the name" },
        { kind := .effect, who := "Board of Directors first appointed", what := "deemed incorporators effecting incorporation from first meeting", quote := "Board of Directors first appointed shall be" }] }],
    worded := [none] }

noncomputable def c_s831a : Coverage :=
  { sec := UsLaw.Usc.T16.«s831a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board", what := "be composed of 9 members appointed by President with Senate advice", quote := "Board of Directors of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "members of the Board", what := "select 1 member to act as chairman of Board", quote := "select 1 of the members to act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who shall be a citizen of United States", quote := "shall be a citizen of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual having management expertise relative to large structure", quote := "shall have management expertise relative to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who shall not be an employee of Corporation", quote := "shall not be an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who makes full disclosure to Congress of energy financial interest", quote := "shall make full disclosure to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "b/5", some 8⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who affirms support for objectives and missions of Corporation", quote := "shall affirm support for the objectives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consider recommendations from specified public officials and organizations", quote := "consider recommendations from such public officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "President", what := "seek qualified members reflecting diversity and needs of service area", quote := "seek qualified members from among persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "d/1", some 17⟩, rules := [{ kind := .effect, who := "member of the Board", what := "serve term of 5 years with limited holdover until successor", quote := "serve a term of 5 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "d/2", some 18⟩, rules := [{ kind := .effect, who := "member of the Board", what := "be appointed for remainder of predecessor's term", when := "filling a vacancy occurring before term expiration", quote := "appointed for the remainder of that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "five members constitute quorum for transaction of business", quote := "Five of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "vacancy shall not impair power of Board to act", quote := "A vacancy on the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/1/A/i", some 25⟩, rules := [{ kind := .right, who := "member of the Board", what := "receive stipend of $45,000 per year", exc := ["chairman of Board or committee"], amt := "$45,000/year", quote := "$45,000 per year; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/1/A/ii/I", some 27⟩, rules := [{ kind := .right, who := "chairman of any committee", what := "receive stipend of $46,000 per year", amt := "$46,000/year", quote := "created by the Board, $46,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/1/A/ii/II", some 28⟩, rules := [{ kind := .right, who := "chairman of the Board", what := "receive stipend of $50,000 per year", amt := "$50,000/year", quote := "chairman of the Board, $50,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/1/B", some 29⟩, rules := [{ kind := .right, who := "member of the Board", what := "receive travel expenses and per diem", quote := "travel expenses, including per diem in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "stipends", what := "adjusted by same percentage and manner as specified adjustments", refs := [⟨UsLaw.Usc.T16.«s831a», "f/1/A", some 24⟩], quote := "amount of the stipends under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/A", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "establish broad goals, objectives, and policies of Corporation", quote := "establish the broad goals, objectives, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/B", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "develop long-range plans and assist chief executive officer", quote := "develop long-range plans to guide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/C", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "ensure goals, objectives, and policies are achieved", quote := "ensure that those goals, objectives, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/D", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "approve annual budget for Corporation", quote := "approve an annual budget for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/E", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "adopt and submit conflict-of-interest policy to Congress", quote := "adopt and submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/F", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "establish compensation plan for employees under subsection (i)", refs := [⟨UsLaw.Usc.T16.«s831a», "i", some 61⟩], quote := "establish a compensation plan for employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/G", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "approve all compensation of personnel reporting directly to CEO", quote := "approve all compensation (including salary or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/H", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "ensure activities comply with applicable law", quote := "ensure that all activities of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/I", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "create audit committee composed solely of independent Board members", quote := "create an audit committee, composed solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/I/i", some 42⟩, rules := [{ kind := .duty, who := "audit committee", what := "recommend external auditor to Board in consultation with inspector general", quote := "recommend to the Board an external" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/I/ii", some 43⟩, rules := [{ kind := .duty, who := "audit committee", what := "receive and review reports from external auditor and inspector general", quote := "receive and review reports from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/I/iii", some 44⟩, rules := [{ kind := .power, who := "audit committee", what := "make recommendations to Board as it considers necessary", quote := "make such recommendations to the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/J", some 45⟩, rules := [{ kind := .power, who := "Board", what := "create other committees of Board members as appropriate", quote := "create such other committees of Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/K", some 46⟩, rules := [{ kind := .power, who := "Board", what := "conduct public hearings on issues having substantial effect on service area", quote := "conduct such public hearings as it" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/K/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/K/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/L", some 49⟩, rules := [{ kind := .duty, who := "Board", what := "establish electricity rates charged by Corporation", quote := "establish the electricity rates charged by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/1/M", some 50⟩, rules := [{ kind := .duty, who := "Board", what := "engage services of external auditor for Corporation", quote := "engage the services of an external" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "g/2", some 51⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least 4 times each year", quote := "meet at least 4 times each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/1", some 53⟩, rules := [{ kind := .duty, who := "Board", what := "appoint person to serve as chief executive officer", quote := "appoint a person to serve as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/2/A", some 55⟩, rules := [{ kind := .definition, who := "eligible chief executive officer", what := "person with senior management experience, non-member within 2 years, complying with policy", quote := "To serve as chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/2/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/2/B", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "give particular consideration to expertise in electric industry and financial skills", when := "appointing chief executive officer", quote := "give particular consideration to appointing an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "h/3", some 60⟩, rules := [{ kind := .effect, who := "chief executive officer", what := "serve at pleasure of Board", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "i/1", some 62⟩, rules := [{ kind := .duty, who := "Board", what := "approve compensation plan specifying all compensation for CEO and employees", quote := "approve a compensation plan that specifies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "i/2", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "base compensation plan on annual survey of prevailing compensation", quote := "based on an annual survey of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "i/3", some 64⟩, rules := [{ kind := .duty, who := "Board", what := "provide that specified factors are considered in employee compensation", quote := "provide that education, experience, level of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "i/4", some 65⟩, rules := [{ kind := .power, who := "chief executive officer", what := "determine salary and benefits of employees not exceeding Level IV rate", quote := "determine the salary and benefits of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831a», "i/5", some 66⟩, rules := [{ kind := .power, who := "Board", what := "approve salaries of employees exceeding Level IV rate on CEO recommendation", quote := "approve the salaries of employees whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s831aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s831aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831aa», "", none⟩, rules := [{ kind := .effect, who := "conflicting acts or parts of acts", what := "repealed to extent affecting operations of chapter", quote := "All acts or parts of acts in conflict" }] }],
    worded := [none] }

noncomputable def c_s831b : Coverage :=
  { sec := UsLaw.Usc.T16.«s831b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831b», "a", some 0⟩, rules := [{ kind := .power, who := "chief executive officer", what := "appoint necessary personnel with advice and consent of Board", quote := "appoint, with the advice and consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831b», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "require prevailing wage rates in construction contracts and directly performed work", quote := "contain a provision that not less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831b–1», "", none⟩, rules := [{ kind := .power, who := "Tennessee Valley Authority", what := "accept services of volunteers and provide incidental expenses", exc := ["policymaking or law or regulatory enforcement"], quote := "accept the services of volunteers and" }] }],
    worded := [none] }

noncomputable def c_s831bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s831bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831bb», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal chapter", quote := "right to alter, amend, or repeal" },
        { kind := .prohibition, who := "Congress", what := "impair obligation of contracts made by Corporation through amendment or repeal", quote := "no such amendment or repeal shall operate" }] }],
    worded := [none] }

noncomputable def c_s831c : Coverage :=
  { sec := UsLaw.Usc.T16.«s831c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "have succession in corporate name", quote := "succession in its corporate name" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "sue and be sued in corporate name", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt and use corporate seal", quote := "adopt and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "make contracts as authorized", quote := "make contracts, as herein authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "e", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt, amend, and repeal bylaws", quote := "adopt, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "f", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "purchase or lease and hold property and dispose of personal property", quote := "purchase or lease and hold such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "g", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise powers necessary or appropriate for specific powers", quote := "powers as may be necessary or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "h", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise right of eminent domain in name of United States", quote := "exercise the right of eminent domain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "i", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire real estate for dams, power houses, and structures", quote := "acquire real estate for the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "j", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "construct dams, reservoirs, and power installations in Tennessee River", quote := "construct such dams, and reservoirs, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "k", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "convey real property interests in name of United States", quote := "power in the name of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "k/a", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "k/b", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "k/c", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "k/d", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s831c», "l", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "advise and cooperate in readjustment of displaced population", quote := "advise and cooperate in the readjustment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "compensate bridge owner for reasonable actual cost of alterations", quote := "compensated by the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–1», "b", some 1⟩, rules := [{ kind := .right, who := "bridge owner or Tennessee Valley Authority", what := "bring suit to enforce rights or contract in district court", when := "failure to agree or default on contract", quote := "right to bring suit to enforce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action against TVA", what := "exclusive remedy for negligent or wrongful act of employee", quote := "exlusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "constitutional claim", what := "paragraph (1) does not apply to action for constitutional violation", refs := [⟨UsLaw.Usc.T16.«s831c–2», "a/1", some 1⟩], quote := "does not extend or apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "United States district court", what := "substitute TVA as defendant upon TVA certification of scope of employment", quote := "substituted as the party defendant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Tennessee Valley Authority", what := "remove State court action and substitute TVA as defendant upon certification", quote := "removed without bond at any time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "petition court to certify scope of employment upon TVA refusal", quote := "petition the court to find and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–2», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "civil action", what := "proceed in same manner as action against TVA upon certification", refs := [⟨UsLaw.Usc.T16.«s831c–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s831c–2», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s831c–2», "b/3", some 6⟩], quote := "proceed in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "designate corporation employees as law enforcement agents", scope := "subsection (c) jurisdiction", refs := [⟨UsLaw.Usc.T16.«s831c–3», "c", some 8⟩], quote := "may designate employees of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "law enforcement agent", what := "maintain order and protect persons, property, officials, and employees", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831c–3», "c", some 8⟩], quote := "shall maintain law and order and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "law enforcement agent", what := "make arrests without warrant under specified conditions", refs := [⟨UsLaw.Usc.T16.«s831c–3», "b/1", some 2⟩], quote := "make arrests without warrant for any offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "law enforcement agent", what := "execute warrant or process for federal law enforcement", refs := [⟨UsLaw.Usc.T16.«s831c–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b/2/A", some 4⟩], quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "law enforcement agent", what := "conduct investigation of offense absent or with concurrence of agency", refs := [⟨UsLaw.Usc.T16.«s831c–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b/2/A", some 4⟩], quote := "conduct an investigation of an offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "law enforcement agent", what := "carry firearms in carrying out authorized law enforcement activities", refs := [⟨UsLaw.Usc.T16.«s831c–3», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b/2/C", some 6⟩], quote := "carry firearms in carrying out any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "c/1", some 9⟩, rules := [{ kind := .effect, who := "law enforcement agent", what := "authorized to exercise duties and powers on corporate lands or facilities", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s831c–3», "e", some 17⟩], quote := "on any lands or facilities owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "law enforcement agent", what := "authorized to exercise duties and powers when fleeing person avoids arrest", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b", some 1⟩], quote := "when the person to be arrested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "law enforcement agent", what := "authorized to exercise duties and powers protecting corporate property or personnel", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b", some 1⟩], quote := "in conjunction with the protection of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "c/2/C", some 13⟩, rules := [{ kind := .effect, who := "law enforcement agent", what := "authorized to exercise duties and powers in interagency cooperation", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b", some 1⟩], quote := "in cooperation with other Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "d/1", some 15⟩, rules := [{ kind := .effect, who := "law enforcement agent", what := "federal law enforcement investigative jurisdiction not limited or restricted", quote := "limit or restrict the investigative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "d/2", some 16⟩, rules := [{ kind := .effect, who := "State", what := "civil and criminal jurisdiction on corporate lands not affected", quote := "affect any right of a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "determine and modify adjoining areas for facilities or lands", refs := [⟨UsLaw.Usc.T16.«s831c–3», "c/1", some 9⟩], quote := "shall determine and may from time-to-time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice and description of adjoining area determinations in Federal Register", refs := [⟨UsLaw.Usc.T16.«s831c–3», "e/1", some 18⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "f", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "adopt qualification and training standards in consultation with Attorney General", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩], quote := "shall adopt qualification and training standards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "g", some 21⟩, rules := [{ kind := .effect, who := "law enforcement agent", what := "not federal law enforcement officer under other laws nor given pay raise", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831c–3», "h", some 22⟩, rules := [{ kind := .duty, who := "law enforcement agent", what := "exercise duties and powers under guidelines approved by Attorney General", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831c–3», "b", some 1⟩], quote := "shall be exercised in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s831cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s831cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831cc», "", none⟩, rules := [{ kind := .effect, who := "sections of chapter", what := "separable upon unconstitutionality of any section", quote := "sections of this chapter are declared to be" }] }],
    worded := [none] }

noncomputable def c_s831d : Coverage :=
  { sec := UsLaw.Usc.T16.«s831d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "contract with commercial producers for fertilizers or fertilizer materials", quote := "To contract with commercial producers for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "arrange with farmers and farm organizations for large-scale practical fertilizer use", quote := "To arrange with farmers and farm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "cooperate with experimental stations, farms, farmers, and associations", quote := "To cooperate with National, State, district," }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "manufacture and sell fixed nitrogen, fertilizer, and ingredients at Muscle Shoals", quote := "is authorized to manufacture and sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "make donations or sales of products for experimentation and education", quote := "may make donations or sales of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "alter, modify, improve existing plants and construct new plants", quote := "authorized to make alterations, modifications, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "maintain nitrate plant numbered 2 in stand-by condition", exc := ["used for nitrogen fixation or leased", "Congress releases by joint resolution"], quote := "shall maintain in stand-by condition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "establish, maintain, and operate laboratories and experimental plants", quote := "To establish, maintain, and operate laboratories" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "request federal personnel assistance and advice and direct corporation inventions", quote := "To request the assistance and advice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "manufacture and sell explosives at cost upon military requisition", quote := "Upon the requisition of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "k", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot and deliver free power to Department of the Army", when := "upon requisition of Secretary of the Army", quote := "shall allot and deliver without charge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831d», "l", some 11⟩, rules := [{ kind := .power, who := "Board", what := "produce, distribute, and sell electric power", quote := "To produce, distribute, and sell electric" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s831dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831dd», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "liberally construed to carry out congressional purposes", quote := "This chapter shall be liberally construed" },
        { kind := .prohibition, who := "Authority", what := "hold real estate not necessary in Board's opinion", quote := "no real estate shall be held except" },
        { kind := .duty, who := "Authority", what := "sell unnecessary purchased land at public auction to highest bidder", quote := "shall be sold by the Authority as agent" }] }],
    worded := [none] }

noncomputable def c_s831e : Coverage :=
  { sec := UsLaw.Usc.T16.«s831e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831e», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "permit or consider political test or qualification in appointments or promotions", quote := "no political test or qualification shall" },
        { kind := .duty, who := "President", what := "remove Board member guilty of violating this section", quote := "shall be removed from office by" },
        { kind := .duty, who := "Board", what := "remove appointee guilty of violating this section", quote := "shall be removed from office by said" }] }],
    worded := [none] }

noncomputable def c_s831ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s831ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831ee», "", none⟩, rules := [{ kind := .appropriation, who := "Tennessee Valley Authority", what := "necessary sums for essential stewardship activities from specified non-appropriated sources", when := "fiscal year 1999 and thereafter", quote := "such sums as are necessary in fiscal" },
        { kind := .permission, who := "Tennessee Valley Authority", what := "use specified funds for stewardship activities notwithstanding conflicting provisions", quote := "such funds are available to fund the" },
        { kind := .duty, who := "Tennessee Valley Authority", what := "budget savings and revenue adjustments so net spending authority does not exceed $0", when := "fiscal year 1999 and thereafter", amt := "$0", quote := "net spending authority and resulting outlays" }] }],
    worded := [none] }

noncomputable def c_s831f : Coverage :=
  { sec := UsLaw.Usc.T16.«s831f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831f», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "exclusive use, possession, and control of specified properties intrusted", quote := "are intrusted to the Corporation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831f», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide for transfer of other federal property to Corporation", quote := "is authorized to provide for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831g : Coverage :=
  { sec := UsLaw.Usc.T16.«s831g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831g», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office in immediate vicinity of Muscle Shoals, Alabama", quote := "shall maintain its principal office in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831g», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain complete and accurate books of accounts", quote := "shall at all times maintain complete" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831g», "c", some 2⟩, rules := [{ kind := .duty, who := "member of the Board", what := "subscribe to oath or affirmation before entering upon duties", quote := "shall subscribe to an oath (or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831h : Coverage :=
  { sec := UsLaw.Usc.T16.«s831h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831h», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "file financial statement and business report with President and Congress annually", when := "in March of each year", quote := "shall file with the President and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "purchase supplies or services through advertising", exc := ["emergency", "repairs or accessories", "amount not exceeding $25,000"], amt := "$25,000", quote := "shall be made after advertising, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit transactions of Corporation at least annually and report", quote := "shall audit the transactions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "determine system of administrative accounts and forms of business documents", quote := "shall determine its own system of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831h–1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "regulate stream flow primarily to promote navigation and control floods", quote := "directed in the operation of any" },
        { kind := .power, who := "Board", what := "provide and operate generating facilities consistent with primary purposes", quote := "is authorized to provide and operate" }] }],
    worded := [none] }

noncomputable def c_s831h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "a", some 0⟩, rules := [{ kind := .definition, who := "floating cabin", what := "watercraft or structure primarily for habitation and not for navigation", quote := "“floating cabin” means a watercraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "allow use of floating cabin meeting health, safety, and timing criteria", refs := [⟨UsLaw.Usc.T16.«s831h–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s831h–3», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s831h–3», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s831h–3», "b/3", some 6⟩], quote := "may allow the use of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "levy necessary and reasonable fees on floating cabin owners", refs := [⟨UsLaw.Usc.T16.«s831h–3», "b", some 3⟩], quote := "may levy fees on the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1/A/i", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "require removal of permitted floating cabin within 15 years", when := "15 years beginning December 16, 2016", quote := "may not require the removal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1/A/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "require removal of unpermitted floating cabin within 5 years", when := "5 years beginning December 16, 2016", quote := "for a period of 5 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "approve and allow use of compliant fee-paid floating cabin", refs := [⟨UsLaw.Usc.T16.«s831h–3», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s831h–3», "c", some 7⟩, ⟨UsLaw.Usc.T16.«s831h–3», "d/1/B/i", some 14⟩, ⟨UsLaw.Usc.T16.«s831h–3», "d/1/B/ii", some 15⟩], quote := "shall approve and allow the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/2/A", some 17⟩, rules := [{ kind := .effect, who := "Corporation", what := "ability to enforce health, safety, or environmental standards not restricted", quote := "Nothing in this subsection restricts the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "§", what := "applies only to floating cabins on waters under Corporation jurisdiction", refs := [⟨UsLaw.Usc.T16.«s831h–3», "", none⟩], quote := "This section applies only to floating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831h–3», "e", some 19⟩, rules := [{ kind := .power, who := "Corporation", what := "establish regulations to prevent construction of new floating cabins", refs := [⟨UsLaw.Usc.T16.«s831h–3», "a", some 0⟩], quote := "may establish regulations to prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s831i : Coverage :=
  { sec := UsLaw.Usc.T16.«s831i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831i», "", none⟩, rules := [{ kind := .power, who := "Board", what := "sell surplus power under contracts for terms up to twenty years", amt := "20 years", quote := "empowered and authorized to sell the" },
        { kind := .duty, who := "Board", what := "give preference to States, counties, municipalities, and non-profit cooperatives", quote := "shall give preference to States, counties," },
        { kind := .duty, who := "Board", what := "include 5-year cancellation notice provision in resale contracts with private entities", amt := "5 years", quote := "shall contain a provision authorizing the" },
        { kind := .power, who := "Board", what := "construct transmission lines and acquire existing facilities for farms and villages", quote := "power to construct transmission lines to" },
        { kind := .duty, who := "Board", what := "conduct studies, experiments, and determinations regarding electric power use", quote := "authorized and directed to make studies," },
        { kind := .definition, who := "States, counties, and municipalities", what := "includes public agencies of any of them unless context requires otherwise", quote := "shall be construed to include the" }] }],
    worded := [none] }

noncomputable def c_s831j : Coverage :=
  { sec := UsLaw.Usc.T16.«s831j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831j», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "distribute surplus power equitably and utilize properties for cheap fertilizer", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s831k : Coverage :=
  { sec := UsLaw.Usc.T16.«s831k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831k», "", none⟩, rules := [{ kind := .power, who := "Board", what := "construct, lease, or authorize transmission lines and interconnect", quote := "" },
        { kind := .permission, who := "Board", what := "lease transmission line owned by Government", exc := ["lease interferes with use by Board"], quote := "" },
        { kind := .duty, who := "Board", what := "contract for sale of electricity up to thirty years", cond := ["nonprofit organization constructs transmission line to Government plant"], amt := "30 years", quote := "" },
        { kind := .duty, who := "Board", what := "give contracting entity ample time to comply with local law", quote := "" },
        { kind := .duty, who := "Corporation", what := "require contract terms barring discrimination among same-class consumers", quote := "" },
        { kind := .power, who := "Board", what := "void contract if discriminatory rate, rebate, or concession given", quote := "" },
        { kind := .duty, who := "Board", what := "require resale price agreement before selling surplus power for profit", quote := "" },
        { kind := .power, who := "Board", what := "void sale contract if resale price exceeds fixed schedule", quote := "" },
        { kind := .power, who := "Board", what := "contract with other power systems for mutual exchange", quote := "" }] }],
    worded := [none] }

noncomputable def c_s831k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831k–1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "extend credit up to five years for distribution facilities", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s831k–1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831l : Coverage :=
  { sec := UsLaw.Usc.T16.«s831l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831l», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay specified percentage of gross proceeds to States and counties", when := "each fiscal year", amt := "5 per centum", quote := "" },
        { kind := .definition, who := "Gross proceeds", what := "total gross proceeds derived from sale of power excluding federal use", quote := "" },
        { kind := .exemption, who := "Corporation", what := "exemption from State and local taxation", quote := "" },
        { kind := .procedure, who := "Board", what := "apportion annual payment between gross proceeds and book value", quote := "" },
        { kind := .effect, who := "minimum annual payment", what := "minimum annual payment equals two-year average of prior property taxes", quote := "" },
        { kind := .effect, who := "minimum annual payment", what := "minimum annual payment shall not be less than $10,000", amt := "$10,000", quote := "" },
        { kind := .duty, who := "Corporation", what := "pay county ad valorem tax average directly to counties", quote := "" },
        { kind := .effect, who := "Board", what := "determination of amounts due to States and counties is final", quote := "" },
        { kind := .procedure, who := "Board", what := "pay State or county in equal monthly installments", when := "monthly", quote := "" },
        { kind := .effect, who := "Corporation", what := "contract authority allows tax-equivalent rates for municipal distribution systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s831m : Coverage :=
  { sec := UsLaw.Usc.T16.«s831m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831m», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "investigate and allocate value and cost of specified dams", quote := "" },
        { kind := .effect, who := "Board findings", what := "findings approved by President are final for book value allocation", quote := "" },
        { kind := .duty, who := "Board", what := "ascertain and allocate cost and book value of future facilities", quote := "" },
        { kind := .duty, who := "Board", what := "file statement of property value allocations with annual report", quote := "" },
        { kind := .duty, who := "Board", what := "keep complete accounts of generation, transmission, and chemical costs", quote := "" },
        { kind := .duty, who := "Board", what := "report cost data, analyses, and recommendations to Congress", quote := "" },
        { kind := .purpose, who := "Congress", what := "policy that power projects become self-supporting and self-liquidating", quote := "" },
        { kind := .duty, who := "Board", what := "file statement of total cost of power with annual report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s831m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s831m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "conduct least-cost planning program", refs := [⟨UsLaw.Usc.T16.«s831m–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "implement planning and selection process for new energy resources", refs := [⟨UsLaw.Usc.T16.«s831m–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "take into account operational features including diversity and reliability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "take into account verifiable energy savings and durability over time", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "treat demand and supply resources on consistent and integrated basis", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "b/3", some 7⟩, rules := [{ kind := .definition, who := "system cost", what := "all direct and quantifiable net costs over available life", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide opportunity for distributors to recommend efficiency opportunities and proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "encourage and assist distributors in planning cost-effective efficiency options", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide appropriate assistance to distributors", refs := [⟨UsLaw.Usc.T16.«s831m–1», "c/1/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "d", some 13⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide opportunity for public review and report major resource addition", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s831m–1», "e", some 14⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "exemption from referenced least-cost planning requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8207, c_s8208, c_s8209, c_s821, c_s8210, c_s8211, c_s8212, c_s8213, c_s822, c_s823, c_s823a, c_s823b, c_s823c, c_s823d, c_s823e, c_s823f, c_s823g, c_s823h, c_s824, c_s824a, c_s824a_1, c_s824a_2, c_s824a_3, c_s824a_4, c_s824b, c_s824c, c_s824d, c_s824e, c_s824f, c_s824g, c_s824h, c_s824i, c_s824j, c_s824j_1, c_s824k, c_s824l, c_s824m, c_s824o, c_s824o_1, c_s824p, c_s824q, c_s824r, c_s824s, c_s824s_1, c_s824t, c_s824u, c_s824v, c_s824w, c_s825, c_s825a, c_s825b, c_s825c, c_s825d, c_s825e, c_s825f, c_s825g, c_s825h, c_s825i, c_s825j, c_s825k, c_s825l, c_s825m, c_s825n, c_s825o, c_s825o_1, c_s825p, c_s825q_1, c_s825r, c_s825s, c_s825s_1, c_s825s_2, c_s825s_3, c_s825s_4, c_s825s_5, c_s825s_6, c_s825s_7, c_s825s_8, c_s825t, c_s825u, c_s828, c_s828a, c_s828b, c_s828c, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s831, c_s831a, c_s831aa, c_s831b, c_s831b_1, c_s831bb, c_s831c, c_s831c_1, c_s831c_2, c_s831c_3, c_s831cc, c_s831d, c_s831dd, c_s831e, c_s831ee, c_s831f, c_s831g, c_s831h, c_s831h_1, c_s831h_3, c_s831i, c_s831j, c_s831k, c_s831k_1, c_s831l, c_s831m, c_s831m_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8207, c_s8208, c_s8209, c_s821, c_s8210, c_s8211, c_s8212, c_s8213, c_s822, c_s823, c_s823a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s823b, c_s823c, c_s823d, c_s823e, c_s823f, c_s823g, c_s823h, c_s824, c_s824a, c_s824a_1, c_s824a_2, c_s824a_3, c_s824a_4, c_s824b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s824c, c_s824d, c_s824e, c_s824f, c_s824g, c_s824h, c_s824i, c_s824j, c_s824j_1, c_s824k, c_s824l, c_s824m, c_s824o, c_s824o_1, c_s824p].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s824q, c_s824r, c_s824s, c_s824s_1, c_s824t, c_s824u, c_s824v, c_s824w, c_s825, c_s825a, c_s825b, c_s825c, c_s825d, c_s825e, c_s825f, c_s825g, c_s825h, c_s825i, c_s825j, c_s825k, c_s825l, c_s825m, c_s825n, c_s825o, c_s825o_1, c_s825p, c_s825q_1, c_s825r, c_s825s, c_s825s_1, c_s825s_2, c_s825s_3, c_s825s_4, c_s825s_5, c_s825s_6, c_s825s_7, c_s825s_8, c_s825t, c_s825u, c_s828, c_s828a, c_s828b, c_s828c, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s831, c_s831a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s831aa, c_s831b, c_s831b_1, c_s831bb, c_s831c, c_s831c_1, c_s831c_2, c_s831c_3, c_s831cc, c_s831d, c_s831dd, c_s831e, c_s831ee, c_s831f, c_s831g, c_s831h, c_s831h_1, c_s831h_3, c_s831i, c_s831j, c_s831k, c_s831k_1, c_s831l, c_s831m, c_s831m_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N17
