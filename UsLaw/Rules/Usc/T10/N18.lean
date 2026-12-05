import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T4.S0

namespace UsLaw.Rules.Usc.T10.N18
open UsLaw

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure defense business processes are reviewed and revised through reengineering", quote := "shall ensure that defense business processes are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered defense business systems meet statutory management and integration standards", refs := [⟨UsLaw.Usc.T10.«s2222», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2222», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2222», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2222», "b/4", some 5⟩], quote := "shall ensure that each covered defense business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance for planning, programming, and control of system investments", quote := "shall issue guidance to provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct designated officials to issue and maintain supporting guidance", refs := [⟨UsLaw.Usc.T10.«s2222», "c/1", some 7⟩], quote := "shall direct the Chief Information Officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified policy and process elements in guidance", refs := [⟨UsLaw.Usc.T10.«s2222», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2222», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s2222», "d/3", some 14⟩, ⟨UsLaw.Usc.T10.«s2222», "d/4", some 15⟩, ⟨UsLaw.Usc.T10.«s2222», "d/5", some 16⟩, ⟨UsLaw.Usc.T10.«s2222», "d/6", some 17⟩, ⟨UsLaw.Usc.T10.«s2222», "d/7", some 18⟩, ⟨UsLaw.Usc.T10.«s2222», "d/8", some 19⟩], quote := "guidance issued under subsection (c) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain defense business enterprise architecture blueprint via DOD CIO", quote := "shall develop and maintain a blueprint to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/2", some 22⟩, rules := [{ kind := .duty, who := "defense business enterprise architecture", what := "guide interoperable system solutions and be consistent with OMB policies", quote := "shall be sufficiently defined to effectively guide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3", some 23⟩, rules := [{ kind := .duty, who := "defense business enterprise architecture", what := "include uniform policies and enable compliance, verifiable data, and system integration", refs := [⟨UsLaw.Usc.T10.«s2222», "e/3/A", some 24⟩, ⟨UsLaw.Usc.T10.«s2222», "e/3/B", some 25⟩], quote := "defense business enterprise architecture shall—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/4/A", some 31⟩, rules := [{ kind := .duty, who := "defense business enterprise architecture", what := "be integrated into the information technology enterprise architecture", refs := [⟨UsLaw.Usc.T10.«s2222», "e/4/B", some 32⟩], quote := "architecture shall be integrated into the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/4/B", some 32⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "develop an information technology enterprise architecture", quote := "Chief Information Officer of the Department of Defense shall develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/5", some 33⟩, rules := [{ kind := .duty, who := "defense business enterprise", what := "include enterprise data automatically extracted for DOD-wide analysis and management", quote := "enterprise shall include enterprise data that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/A", some 35⟩, rules := [{ kind := .power, who := "Chief Information Officer of the Department of Defense", what := "have primary decision-making authority for common enterprise data and data governance", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6/A/i", some 36⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/A/ii", some 37⟩], quote := "shall have primary decision-making authority with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B", some 38⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense and Under Secretary of Defense (Comptroller)", what := "document common enterprise data, participate in governance, extract, and provide access", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6/B/i", some 39⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/ii", some 40⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iii", some 41⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iv", some 42⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/v", some 43⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/vi", some 44⟩], quote := "Chief Information Officer and the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/C", some 45⟩, rules := [{ kind := .right, who := "Director of Cost Assessment and Program Evaluation", what := "access data to execute missions designated by Secretary of Defense", quote := "shall have access to data for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/D", some 46⟩, rules := [{ kind := .duty, who := "DOD leadership and component heads", what := "provide access to relevant systems and extracted data for common enterprise datasets", quote := "shall provide access to the relevant system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Defense Business Council co-chaired by DOD CIO and PIO", quote := "Secretary shall establish a Defense Business Council" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Defense Business Council", what := "include designated military department CIOs, CMOs, and DOD officials", refs := [⟨UsLaw.Usc.T10.«s2222», "f/2/A", some 50⟩, ⟨UsLaw.Usc.T10.«s2222», "f/2/B", some 51⟩, ⟨UsLaw.Usc.T10.«s2222», "f/2/C", some 52⟩], quote := "membership of the Council shall include the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered system program cannot proceed without required approval determinations", refs := [⟨UsLaw.Usc.T10.«s2222», "g/1/A", some 59⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/B", some 60⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/C", some 61⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/D", some 62⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/E", some 63⟩, ⟨UsLaw.Usc.T10.«s2222», "g/2", some 64⟩], quote := "Secretary shall ensure that a covered defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2", some 64⟩, rules := [{ kind := .definition, who := "appropriate approval official", what := "designated CIO or official designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2222», "g/2/A", some 65⟩, ⟨UsLaw.Usc.T10.«s2222», "g/2/B", some 66⟩, ⟨UsLaw.Usc.T10.«s2222», "g/2/C", some 69⟩], quote := "appropriate approval official with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/B/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/3", some 70⟩, rules := [{ kind := .duty, who := "appropriate approval official", what := "review system annually and certify, certify with conditions, or decline certification", refs := [⟨UsLaw.Usc.T10.«s2222», "g/1", some 58⟩], quote := "appropriate approval official shall review the system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/4", some 71⟩, rules := [{ kind := .effect, who := "obligation of funds", what := "violating certification requirement is violation of 31 U.S.C. 1341(a)(1)(A)", refs := [⟨UsLaw.Usc.T10.«s2222», "g/3", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "h", some 72⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "be responsible for acquisition and withhold approvals until certifications are made", quote := "milestone decision authority for a covered defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A", some 75⟩, rules := [{ kind := .definition, who := "defense business system", what := "information system operated by, for, or on behalf of DOD", refs := [⟨UsLaw.Usc.T10.«s2222», "i/1/A/i", some 76⟩, ⟨UsLaw.Usc.T10.«s2222», "i/1/B", some 92⟩], quote := "The term “defense business system” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/vi", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/vii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/viii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/ix", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/x", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xi", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xiii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xiv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xvi", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/B", some 92⟩, rules := [{ kind := .exemption, who := "defense business system", what := "does not include national security systems or commissary/exchange MWR systems", refs := [⟨UsLaw.Usc.T10.«s2222», "i/1/B/i", some 93⟩, ⟨UsLaw.Usc.T10.«s2222», "i/1/B/ii", some 94⟩], quote := "The term does not include—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/2", some 95⟩, rules := [{ kind := .definition, who := "covered defense business system", what := "defense business system expected budget authority over FYDP exceeds $50,000,000", amt := "> $50,000,000", quote := "The term “covered defense business system”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/3", some 96⟩, rules := [{ kind := .definition, who := "business system portfolio", what := "all business systems performing functions closely related to covered system", quote := "The term “business system portfolio” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/4", some 97⟩, rules := [{ kind := .definition, who := "covered defense business system program", what := "defense acquisition program to develop and field covered system or increment", quote := "The term “covered defense business system program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/5", some 98⟩, rules := [{ kind := .definition, who := "priority defense business system", what := "system with FYDP budget > $250,000,000 or designated by DOD CIO", amt := "> $250,000,000", refs := [⟨UsLaw.Usc.T10.«s2222», "i/5/A", some 99⟩, ⟨UsLaw.Usc.T10.«s2222», "i/5/B", some 100⟩], quote := "The term “priority defense business system”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/5/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/5/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/6", some 101⟩, rules := [{ kind := .definition, who := "enterprise architecture", what := "has meaning given in 44 U.S.C. 3601", quote := "The term “enterprise architecture” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/7", some 102⟩, rules := [{ kind := .definition, who := "information system", what := "has meaning given in 44 U.S.C. 3502", quote := "The term “information system” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/8", some 103⟩, rules := [{ kind := .definition, who := "national security system", what := "has meaning given in 40 U.S.C. 11103", quote := "The term “national security system” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/9", some 104⟩, rules := [{ kind := .definition, who := "business process mapping", what := "procedure clarifying and documenting process steps in writing and flowchart", quote := "The term “business process mapping” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/10", some 105⟩, rules := [{ kind := .definition, who := "common enterprise data", what := "business or management data in usable format automatically accessible to authorized entities", quote := "The term “common enterprise data” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/11", some 106⟩, rules := [{ kind := .definition, who := "data governance process", what := "system managing timely DOD-wide sharing of subsection (e)(6)(A) data", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6/A", some 35⟩], quote := "The term “data governance process” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "review and recommend on DoD budget requests", refs := [⟨UsLaw.Usc.T10.«s2223», "a/1", some 1⟩], quote := "review and provide recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "ensure interoperability of information technology and national security systems", refs := [⟨UsLaw.Usc.T10.«s2223», "a/2", some 2⟩], quote := "ensure the interoperability of information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "ensure information technology standards are prescribed", refs := [⟨UsLaw.Usc.T10.«s2223», "a/3", some 3⟩], quote := "ensure that information technology and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "eliminate duplicate information technology and systems", refs := [⟨UsLaw.Usc.T10.«s2223», "a/4", some 4⟩], quote := "provide for the elimination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "maintain consolidated inventory, identify interfaces, and develop contingency plans", refs := [⟨UsLaw.Usc.T10.«s2223», "a/5", some 5⟩], quote := "maintain a consolidated inventory of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "review budget requests for IT and national security systems", refs := [⟨UsLaw.Usc.T10.«s2223», "b/1", some 7⟩], quote := "review budget requests for all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "ensure IT and systems comply with standards", refs := [⟨UsLaw.Usc.T10.«s2223», "b/2", some 8⟩], quote := "ensure that information technology and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "ensure interoperability with Government and DoD systems", refs := [⟨UsLaw.Usc.T10.«s2223», "b/3", some 9⟩], quote := "ensure that information technology and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "coordinate with Joint Staff regarding IT and systems", refs := [⟨UsLaw.Usc.T10.«s2223», "b/4", some 10⟩], quote := "coordinate with the Joint Staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Chief Information Officer", what := "senior official designated pursuant to referenced section", refs := [⟨UsLaw.Usc.T10.«s2223», "c/1", some 12⟩], quote := "The term “Chief Information Officer”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c/2", some 13⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given that term by referenced section", refs := [⟨UsLaw.Usc.T10.«s2223», "c/2", some 13⟩], quote := "The term “information technology” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c/3", some 14⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given that term by referenced section", refs := [⟨UsLaw.Usc.T10.«s2223», "c/3", some 14⟩], quote := "The term “national security system” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Defense Information Assurance Program", refs := [⟨UsLaw.Usc.T10.«s2224», "a", some 0⟩], quote := "carry out a program, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "b", some 1⟩, rules := [{ kind := .purpose, who := "Defense Information Assurance Program", what := "provide availability, integrity, authentication, confidentiality, nonrepudiation, and restitution", refs := [⟨UsLaw.Usc.T10.«s2224», "b", some 1⟩], quote := "objectives of the program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include vulnerability and threat assessment in program strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/1", some 3⟩], quote := "A vulnerability and threat assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include essential technologies and programs development in strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/2", some 4⟩], quote := "Development of essential information assurances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include defense organization against information warfare in strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/3", some 5⟩], quote := "Organization of the Department, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include joint activities in program strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/4", some 6⟩], quote := "Joint activities of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include exercises, war games, simulations, and experiments", refs := [⟨UsLaw.Usc.T10.«s2224», "c/5", some 7⟩], quote := "The conduct of exercises, war" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include development of proposed legislation in program strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/6", some 8⟩], quote := "Development of proposed legislation that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with relevant agencies and infrastructure systems representatives", refs := [⟨UsLaw.Usc.T10.«s2224», "d", some 9⟩], quote := "coordinate, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide integrated structure to plan simulations and exercises", refs := [⟨UsLaw.Usc.T10.«s2224», "f/1", some 12⟩], quote := "develop an information assurance test" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide organization and planning means for joint exercises", refs := [⟨UsLaw.Usc.T10.«s2224», "f/2", some 13⟩], quote := "organization and planning means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s2224a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2224a», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "44 USC ch 35 subch II applies", when := "through September 30, 2004", refs := [⟨UsLaw.Usc.T10.«s2224a», "a", some 0⟩], quote := "shall continue to apply through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "perform OMB Director duties under 44 USC ch 35 subch II", when := "after expiration under 44 USC 3536", refs := [⟨UsLaw.Usc.T10.«s2224a», "b", some 1⟩], quote := "perform the duties set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish insider threat detection and mitigation program", refs := [⟨UsLaw.Usc.T10.«s2225», "a", some 0⟩], quote := "establish a program for information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include monitoring external ports and read/write capability controls", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/A", some 3⟩], quote := "monitoring the use of external" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include disabling removable media ports physically or electronically", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/B", some 4⟩], quote := "disabling the removable media ports" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include electronic auditing and reporting of user activities", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/C", some 5⟩], quote := "electronic auditing and reporting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include data-loss prevention and data-rights management technology", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/D", some 6⟩], quote := "using data-loss prevention and data-rights" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles-based access certification system", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/E", some 7⟩], quote := "a roles-based access certification system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cross-domain guards for transfers between networks", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/F", some 8⟩], quote := "cross-domain guards for transfers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include patch management for software and security updates", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/G", some 9⟩], quote := "patch management for software and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include policies and procedures to support the program", refs := [⟨UsLaw.Usc.T10.«s2225», "b/2", some 10⟩], quote := "Policies and procedures to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with security clearance and suitability review process", refs := [⟨UsLaw.Usc.T10.«s2225», "b/3/A", some 12⟩], quote := "coordination with the existing security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate existing anomaly detection techniques", refs := [⟨UsLaw.Usc.T10.«s2225», "b/3/B", some 13⟩], quote := "coordination of existing anomaly detection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update and expedite classification review and marking process", refs := [⟨UsLaw.Usc.T10.«s2225», "b/3/C", some 14⟩], quote := "updating and expediting of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct continuing analysis of gaps in security measures", refs := [⟨UsLaw.Usc.T10.«s2225», "b/4/A", some 16⟩], quote := "gaps in security measures under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct continuing analysis of technology, policies, and processes", refs := [⟨UsLaw.Usc.T10.«s2225», "b/4/B", some 17⟩], quote := "technology, policies, and processes needed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include baseline analysis framework with performance measures", refs := [⟨UsLaw.Usc.T10.«s2225», "b/5", some 18⟩], quote := "A baseline analysis framework that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for security measures for other departments", refs := [⟨UsLaw.Usc.T10.«s2225», "b/6", some 19⟩], quote := "A plan for how to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for enforcement to ensure consistent application", refs := [⟨UsLaw.Usc.T10.«s2225», "b/7", some 20⟩], quote := "A plan for enforcement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2228 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2228»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Corrosion Policy and Oversight", what := "created within Office of USD (Acquisition and Sustainment)", refs := [⟨UsLaw.Usc.T10.«s2228», "a/1", some 1⟩], quote := "There is an Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "assign Director of Corrosion Policy and Oversight from civilian employees", refs := [⟨UsLaw.Usc.T10.«s2228», "a/2", some 2⟩], quote := "assigned to such position by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Director of Corrosion Policy and Oversight", what := "must have management expertise and experience with corrosion policy", refs := [⟨UsLaw.Usc.T10.«s2228», "a/3/A", some 4⟩], quote := "have management expertise in, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "Director of Corrosion Policy and Oversight", what := "must understand DoD budget formulation, policy, and planning", refs := [⟨UsLaw.Usc.T10.«s2228», "a/3/B", some 5⟩], quote := "have an understanding of Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Director position as critical acquisition position", refs := [⟨UsLaw.Usc.T10.«s2228», "a/4", some 6⟩], quote := "designate the position of Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "oversee and coordinate corrosion prevention and mitigation efforts", refs := [⟨UsLaw.Usc.T10.«s2228», "b/1", some 8⟩], quote := "oversee and coordinate efforts throughout" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "develop and recommend corrosion prevention and mitigation policy guidance", refs := [⟨UsLaw.Usc.T10.«s2228», "b/2", some 9⟩], quote := "develop and recommend any policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "review military department proposed programs and funding and submit recommendations", refs := [⟨UsLaw.Usc.T10.«s2228», "b/3", some 10⟩], quote := "review the programs and funding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "oversee and coordinate corrosion prevention during equipment lifecycle", refs := [⟨UsLaw.Usc.T10.«s2228», "b/4/A", some 12⟩], quote := "the design, acquisition, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "oversee and coordinate corrosion prevention during infrastructure lifecycle", refs := [⟨UsLaw.Usc.T10.«s2228», "b/4/B", some 13⟩], quote := "the design, construction, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "monitor acquisition practices to ensure corrosion technologies considered", refs := [⟨UsLaw.Usc.T10.«s2228», "b/5/A", some 15⟩], quote := "ensure that the use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "monitor acquisition to ensure corrosion technologies incorporated", refs := [⟨UsLaw.Usc.T10.«s2228», "b/5/B", some 16⟩], quote := "ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "ensure contractors employ substantial individuals trained in qualified program", refs := [⟨UsLaw.Usc.T10.«s2228», "b/6", some 17⟩], quote := "ensure that contractors of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/1", some 19⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "develop, update, and coordinate training with Defense Acquisition University", refs := [⟨UsLaw.Usc.T10.«s2228», "c/1", some 19⟩], quote := "develop, update, and coordinate corrosion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/2", some 20⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "participate in developing relevant directives and instructions", refs := [⟨UsLaw.Usc.T10.«s2228», "c/2", some 20⟩], quote := "participate in the process within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/3", some 21⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "interact directly with industry, academia, and scientific organizations", refs := [⟨UsLaw.Usc.T10.«s2228», "c/3", some 21⟩], quote := "interact directly with the corrosion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/4", some 22⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "require corrosion training activities be conducted under qualified program", refs := [⟨UsLaw.Usc.T10.«s2228», "c/4", some 22⟩], quote := "require that any training or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement long-term strategy to reduce corrosion", refs := [⟨UsLaw.Usc.T10.«s2228», "d/1", some 24⟩], quote := "develop and implement a long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include expansion of corrosion emphasis to infrastructure in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/A", some 26⟩], quote := "Expansion of the emphasis on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include uniform testing and certification requirements in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/B", some 27⟩], quote := "Application uniformly throughout the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information collection and validation programs in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/C", some 28⟩], quote := "Implementation of programs, including supporting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include coordinated research and development program in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/D", some 29⟩], quote := "Establishment of a coordinated research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include policy guidance in long-term strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/3/A", some 31⟩], quote := "Policy guidance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include performance measures and milestones in long-term strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/3/B", some 32⟩], quote := "Performance measures and milestones." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of personnel and funding in long-term strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/3/C", some 33⟩], quote := "An assessment of the necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on funding requirements for strategy", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/A", some 36⟩], quote := "Funding requirements for the long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on estimated composite return on investment", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/B", some 37⟩], quote := "The estimated composite return on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report comparing budget funds requested to requirements", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/C", some 38⟩], quote := "the funds requested in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/D", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report reasons and readiness impacts if full funding not requested", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/D", some 39⟩], quote := "If the full amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/E", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report requested funds compared to requirements for preceding fiscal year", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/E", some 40⟩], quote := "the amount of funds requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/F", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report specific amount of funds used for corrosion projects", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/F", some 41⟩], quote := "a description of the specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include summary of executive's most recent report in annex", refs := [⟨UsLaw.Usc.T10.«s2228», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T10.«s2228», "e/2/B", some 44⟩], quote := "include, in an annex to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/B/i", some 45⟩, rules := [{ kind := .duty, who := "corrosion control and prevention executive of military department", what := "submit report summarizing accomplishments, goals, and objectives", when := "annually through December 31, 2020", refs := [⟨UsLaw.Usc.T10.«s2228», "e/2/B/i", some 45⟩], quote := "provide a summary of key" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/B/ii", some 46⟩, rules := [{ kind := .duty, who := "corrosion control and prevention executive of military department", what := "include performance measures in report to Director", when := "annually through December 31, 2020", refs := [⟨UsLaw.Usc.T10.«s2228», "e/2/B/ii", some 46⟩], quote := "include the performance measures used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/1", some 48⟩, rules := [{ kind := .definition, who := "corrosion", what := "deterioration of material or properties from chemical environment reaction", refs := [⟨UsLaw.Usc.T10.«s2228», "f/1", some 48⟩], quote := "The term “corrosion” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/2", some 49⟩, rules := [{ kind := .definition, who := "military equipment", what := "weapon systems, platforms, vehicles, munitions, and components", refs := [⟨UsLaw.Usc.T10.«s2228», "f/2", some 49⟩], quote := "The term “military equipment” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/3", some 50⟩, rules := [{ kind := .definition, who := "infrastructure", what := "buildings, structures, facilities, utilities, heating/cooling, tanks, pavements, bridges", refs := [⟨UsLaw.Usc.T10.«s2228», "f/3", some 50⟩], quote := "The term “infrastructure” includes all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/4", some 51⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted under referenced section", refs := [⟨UsLaw.Usc.T10.«s2228», "f/4", some 51⟩], quote := "The term “budget”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/5", some 52⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted by Secretary in support of budget", refs := [⟨UsLaw.Usc.T10.«s2228», "f/5", some 52⟩], quote := "The term “defense budget materials”," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/6/A", some 54⟩, rules := [{ kind := .definition, who := "qualified training program", what := "program offered or accredited by organization setting industry standards", refs := [⟨UsLaw.Usc.T10.«s2228», "f/6/A", some 54⟩], quote := "offered or accredited by an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/6/B", some 55⟩, rules := [{ kind := .definition, who := "qualified training program", what := "industrial coatings applicator training program registered under National Apprenticeship Act", refs := [⟨UsLaw.Usc.T10.«s2228», "f/6/B", some 55⟩], quote := "an industrial coatings applicator training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain strategic policy on prepositioned materiel and equipment", refs := [⟨UsLaw.Usc.T10.«s2229», "a/1", some 1⟩], quote := "maintain a strategic policy on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include overarching strategic guidance in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/A", some 3⟩], quote := "Overarching strategic guidance concerning planning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Department vision and desired end state in policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/B", some 4⟩], quote := "A description of the Department’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specific interim goals in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/C", some 5⟩], quote := "Specific interim goals demonstrating how" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategic environment, requirements, and challenges description", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/D", some 6⟩], quote := "A description of the strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation metrics in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/E", some 7⟩], quote := "Metrics for how the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include joint departmental oversight framework in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/F", some 8⟩], quote := "A framework for joint departmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish joint oversight of military services' prepositioning efforts", refs := [⟨UsLaw.Usc.T10.«s2229», "a/3", some 9⟩], quote := "establish joint oversight of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "divert materiel or equipment from prepositioned stocks", exc := ["in accordance with policy changes", "directly supporting contingency or humanitarian assistance"], refs := [⟨UsLaw.Usc.T10.«s2229», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s2229», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2229», "b/2", some 12⟩], quote := "may not divert materiel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "divert prepositioned materiel under change made to policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a", some 0⟩], quote := "accordance with a change made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "divert prepositioned materiel to support contingency operation or humanitarian assistance", quote := "directly supporting a contingency operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "implement or change prepositioning policy", exc := ["report submitted to congressional defense committees"], refs := [⟨UsLaw.Usc.T10.«s2229», "c", some 13⟩], quote := "may not implement or change" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual certification regarding prepositioned stock fill and readiness", when := "not later than budget submission", refs := [⟨UsLaw.Usc.T10.«s2229», "d/1", some 15⟩], quote := "submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include affected plans, risk mitigation, and replenishment timeframe", cond := ["cannot certify prepositioned stocks meet plans"], refs := [⟨UsLaw.Usc.T10.«s2229», "d/2", some 16⟩], quote := "include with the certification for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d/3", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex in certification", refs := [⟨UsLaw.Usc.T10.«s2229», "d/3", some 17⟩], quote := "may have a classified annex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2229a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2229a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on prepositioned stocks to congressional defense committees", when := "not later than President's budget request", refs := [⟨UsLaw.Usc.T10.«s2229a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/12", some 12⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/1", some 1⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include level of fill for major end items and spare parts", quote := "level of fill for major end items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/2", some 2⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include material condition of equipment grouped by category", quote := "material condition of equipment in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/3", some 3⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list and description of major end items drawn", quote := "list of major end items of equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/4", some 4⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include timeline for completely reconstituting any shortfall", quote := "timeline for completely reconstituting any shortfall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/5", some 5⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include funding estimate and plan for complete reconstitution", quote := "estimate of the amount of funds required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/6", some 6⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of affected operations plans and mitigation actions", quote := "list of any operations plan affected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/7", some 7⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of non-standard items and funding plan", quote := "list of any non-standard items slated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/8", some 8⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of contingency equipment slated for retrograde", quote := "list of any equipment used in support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/9", some 9⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include efficiency strategy for limited shelf-life medical stock replacement", quote := "efficiency strategy for limited shelf-life" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/10", some 10⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include status of efforts to develop joint strategy", quote := "status of efforts to develop a joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/11", some 11⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include operational planning assumptions used for stock levels", quote := "operational planning assumptions used in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/12", some 12⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of affected strategic plans and risk mitigations", quote := "list of any strategic plans affected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review report and submit additional information to defense committees", refs := [⟨UsLaw.Usc.T10.«s2229a», "a", some 0⟩], quote := "Comptroller General shall review each report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD cooperation, conduct briefings, and provide data access", refs := [⟨UsLaw.Usc.T10.«s2229a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2229a», "b/1", some 14⟩], quote := "Secretary of Defense shall ensure the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b/3", some 16⟩, rules := [{ kind := .effect, who := "requirement to conduct review", what := "terminate on September 30, 2015", when := "September 30, 2015", refs := [⟨UsLaw.Usc.T10.«s2229a», "b", some 13⟩], quote := "requirement to conduct a review under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2229b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2229b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a", some 0⟩, rules := [{ kind := .duty, who := "specified officials", what := "be responsible for integration of contested logistics posture management", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/3", some 3⟩], quote := "shall be responsible for the integration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified officials", what := "identify vulnerabilities and risks across Department of Defense enterprise", quote := "Identifying vulnerabilities and risks across the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified officials", what := "develop and execute strategy mitigating identified vulnerabilities and risks", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩], quote := "Developing and executing a strategy to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified officials", what := "integrate and deconflict global contested logistics posture investment and management", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/3/C", some 6⟩], quote := "Integrating and deconflicting global contested logistics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "global logistics management integration", what := "include outside CONUS storage locations and stock composition", quote := "locations of sites outside the continental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3/B", some 5⟩, rules := [{ kind := .other, who := "global logistics management integration", what := "include provision of adequate intra-theater sea and air capability", quote := "provision of adequate intra-theater sea and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3/C", some 6⟩, rules := [{ kind := .other, who := "global logistics management integration", what := "include monitoring and coordination of military department resourcing decisions", quote := "monitoring and coordination of resourcing decisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "b", some 7⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense and Vice Chair of Joint Chiefs of Staff", what := "co-chair at least two Deputy Management Action Group meetings annually", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩], quote := "shall co-chair at least two Deputy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/1", some 9⟩, rules := [{ kind := .duty, who := "specified officials", what := "develop and implement strategy for contested logistics responsibilities", refs := [⟨UsLaw.Usc.T10.«s2229b», "a", some 0⟩], quote := "shall develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2", some 10⟩, rules := [{ kind := .other, who := "strategy under paragraph (1)", what := "include descriptions, shortcomings, resources, recommendations, access limitations, and threats", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/F", some 23⟩], quote := "strategy required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A/i", some 12⟩, rules := [{ kind := .other, who := "strategy description", what := "include locations of sites outside CONUS with prepositioned stocks", quote := "locations of sites outside the continental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A/ii", some 13⟩, rules := [{ kind := .other, who := "strategy description", what := "include status and disposition of prepositioned stocks", quote := "status and disposition of such prepositioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A/iii", some 14⟩, rules := [{ kind := .other, who := "strategy description", what := "include operational or contingency plan stocks intend to support", quote := "operational or contingency plan such stocks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/B/i", some 16⟩, rules := [{ kind := .other, who := "strategy identification", what := "include shortcomings associated with sites and prepositioned stocks", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/A", some 11⟩], quote := "any shortcomings associated with the sites" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/B/ii", some 17⟩, rules := [{ kind := .other, who := "strategy identification", what := "include additional sites, infrastructure, or equipment needed", quote := "any additional sites, infrastructure, or equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/C/i", some 19⟩, rules := [{ kind := .other, who := "strategy resource description", what := "include additional funding required to address identified shortcomings", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/B/i", some 16⟩], quote := "address the shortcomings identified under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/C/ii", some 20⟩, rules := [{ kind := .other, who := "strategy resource description", what := "include additional funding required for additional sites, infrastructure, and equipment", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/B/ii", some 17⟩], quote := "provide for the additional sites, infrastructure," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/D", some 21⟩, rules := [{ kind := .other, who := "strategy content", what := "include prioritized list of investment recommendations for required resources", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/C", some 18⟩], quote := "prioritized list of investment recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/E", some 22⟩, rules := [{ kind := .other, who := "strategy identification", what := "include cases where military department lacks authority to access locations", quote := "identification of each case in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/F", some 23⟩, rules := [{ kind := .other, who := "strategy assessment", what := "include assessment of threats to sites outside CONUS", quote := "assessment of any existing and projected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/3", some 24⟩, rules := [{ kind := .duty, who := "specified officials", what := "cover two-year period and update strategy biennially", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/1", some 9⟩], quote := "shall cover the period of two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "d", some 25⟩, rules := [{ kind := .duty, who := "specified officials", what := "provide quarterly briefings to congressional defense committees until December 31, 2031", when := "quarterly until December 31, 2031", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2229b», "c", some 8⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cumulative accounting of contested logistics investments in budget materials", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩], quote := "Secretary of Defense shall include in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s222c : Coverage :=
  { sec := UsLaw.Usc.T10.«s222c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of staff of each armed force (other than Coast Guard)", what := "submit report setting forth munitions requirement and inventory numbers", when := "annually when budget submitted", refs := [⟨UsLaw.Usc.T10.«s222c», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s222c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s222c», "a/2", some 2⟩], quote := "chief of staff of each armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "a/1", some 1⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Out-Year Unconstrained Total Munitions Requirement in report", quote := "The Out-Year Unconstrained Total Munitions Requirement." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "a/2", some 2⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Out-Year inventory numbers in report", quote := "The Out-Year inventory numbers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "b", some 3⟩, rules := [{ kind := .prohibition, who := "chief of staff of an armed force", what := "delegate submittal responsibility outside armed force", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "may not be delegated outside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/1", some 5⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Combat Requirement broken out by operation plan", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Combat Requirement, broken out by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/2", some 6⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Current Operation/Forward Presence Requirement", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Current Operation/Forward Presence Requirement." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/3", some 7⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Strategic Readiness Requirement", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Strategic Readiness Requirement." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/4", some 8⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Homeland Defense requirement", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Homeland Defense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/5", some 9⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Air and Missile Defense requirement", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Air and Missile Defense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/6", some 10⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Training and Testing Requirement", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Training and Testing Requirement." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/7", some 11⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Total Out-Year Unconstrained Total Munitions Requirement under implementation guidance", refs := [⟨UsLaw.Usc.T10.«s222c», "d", some 15⟩], quote := "Total Out-Year Unconstrained Total Munitions Requirement," }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/8", some 12⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include out-year worldwide inventory", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "Out-year worldwide inventory." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include Requirement for Protracted Warfare Scenarios doubling duration", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "" },
        { kind := .other, who := "chief of staff of each armed force", what := "include estimated aggregate demand from United States allies and partners", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "estimated aggregate demand from United States allies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "d", some 15⟩, rules := [{ kind := .duty, who := "chief of staff of each armed force", what := "describe and explain munitions requirements process implementation guidance used", when := "submitting subsection (a) information", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "describe and explain the munitions requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "e/1", some 17⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include required annual production levels to meet requirement", refs := [⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "production level for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "e/2", some 18⟩, rules := [{ kind := .other, who := "chief of staff of each armed force", what := "include required annual funding amount to meet specified production levels", refs := [⟨UsLaw.Usc.T10.«s222c», "e/1", some 17⟩], quote := "amount of funding that would be required," }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure specified production levels are incorporated into PPBE process", refs := [⟨UsLaw.Usc.T10.«s222c», "e/1", some 17⟩], quote := "ensure that the production levels specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "g/1", some 21⟩, rules := [{ kind := .duty, who := "chief of staff of each armed force", what := "base estimate on relevant letters of offer and acceptance information", refs := [⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩], quote := "shall be based on, at a minimum," }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "g/2/A", some 23⟩, rules := [{ kind := .permission, who := "chief of staff of each armed force", what := "inform estimate by discussions with allies and partners", refs := [⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "g/2/B", some 24⟩, rules := [{ kind := .permission, who := "chief of staff of each armed force", what := "inform estimate by analyses regarding munitions variants benefiting US interests", refs := [⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩], quote := "analyses of the United States Government regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "h/1", some 26⟩, rules := [{ kind := .definition, who := "chief of staff", what := "Commandant of the Marine Corps, with respect to Marine Corps", quote := "means the Commandant of the Marine Corps." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222c», "h/2", some 27⟩, rules := [{ kind := .definition, who := "Out-Year Unconstrained Total Munitions Requirement", what := "meaning given in Department of Defense Instruction 3000.04 or successor", quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s222d : Coverage :=
  { sec := UsLaw.Usc.T10.«s222d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report detailing industrial base constraints for munitions", when := "within 30 days after required reports submission", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/1", some 2⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include programmed purchase quantities per year", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "Programmed purchase quantities per year." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/2", some 3⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include average procurement unit cost per year", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "Average procurement unit cost per year." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/3", some 4⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include contract type", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "Contract type." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/4", some 5⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include current minimum sustaining production rate per month and year", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "Current minimum sustaining rate of production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/5", some 6⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include current maximum production rate per month and year", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "Current maximum rate of production per" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/6", some 7⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include expected date to meet Out-Year Unconstrained Total Munitions Requirement", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "Expected date to meet the Out-Year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/7", some 8⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of industrial base constraints and supply chain weaknesses", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "description of industrial base constraints on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/8", some 9⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of investments or policy changes made to increase production", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "description of investments or policy changes made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/A", some 11⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of direct investments in equipment, workforce, or facilities", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "direct investments in test and tooling equipment," }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/B", some 12⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of pool of rotable critical components or subcomponents", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "pool of rotable critical components or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/C", some 13⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of multiyear contracts or other contracting strategies", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "multiyear contracts or other contracting strategies;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/D", some 14⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of direct investments in common components, subcomponents, materials", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "direct investments in components, subcomponents, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/E", some 15⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of direct investments in additive or expeditionary manufacturing", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "direct investments in additive manufacturing or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/F", some 16⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of direct investments in simplification of supply chains", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "direct investments in simplification of supply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/9/G", some 17⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description of investments in scalable and reduced complexity production", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "direct investments in technologies or methods" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/10", some 18⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "list contracts with DO-rated or DX-rated orders under DPAS", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "list of each contract for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/11", some 19⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "list prioritized export-value munitions needing additional investments with descriptions", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "prioritized list of munitions judged to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "b/12", some 20⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "list FMS munitions anticipated to be exported based on Ukraine conflict", refs := [⟨UsLaw.Usc.T10.«s222d», "a", some 0⟩], quote := "list of munitions subject to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222d», "c", some 21⟩, rules := [{ kind := .definition, who := "munition", what := "meaning given by Under Secretary of Defense for Acquisition and Sustainment", quote := "has the meaning given that term by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s222e : Coverage :=
  { sec := UsLaw.Usc.T10.«s222e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report tabulating internally changed programs, projects, and activities", when := "not later than 30 days post-budget", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state whether program, project, or activity was added, eliminated, or reduced", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "program, project, or activity was added," }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state appropriations sub-account", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "The appropriations sub-account." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state program element, line item number, or sub-activity group", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "program element, line item number, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state program, project, or activity name", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "program, project, or activity name." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state prior year enacted appropriation", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "prior year enacted appropriation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/6", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state prior year projected current year budget", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "prior year projected current year budget." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/7", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state current year budget request", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "current year budget request." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/8", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "state amount reduced or saved over FYDP, if applicable", cond := ["applicable"], refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "amount reduced or saved by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "b/9", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "characterize change by type", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "characterization of the change as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222e», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in machine readable, electronic form", refs := [⟨UsLaw.Usc.T10.«s222e», "a", some 0⟩], quote := "submitted in machine readable, electronic form." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222f : Coverage :=
  { sec := UsLaw.Usc.T10.«s222f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on unfunded priorities of USD(R&E)", when := "not later than 10 days post-budget", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "summarize priority and objectives achieved if funded", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s222f», "c", some 9⟩], quote := "summary description of such priority, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "specify additional amount of funds recommended for objectives", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s222f», "c", some 9⟩], quote := "additional amount of funds recommended in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/1/C/i", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "specify Line Item Number for applicable procurement accounts", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s222f», "c", some 9⟩], quote := "Line Item Number (LIN) for applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/1/C/ii", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "specify Program Element number for applicable RDT&E accounts", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s222f», "c", some 9⟩], quote := "Program Element (PE) number for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "present unfunded priorities in order of urgency of priority", refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩], quote := "in order of urgency of priority." }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exclude unfunded priorities or requirements covered under sections 222a or 222b", refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exclude unfunded priorities covered under section 2806 of NDAA FY2018", refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩], quote := "section 2806 of the National Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "d", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in classified form, optionally including unclassified summary", refs := [⟨UsLaw.Usc.T10.«s222f», "a", some 0⟩], quote := "submitted in classified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "e", some 13⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "program, activity, or mission requirement meeting specified unbudgeted criteria", refs := [⟨UsLaw.Usc.T10.«s222f», "e/1", some 14⟩, ⟨UsLaw.Usc.T10.«s222f», "e/2", some 15⟩, ⟨UsLaw.Usc.T10.«s222f», "e/3", some 18⟩], quote := "means a program, activity, or mission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s222f», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2231», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "reference facilities for reserve components in chapter 1803", refs := [⟨UsLaw.Usc.T10.«s18231», "", none⟩], quote := "are set forth in chapter 1803" }] }],
    worded := [none] }

noncomputable def c_s223a : Coverage :=
  { sec := UsLaw.Usc.T10.«s223a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s223a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s223a», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "specify production rate capabilities of planned facilities for element", when := "submitting budget justification materials", refs := [⟨UsLaw.Usc.T10.«s223a», "a", some 0⟩], quote := "production rate capabilities of the production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s223a», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "specify potential date of availability of element for initial fielding", when := "submitting budget justification materials", refs := [⟨UsLaw.Usc.T10.«s223a», "a", some 0⟩], quote := "potential date of availability of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s223a», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "specify estimated date of acquisition administration transfer to military department", when := "submitting budget justification materials", refs := [⟨UsLaw.Usc.T10.«s223a», "a", some 0⟩], quote := "estimated date on which the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s223a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procurement estimate and justification for BMD system element in FYDP", when := "annually submitting FYDP", quote := "include in the future-years defense program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s223a», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "describe intended effectiveness against foreign adversary capabilities in performance criteria", quote := "include in the performance criteria prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for morale, welfare, and recreation", quote := "Morale, welfare, and recreation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for modification of personal property", quote := "Modification of personal property." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for design of vessels", quote := "Design of vessels." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for industrial mobilization", quote := "Industrial mobilization." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for military communications facilities on merchant vessels", quote := "Military communications facilities on merchant vessels." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for acquisition of services, clothing, supplies, and equipment", quote := "Acquisition of services, special clothing, supplies," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for ROTC and other educational institution units", quote := "Expenses for the Reserve Officers’ Training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "b", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations for necessary expenses for communications, services, and supplies", quote := "may be used for all necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use O&M appropriations for official reception, representation, and advertising activities", quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use O&M appropriations for expenses implementing Vienna Document 2011", quote := "may be used by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2241a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2241a», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds for publicity or propaganda within United States", exc := ["specifically authorized by law"], scope := "within the United States", quote := "may not be obligated or expended" }] }],
    worded := [none] }

noncomputable def c_s2241b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2241b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "contract to pay for contractor activities honoring armed forces at sporting events", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241b», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not prohibit facilitating armed forces honors funded by non-Federal or pro-bono funds", cond := ["provided and received under applicable gift rules"], refs := [⟨UsLaw.Usc.T10.«s2241b», "a", some 0⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay in advance for foreign investigation expenses incident to DOD matters", cond := ["determined necessary and in accord with local custom"], quote := "pay in advance for the expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay expenses incurred in connection with administration of occupied areas", quote := "pay expenses incurred in connection with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay expenses of military courts, boards, and commissions", quote := "pay expenses of military courts, boards," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "reimburse GSA Administrator for security guard services protecting confidential files", quote := "reimburse the Administrator of General Services" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2243», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use overseas school O&M appropriations to subsidize overseas student meals", cond := ["price equals average US public school price"], refs := [⟨UsLaw.Usc.T10.«s2243», "b", some 1⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "use subsection (a) authority", cond := ["Secretary determines specified Federal lunch and nutrition payments are insufficient"], refs := [⟨UsLaw.Usc.T10.«s2243», "a", some 0⟩], quote := "authority provided by subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exclude free and reduced price meals when determining average US price", quote := "Secretary of Defense shall exclude free" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "d", some 3⟩, rules := [{ kind := .definition, who := "overseas meal program", what := "program administered by Secretary providing breakfasts or lunches in overseas schools", quote := "term “overseas meal program” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "e/1", some 5⟩, rules := [{ kind := .definition, who := "overseas defense dependents’ school", what := "school established as part of defense dependents’ education system", quote := "school established as part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "e/2", some 6⟩, rules := [{ kind := .definition, who := "overseas defense dependents’ school", what := "elementary or secondary school established under section 2164 in US territory", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "elementary or secondary school established pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for security clearance investigations", exc := ["Secretary makes determinations under paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T10.«s2244», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2244», "a/2", some 2⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine current complete investigation file is unavailable from other agency", refs := [⟨UsLaw.Usc.T10.«s2244», "b", some 3⟩], quote := "current, complete investigation file is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine no other agency is conducting investigation for security clearance", quote := "no other department or agency of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244», "b", some 3⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted within past five years", refs := [⟨UsLaw.Usc.T10.«s2244», "a/1", some 1⟩], quote := "current investigation file is a file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2244a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2244a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "modify equipment planned for retirement or disposal within five years", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Usc.T10.«s2244a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2244a», "c", some 7⟩], quote := "may not carry out a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "modification", what := "subsection (a) prohibition", cond := ["cost is less than $100,000"], amt := "< $100,000", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩], quote := "does not apply to a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "modification", what := "subsection (a) prohibition", cond := ["reusable items of value will be refurbished and cost under $1,000,000"], amt := "< $1,000,000", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/2/B", some 5⟩], quote := "does not apply to a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "safety modification", what := "subsection (a) prohibition", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩], quote := "does not apply to a safety" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive subsection (a) prohibition if modification is in national security interest", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩], quote := "may waive the prohibition in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2245», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "use military aircraft for proficiency flying", exc := ["in accordance with regulations prescribed by Secretary of Defense"], quote := "may not be used by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require proficiency flying except to maintain proficiency for combat operations", quote := "may not require proficiency flying by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit proficiency flying for member assigned to 90+ day instruction", quote := "may not permit proficiency flying in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "c", some 4⟩, rules := [{ kind := .definition, who := "proficiency flying", what := "flying under competent orders by rated member serving in non-aviation assignment", quote := "term “proficiency flying” means flying performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent of a Service Academy", what := "authorize covered foundation to use academy facilities or equipment unreimbursed", cond := ["subject to subsection (b) and DOD regulations"], refs := [⟨UsLaw.Usc.T10.«s2246», "b", some 1⟩], quote := "may authorize a covered foundation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/1", some 2⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must be without liability of United States to covered foundation", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "is without any liability of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/2", some 3⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must not affect fair and objective performance of duties", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "does not affect the ability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/3", some 4⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must not compromise integrity or appearance of integrity of programs", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "does not compromise the integrity or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/4", some 5⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must not include cadet or midshipman participation except honor guard", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "does not include the participation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/5", some 6⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must comply with Joint Ethics Regulation", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "complies with the Joint Ethics Regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/6", some 7⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must be reviewed and approved by military department attorney", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "has been reviewed and approved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "brief congressional defense committees on academy foundation support by year end", when := "not later than last day of fiscal year", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1", some 10⟩, rules := [{ kind := .definition, who := "covered foundation", what := "501(c)(3) organization operating exclusively to support Service Academy in specified areas", refs := [⟨UsLaw.Usc.T10.«s2246», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/E", some 15⟩], quote := "term “covered foundation” means a charitable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Service Academy", what := "meaning given term in 10 U.S.C. 347", refs := [⟨UsLaw.Usc.T10.«s347», "", none⟩], quote := "term “Service Academy” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2249b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2249b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2249b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure display of all 50 State flags includes specified territories", quote := "Secretary of Defense shall ensure that," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2249b», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "govern display of official State, territory, or possession flag under title 4", refs := [⟨UsLaw.Usc.T4.«s7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2251», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "purchase furnishings and autos from personnel outside US or Hawaii for resale", cond := ["determination under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2251», "b", some 3⟩], quote := "purchase household furnishings and automobiles from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2251», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide household furnishings without charge in private quarters outside US/AK/HI", cond := ["determination under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2251», "b", some 3⟩], quote := "provide household furnishings, without charge, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2251», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the military department concerned", what := "use authority in subsection (a)", cond := ["determined advantageous to US under Secretary of Defense regulations"], refs := [⟨UsLaw.Usc.T10.«s2251», "a", some 0⟩], quote := "authority provided in subsection (a) may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2252», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay reward up to $500 for info on missing property", amt := "<= $500", quote := "may pay a reward of not" }] }],
    worded := [none] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2253», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "provide insurance for official motor vehicles in foreign countries requiring insurance", quote := "provide for insurance of official motor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2253», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "purchase right-hand drive passenger sedans costing not more than $30,000", amt := "<= $30,000", quote := "purchase right-hand drive passenger sedans at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2253», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use active force O&M appropriations for hire of passenger vehicles", quote := "may be used for the hire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "records and report of accident investigation", what := "be treated in accordance with this section", quote := "shall be treated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "a/2", some 2⟩, rules := [{ kind := .definition, who := "accident investigation", what := "any investigation of aircraft accident other than safety investigation", quote := "an accident investigation is any form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publicly disclose unclassified tapes, reports, and factual information", cond := ["requested", "releasable with final report", "does not undermine investigation", "does not compromise national security"], when := "before release of final report", quote := "shall publicly disclose unclassified tapes, scientific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "officials responsible for or conducting safety investigation", what := "make disclosure under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2254», "b/1", some 4⟩], quote := "may not be made by or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "c/1", some 11⟩, rules := [{ kind := .duty, who := "final report of accident investigation", what := "set forth investigators' opinions on cause of accident", cond := ["evidence is sufficient for investigators' opinion"], quote := "shall set forth the opinion (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "c/2", some 12⟩, rules := [{ kind := .duty, who := "final report of accident investigation", what := "include description of factors substantially contributing to accident", cond := ["evidence is not sufficient for investigators' opinion"], quote := "shall include a description of those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "d", some 13⟩, rules := [{ kind := .prohibition, who := "court or parties", what := "consider investigator opinions as evidence or liability admission", scope := "civil or criminal proceeding arising from accident", quote := "may not be considered as evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2254a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2254a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt MFOQA data file information from FOIA disclosure", cond := ["sensitive military aircraft information", "public interest does not outweigh nondisclosure"], quote := "may exempt information contained in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "data file", what := "file of MFOQA system containing MFOQA acquired/generated information", quote := "the term “data file” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/3", some 7⟩, rules := [{ kind := .effect, who := "sensitive MFOQA information", what := "exempt from FOIA even if contained in non-exempt file", refs := [⟨UsLaw.Usc.T10.«s2254a», "a/1", some 1⟩], quote := "shall be exempt from such disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/4", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1) provisions", what := "superseded only by subsequent law specifically citing and modifying", refs := [⟨UsLaw.Usc.T10.«s2254a», "a/1", some 1⟩], quote := "may not be superseded except by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring consistent application of subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2254a», "a", some 0⟩], quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make written determination with basis and provide to public", refs := [⟨UsLaw.Usc.T10.«s2254a», "a", some 0⟩], quote := "shall be made in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select majority of investigation board from non-mishap units", quote := "a majority of the members (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select at least one accident investigation expert for board", cond := ["board consists of more than one member"], quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "waive subsection (a)(1) requirement", cond := ["meeting requirement impracticable", "board objectivity will not be compromised"], refs := [⟨UsLaw.Usc.T10.«s2255», "a/1", some 1⟩], quote := "may waive the requirement of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "c", some 9⟩, rules := [{ kind := .duty, who := "single-member board", what := "consult with knowledgeable armed forces member or DoD employee", quote := "the member shall consult with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "determine whether accident should be designated Class A", when := "not later than 60 days after accident", quote := "shall determine whether the aircraft accident" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Class A accident", what := "aircraft accident resulting in death, disability, destruction, or threshold damages", quote := "The term “Class A accident” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/2", some 16⟩, rules := [{ kind := .definition, who := "mishap unit", what := "armed forces unit assigned the flight crew in accident", quote := "The term “mishap unit”, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2257 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2257»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2257», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use recruiting materials for public relations under prescribed conditions", quote := "may use for public relations purposes" }] }],
    worded := [none] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2259», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish transit pass program for personnel in poor air quality", refs := [⟨UsLaw.Usc.T10.«s2259», "b", some 1⟩], quote := "shall exercise the authority provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2259», "b", some 1⟩, rules := [{ kind := .definition, who := "poor air quality area", what := "area under NAAQS determined to be nonattainment area", quote := "the term “poor air quality area”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2259», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2259», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T10.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s226», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense and Secretaries of military departments", what := "display SOF service-common and enabling details at appropriation/line item level", when := "annually submitting budget materials", refs := [⟨UsLaw.Usc.T10.«s226», "a", some 0⟩], quote := "Details at the appropriation and line" }] },
      { loc := ⟨UsLaw.Usc.T10.«s226», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense and Secretaries of military departments", what := "identify changes in service-common support and enabling capabilities with rationale", when := "annually submitting budget materials", refs := [⟨UsLaw.Usc.T10.«s226», "a", some 0⟩], quote := "identification of any change in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s226», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense and Secretaries of military departments", what := "assess effects of budget display and manpower/force structure changes", when := "annually submitting budget materials", refs := [⟨UsLaw.Usc.T10.«s226», "a", some 0⟩], quote := "assessment of the specific effects that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s226», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense or Secretary of a military department", what := "include any other matters determined relevant in display", when := "annually submitting budget materials", refs := [⟨UsLaw.Usc.T10.«s226», "a", some 0⟩], quote := "other matters the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s226», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include consolidated SOF service-common budget justification display", when := "annually submitting budget materials", refs := [⟨UsLaw.Usc.T10.«s226», "a", some 0⟩], quote := "include, in the budget materials submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s226», "c", some 6⟩, rules := [{ kind := .definition, who := "service-common and other support and enabling capabilities", what := "special operations support capabilities not in MFP-11 or SOF-peculiar", quote := "means capabilities provided in support of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2260 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2260»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2260», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "license marks and retain and expend fees received", quote := "may license trademarks, service marks, certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate marks for retaining licensing fees", quote := "shall designate the trademarks, service marks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "license marks relating to military designations to qualifying companies", refs := [⟨UsLaw.Usc.T10.«s2260», "c/2", some 4⟩], quote := "may license trademarks, service marks, certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/2", some 4⟩, rules := [{ kind := .definition, who := "qualifying company", what := "US toy or hobby manufacturer qualified under DoD criteria", quote := "a qualifying company is any United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/3", some 7⟩, rules := [{ kind := .effect, who := "fee for license under subsection (c)", what := "not exceed DoD request processing costs by more than nominal amount", refs := [⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩], quote := "shall not exceed by more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "qualifying company", what := "transfer, sell, or relicense license under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩], quote := "may not be transferred, sold, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/5", some 9⟩, rules := [{ kind := .effect, who := "license under subsection (c)", what := "not be an exclusive license", refs := [⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩], quote := "shall not be an exclusive license" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use retained fees for trademark registration and program operating costs", quote := "For payment of the following costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use excess retained fees for morale, welfare, and recreation", refs := [⟨UsLaw.Usc.T10.«s2260», "d/1", some 11⟩], quote := "For morale, welfare, and recreation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "e", some 15⟩, rules := [{ kind := .effect, who := "retained fees", what := "available for obligation during fiscal year and following two years", quote := "shall be available for obligation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/1", some 17⟩, rules := [{ kind := .definition, who := "trademark, service mark, certification mark, and collective mark", what := "meanings given in Lanham Act", quote := "The terms “trademark”, “service mark”," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/2", some 18⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning in title 10 including SecDef and Homeland Security", quote := "The term “Secretary concerned” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/2/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a", some 0⟩, rules := [{ kind := .power, who := "armed forces", what := "expend appropriated funds for nominal recognition items under SecDef regulations", quote := "appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "b", some 5⟩, rules := [{ kind := .effect, who := "presentation functions and recipients", what := "treated as recruiting functions and objects of recruiting efforts", refs := [⟨UsLaw.Usc.T10.«s2261», "a", some 0⟩], quote := "shall be treated as recruiting functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "c", some 6⟩, rules := [{ kind := .definition, who := "recognition item of nominal or modest value", what := "commemorative item valued under $50 recognizing service", amt := "< $50", quote := "the term “recognition item of nominal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "collect fees from participants in DoD conferences", quote := "may collect fees from any individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "collect conference fees directly or by contract, including in advance", refs := [⟨UsLaw.Usc.T10.«s2262», "a/1", some 1⟩], quote := "may provide for the collection of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "b", some 3⟩, rules := [{ kind := .effect, who := "collected conference fees", what := "credited to paying account and available for conference costs", refs := [⟨UsLaw.Usc.T10.«s2262», "a", some 0⟩], quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "deposit excess conference fees into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s2262», "a", some 0⟩], quote := "shall be deposited into the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2263», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute to NATO common-funded budgets in excess of 1998 baseline", refs := [⟨UsLaw.Usc.T10.«s2263», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2263», "b/2", some 3⟩], quote := "may be an amount in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2263», "b/1", some 2⟩, rules := [{ kind := .definition, who := "common-funded budgets of NATO", what := "Military Budget, Security Investment Program, and Civil Budget of NATO", quote := "The term “common-funded budgets of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2263», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fiscal year 1998 baseline limitation", what := "maximum annual DoD NATO contribution set in Senate ratification resolution", quote := "The term “fiscal year 1998" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2264», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursements for expenses", what := "credited to appropriations account or fund from which expenses charged", refs := [⟨UsLaw.Usc.T10.«s2264», "b", some 1⟩], quote := "shall be credited to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b", some 1⟩, rules := [{ kind := .definition, who := "expenses", what := "entertainment media assistance expenses requiring reimbursement received after Dec 19, 2014", when := "after December 19, 2014", quote := "The expenses referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2265», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide broadband service to unaccompanied housing residents at no cost", quote := "may provide, to a member of" }] }],
    worded := [none] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T10.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "display requested versus required FSRM expenditure for covered unaccompanied housing", when := "annually with presidential budget submission", quote := "total requested expenditure for Facilities Sustainment," }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "each Secretary of a military department", what := "disaggregate two-year prior FSRM expenditure by military installation", when := "annually with presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s227», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "each Secretary of a military department", what := "disaggregate two-year prior FSRM expenditure by type of facility", when := "annually with presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s227», "a/2", some 2⟩], quote := "type of facility repaired or restored" }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "each Secretary of a military department", what := "disaggregate two-year prior FSRM expenditure by count of sustainment/repair projects", when := "annually with presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s227», "a/2", some 2⟩], quote := "number of such repair projects that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "each Secretary of a military department", what := "disaggregate two-year prior FSRM expenditure by count of restoration/modernization projects", when := "annually with presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s227», "a/2", some 2⟩], quote := "number of such repair projects that were for restoration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "b/1", some 8⟩, rules := [{ kind := .definition, who := "covered military unaccompanied housing", what := "meaning given in [ref]", quote := "has the meaning given in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "b/2", some 9⟩, rules := [{ kind := .definition, who := "facility", what := "meaning given in [ref]", quote := "have the meanings given, respectively, in" },
        { kind := .definition, who := "military installation", what := "meaning given in [ref]", quote := "have the meanings given, respectively, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s227», "b/3", some 10⟩, rules := [{ kind := .definition, who := "repair project", what := "meaning given in [ref]", quote := "has the meaning given in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2271», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure space development programs are carried out through joint offices", quote := "shall take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure all armed service officers assigned to space programs", quote := "are assigned to the space development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure all armed service officers eligible for joint leadership", refs := [⟨UsLaw.Usc.T10.«s2271», "a", some 0⟩], quote := "are eligible, on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate qualifying joint duty positions in Space Architect office", quote := "shall designate those positions in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2271a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2271a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "maintain watch list of contractors with poor space procurement performance", quote := "shall maintain a list of contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "place contractor on watch list based on subsection (b)(2) determination", refs := [⟨UsLaw.Usc.T10.«s2271a», "b/2/B", some 9⟩], quote := "shall place a contractor, which may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "determine whether specified performance, control, or security deficiency evidence exists", quote := "the Assistant Secretary shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "place contractor on watch list if ability to perform impaired", refs := [⟨UsLaw.Usc.T10.«s2271a», "b/2/A", some 4⟩], quote := "shall place the contractor on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "establish written policies for watch list consideration, notice, and remediation", quote := "shall establish written policies for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "solicit, contract, or exercise option with listed contractor", exc := ["written determination of compelling reason"], quote := "may not solicit an offer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "notify defense committees and Interagency Committee after determination", when := "not later than 10 days after determination", refs := [⟨UsLaw.Usc.T10.«s2271a», "c/1", some 15⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d", some 17⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "delegate determination authority to Air Force suspension official on case-by-case basis", cond := ["7-day notice given to defense committees"], refs := [⟨UsLaw.Usc.T10.«s2271a», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2271a», "c/1", some 15⟩], quote := "may delegate the authority to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "e", some 21⟩, rules := [{ kind := .effect, who := "watch list inclusion", what := "not construed as punitive measure or de facto suspension/debarment", quote := "shall not be construed as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f/1", some 23⟩, rules := [{ kind := .definition, who := "contract", what := "includes grant, cooperative agreement, or other transaction", quote := "The term “contract” includes a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f/2", some 24⟩, rules := [{ kind := .definition, who := "contractor", what := "individual or entity entering into contract", refs := [⟨UsLaw.Usc.T10.«s2271a», "f/1", some 23⟩], quote := "The term “contractor” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f/3", some 25⟩, rules := [{ kind := .definition, who := "watch list", what := "list maintained under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2271a», "a", some 0⟩], quote := "The term “watch list” means" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2272», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop, implement, and biennially revise space science and technology strategy", quote := "shall jointly develop and implement a" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure capabilities to insert national security payloads into space", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide resources to sustain launch vehicles, infrastructure, and responsive launches", refs := [⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩], quote := "shall include, at a minimum, providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate space capability attainment with NASA and DNI", refs := [⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩], quote := "shall, to the maximum extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2273a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2273a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Space Rapid Capabilities Office", what := "established within Space Force as program office", quote := "There is within the Space Force" },
        { kind := .prohibition, who := "Space Rapid Capabilities Office", what := "facilities not co-located with Space Systems Command", quote := "facilities of the Office may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate the head of the Office", quote := "head of the Office shall be" },
        { kind := .duty, who := "head of the Office", what := "report to the Chief of Space Operations", quote := "shall report to the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Office", what := "develop low-cost rapid reaction capabilities for joint operations", refs := [⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩], quote := "contribute to the development of low-cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Office", what := "coordinate and execute DOD space rapid capabilities efforts", refs := [⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩], quote := "coordinate and execute space rapid capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Office", what := "rapidly develop and field new classified space capabilities", refs := [⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩], quote := "rapidly develop and field new classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate acquisition executive providing streamlined acquisition authorities", refs := [⟨UsLaw.Usc.T10.«s2273a», "d", some 6⟩], quote := "designate the acquisition executive of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Office", what := "exempt from Joint Capabilities Integration and Development System", refs := [⟨UsLaw.Usc.T10.«s2273a», "d", some 6⟩], quote := "System process shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure separate dedicated unclassified and classified program elements", refs := [⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩], quote := "there are separate, dedicated unclassified and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure Office executes responsibilities through such program elements", refs := [⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩], quote := "Office executes the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "manage program elements required by paragraph 1", refs := [⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩], quote := "Office shall manage the program elements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Space Rapid Capabilities Board of Directors", quote := "establish for the Office a Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2274», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide and obtain space situational awareness services and information", cond := ["determined consistent with national security interests"], exc := ["a/2 applies"], refs := [⟨UsLaw.Usc.T10.«s2274», "a/2", some 2⟩], quote := "may provide space situational awareness services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide and obtain SSA services and info if necessary", cond := ["determined necessary to meet national security interests"], when := "beginning January 1, 2024", refs := [⟨UsLaw.Usc.T10.«s2274», "a/1", some 1⟩], quote := "Beginning January 1, 2024, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide services and obtain data from specified eligible entities", refs := [⟨UsLaw.Usc.T10.«s2274», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2274», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2274», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2274», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2274», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s2274», "b/5", some 8⟩], quote := "provide services and information under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c/1", some 10⟩, rules := [{ kind := .duty, who := "non-United States Government entity", what := "agree to pay amount charged under subsection d", refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2274», "d", some 13⟩], quote := "agrees to pay an amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c/2", some 11⟩, rules := [{ kind := .duty, who := "non-United States Government entity", what := "agree not to transfer data or info without approval", refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩], quote := "agrees not to transfer any data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c/3", some 12⟩, rules := [{ kind := .duty, who := "non-United States Government entity", what := "agree to any other terms considered necessary", refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩], quote := "agrees to any other terms and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require reimbursement of DOD costs of providing services", exc := ["entity is State or political subdivision"], refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2274», "d/2", some 15⟩], quote := "require the non-United States Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require State or political subdivision to pay any amount", refs := [⟨UsLaw.Usc.T10.«s2274», "d/1", some 14⟩], quote := "may not require the government of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/1/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received funds to appropriation used in incurring obligation", refs := [⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩], quote := "credited, at the election of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received funds to currently available appropriate appropriation", refs := [⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩], quote := "An appropriate appropriation, fund, or account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/2", some 20⟩, rules := [{ kind := .effect, who := "funds credited under paragraph 1", what := "merged with and available for obligation with destination account", refs := [⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩], quote := "merged with, and remain available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures to carry out section", quote := "establish procedures by which the authority" },
        { kind := .permission, who := "Secretary of Defense", what := "allow SSA services or information provided through contractor", quote := "allow space situational awareness services or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "g", some 22⟩, rules := [{ kind := .effect, who := "United States and agents", what := "immune from suit arising from SSA services provision", quote := "immune from any suit in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of entity declination or reluctance", when := "within 60 days of determination", quote := "provide notice to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2275a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Space Force", what := "establish requirements for defense and resilience of program satellites", when := "before major satellite program achieves Milestone A", quote := "establish requirements for the defense and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "major satellite acquisition program", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275a», "b", some 1⟩], quote := "major satellite acquisition program” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Milestone A approval", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275a», "b", some 1⟩], quote := "Milestone A approval” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2275b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "submit certification to congressional defense committees if guidance appropriate", when := "before space MDAP achieves Milestone B approval", refs := [⟨UsLaw.Usc.T10.«s2275b», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "initiate update to guidance if guidance determined inappropriate", when := "before space MDAP achieves Milestone B approval", refs := [⟨UsLaw.Usc.T10.«s2275b», "a", some 0⟩], quote := "initiate an update to such guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Milestone B approval", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩], quote := "Milestone B approval” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b/2", some 5⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩], quote := "major defense acquisition program” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b/3", some 6⟩, rules := [{ kind := .definition, who := "space major defense acquisition program", what := "MDAP for acquisition of satellite, ground or C2 system", refs := [⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩], quote := "space major defense acquisition program” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2275c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary of the Air Force for Space Acquisitions and Integration", what := "authorize launch associated with Space Force satellite acquisition program", exc := ["ground systems ready and capabilities usable"], refs := [⟨UsLaw.Usc.T10.«s2275c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2275c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2275c», "b/1", some 4⟩], quote := "may not authorize a launch associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "a/1", some 1⟩, rules := [{ kind := .other, who := "launch authorization", what := "ground systems and modifications completed and ready for operation", refs := [⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩], quote := "associated ground systems and modifications are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "a/2", some 2⟩, rules := [{ kind := .other, who := "launch authorization", what := "applicable satellite capabilities usable on completion of launch", refs := [⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩], quote := "applicable satellite capabilities may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "waive launch authorization requirements for national security reasons", refs := [⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩], quote := "waive the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify congressional defense committees of waiver", when := "within 10 days after waiver", refs := [⟨UsLaw.Usc.T10.«s2275c», "b/1", some 4⟩], quote := "notify the congressional defense committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2275d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "acquire and operate space systems primarily for space warfighting", exc := ["waived under subsection c"], refs := [⟨UsLaw.Usc.T10.«s2275d», "c/1", some 3⟩], quote := "acquire and operate space systems to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use commercial space systems to augment space systems", cond := ["systems directed by armed forces warfighting member"], refs := [⟨UsLaw.Usc.T10.«s2275d», "a", some 0⟩], quote := "use one or more commercial space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive application of subsection a for national security interest", refs := [⟨UsLaw.Usc.T10.«s2275d», "a", some 0⟩], quote := "waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of waiver", when := "within 10 days after waiver exercise", refs := [⟨UsLaw.Usc.T10.«s2275d», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/D", some 8⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/D", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take actions to maximize infrastructure use and encourage investment", refs := [⟨UsLaw.Usc.T10.«s2276», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2276», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2276», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2276», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2276», "a/5", some 5⟩], quote := "take such actions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree with covered entity to provide support and services", refs := [⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩], quote := "enter into an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include support and services in space range requirements", cond := ["all requirements in b/2/A and b/2/B met"], refs := [⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A/i", some 10⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A/iii", some 12⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/B", some 13⟩], quote := "include such support and services in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree to accept contributions of funds, services, equipment", refs := [⟨UsLaw.Usc.T10.«s2276», "c", some 14⟩], quote := "accept contributions of funds, services, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use contributions only for section objectives per agreement", refs := [⟨UsLaw.Usc.T10.«s2276», "c/2", some 16⟩], quote := "used only for the objectives specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "manage accepted contributions in accordance with DOD regulations", refs := [⟨UsLaw.Usc.T10.«s2276», "c/2", some 16⟩], quote := "managed by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agreement addresses terms, ownership, disposition of contributions", refs := [⟨UsLaw.Usc.T10.«s2276», "c/3", some 19⟩], quote := "address the terms of use, ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agreement prohibits covered entity from recovering contribution costs", refs := [⟨UsLaw.Usc.T10.«s2276», "c/3", some 19⟩], quote := "will not recover the costs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d/1", some 23⟩, rules := [{ kind := .establishment, who := "Defense Cooperation Space Launch Account", what := "special account established in Treasury of United States", refs := [⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit funds received under subsection c to Account", refs := [⟨UsLaw.Usc.T10.«s2276», "c", some 14⟩, ⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩], quote := "credited to the Defense Cooperation Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d/3", some 25⟩, rules := [{ kind := .appropriation, who := "Defense Cooperation Space Launch Account", what := "funds authorized to be appropriated for subsection b costs", refs := [⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩], quote := "authorized to be appropriated and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/1", some 29⟩, rules := [{ kind := .definition, who := "covered entity", what := "non-Federal entity organized in US engaged in commercial space", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩, ⟨UsLaw.Usc.T10.«s2276», "g/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s2276», "g/1/B", some 31⟩], quote := "covered entity” means a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/2", some 32⟩, rules := [{ kind := .definition, who := "launch support facilities", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩], quote := "launch support facilities” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/3", some 33⟩, rules := [{ kind := .definition, who := "space recovery support facilities", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩], quote := "space recovery support facilities” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/4", some 34⟩, rules := [{ kind := .definition, who := "space transportation infrastructure", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩], quote := "space transportation infrastructure” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2276a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "support Federal and commercial space launch capacity", quote := "support Federal and commercial space launch" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "contract with commercial entity for space launch support", refs := [⟨UsLaw.Usc.T10.«s2276a», "b", some 1⟩], quote := "enter into a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "require commercial entity to reimburse DOD for direct costs", refs := [⟨UsLaw.Usc.T10.«s2276a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩], quote := "requires the commercial entity to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "require commercial entity to reimburse DOD for indirect costs", refs := [⟨UsLaw.Usc.T10.«s2276a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩], quote := "requires the commercial entity to reimburse the Department of Defense for such indirect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "reimbursed funds", what := "credited to appropriations account from which cost derived", refs := [⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩], quote := "credited to the appropriations account from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations to carry out subsection b", refs := [⟨UsLaw.Usc.T10.«s2276a», "b", some 1⟩], quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "coordinate with commercial entity to mitigate launch noise", refs := [⟨UsLaw.Usc.T10.«s2276a», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2276a», "c/2", some 10⟩], quote := "coordinate with the entity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "study noise caused by launches at Space Force sites", refs := [⟨UsLaw.Usc.T10.«s2276a», "c", some 8⟩], quote := "study the noise caused by launches" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "identify technologies and procedures to mitigate launch noise", refs := [⟨UsLaw.Usc.T10.«s2276a», "c", some 8⟩], quote := "identify potential technologies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "d/1", some 12⟩, rules := [{ kind := .definition, who := "space launch", what := "includes all activities supporting launch preparation, launch, reentry, recovery", refs := [⟨UsLaw.Usc.T10.«s2276a», "d", some 11⟩], quote := "space launch” includes all activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "d/2", some 13⟩, rules := [{ kind := .definition, who := "commercial entity", what := "non-Federal entity organized under laws of US", refs := [⟨UsLaw.Usc.T10.«s2276a», "d", some 11⟩], quote := "commercial entity” or “commercial” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "limit reimbursable indirect costs to 30 percent direct costs", when := "FY 2024 through FY 2026", amt := "max $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2276a», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2/B", some 5⟩], quote := "limit the amount of the indirect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide briefing to congressional defense committees", when := "within 90 days after FY end", refs := [⟨UsLaw.Usc.T10.«s2276a», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s2276a», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2276a», "e/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2276a», "e/2/C", some 19⟩], quote := "provide for each of the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit National Security Space Launch pricing terms to defense committees", when := "within 30 days after contract award", quote := "submit to the congressional defense committees" },
        { kind := .duty, who := "Secretary of the Air Force", what := "submit pricing terms to congressional intelligence committees", cond := ["contract includes National Reconnaissance Office assets"], when := "within 30 days after contract award", quote := "submit the pricing terms to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "congressional defense and intelligence committees", what := "treat pricing terms as competitively sensitive trade secret data", refs := [⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2277», "b", some 1⟩], quote := "treat a description of pricing terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congressional defense and intelligence committees", what := "use pricing terms description solely for committee purposes", refs := [⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2277», "b", some 1⟩], quote := "use the description solely for committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "c", some 4⟩, rules := [{ kind := .effect, who := "disclosure under subsection a", what := "construed as disclosure authorized by law", refs := [⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩], quote := "disclosure of contract pricing terms under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "notify appropriate congressional committees of foreign interference attempt", exc := ["repetitive attempts under paragraph 2"], when := "within 48 hours after belief determination", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩], quote := "not later than 48 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "provide detailed notification of attempt to appropriate congressional committees", exc := ["repetitive attempts under paragraph 2"], when := "within 10 days after belief determination", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2278», "b", some 7⟩], quote := "not later than 10 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "provide notice and notification of first attempt under paragraph 1", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩], quote := "first attempt by such foreign actor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "provide monthly consolidated notice and notification of repetitive attempts", when := "by 10th day of each month", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩], quote := "provide to the appropriate congressional committees a consolidated monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commander of the United States Space Command", what := "notification contents describing foreign interference attempt", refs := [⟨UsLaw.Usc.T10.«s2278», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2278», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2278», "b/3", some 10⟩], quote := "notification described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/1", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees, and intelligence committees if capability intelligence-related", refs := [⟨UsLaw.Usc.T10.«s2278», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s2278», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s2278», "c/1/B", some 14⟩], quote := "appropriate congressional committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/2", some 15⟩, rules := [{ kind := .definition, who := "United States critical national security space capability", what := "capability on critical asset list established by Space Command", refs := [⟨UsLaw.Usc.T10.«s2278», "c", some 11⟩], quote := "United States critical national security space capability” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with foreign entity", cond := ["covered foreign country ownership enables affecting operations"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with foreign entity", cond := ["foreign entity plans services from covered foreign country"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with foreign entity", cond := ["contract would create unacceptable cybersecurity risk"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/2", some 25⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with any entity", cond := ["satellites designed or manufactured in covered foreign country"], exc := ["b/2 applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with any entity", cond := ["satellites launched using covered foreign launch vehicle"], exc := ["launch location in US", "b/2 applies", "c applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/2/A", some 9⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "limitation in paragraph (1) does not apply", cond := ["launch occurs prior to December 31, 2022"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/1", some 5⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/2/B", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "limitation in paragraph (1) does not apply", cond := ["launch agreement fully paid or bound within 180 days"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/1", some 5⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/3", some 11⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "fully integrated space launch vehicle", scope := "subsection (b)", quote := "means a fully integrated space launch" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "prohibitions in subsections (a) and (b) do not apply", cond := ["national security determination made", "assessment submitted 7 days prior"], refs := [⟨UsLaw.Usc.T10.«s2279», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2279», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s2279», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2", some 14⟩], quote := "shall not apply to a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit national security assessment to congressional defense committees", when := "not later than 7 days before entering contract", refs := [⟨UsLaw.Usc.T10.«s2279», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2/C", some 17⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2/D", some 18⟩], quote := "submits to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate subsection (c) notice and exception authority", exc := ["delegated to other than specified officials", "further delegated"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩], quote := "may only delegate the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "e", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit subsection (c) assessment unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/1/A", some 23⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "country described in section 1261(c)(2) of NDAA FY2013", quote := "means any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/1/B", some 24⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "Russian Federation", quote := "The Russian Federation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/2", some 25⟩, rules := [{ kind := .definition, who := "cybersecurity risk", what := "threats and vulnerabilities of information systems and related consequences", quote := "means threats to and vulnerabilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2279b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council on Oversight of the DoD Positioning, Navigation, and Timing Enterprise", what := "established within Department of Defense", quote := "There is within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b", some 1⟩, rules := [{ kind := .other, who := "Council", what := "members are designated defense officials and military department secretaries", refs := [⟨UsLaw.Usc.T10.«s2279b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/9", some 10⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/10", some 11⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/11", some 12⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/12", some 13⟩], quote := "members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "c", some 14⟩, rules := [{ kind := .other, who := "Council", what := "co-chaired by designated Under Secretaries and Vice Chairman JCS", refs := [⟨UsLaw.Usc.T10.«s2279b», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/4", some 5⟩], quote := "Council shall be co-chaired by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "oversee Department of Defense positioning, navigation, and timing enterprise", quote := "responsible for oversight of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "carry out specified positioning, navigation, and timing oversight responsibilities", refs := [⟨UsLaw.Usc.T10.«s2279b», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/C", some 20⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/D", some 21⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/E", some 22⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/F", some 23⟩], quote := "shall be responsible for the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report on activities to congressional defense committees", when := "at time President budget is submitted to Congress", refs := [⟨UsLaw.Usc.T10.«s2279b», "e/1", some 25⟩, ⟨UsLaw.Usc.T10.«s2279b», "e/2", some 26⟩, ⟨UsLaw.Usc.T10.«s2279b», "e/3", some 27⟩, ⟨UsLaw.Usc.T10.«s2279b», "e/4", some 28⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "submit budget capability assessment to Chairman JCS", when := "not later than 30 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2279b», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T10.«s2279b», "f/1/B", some 32⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit Commander assessment and comments to congressional defense committees", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s2279b», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s2279b», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s2279b», "f/2/B", some 35⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "notify congressional defense committees of insufficient funds in bill", cond := ["adopted bill provides insufficient enterprise funds"], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of enterprise anomaly to congressional defense committees", when := "not later than 14 days after learning", refs := [⟨UsLaw.Usc.T10.«s2279b», "g/2", some 39⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "g/2", some 39⟩, rules := [{ kind := .definition, who := "anomaly", what := "unplanned, irregular, or abnormal event", scope := "subsection (g)", quote := "means any unplanned, irregular, or abnormal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "h", some 40⟩, rules := [{ kind := .effect, who := "Council", what := "terminates 10 years after enactment of NDAA FY2022", quote := "Council shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2279d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2279d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not authorize construction of foreign GNSS ground monitoring station in US", exc := ["Secretary of Defense and DNI jointly certify lack of intelligence capability"], refs := [⟨UsLaw.Usc.T10.«s2279d», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩, ⟨UsLaw.Usc.T10.«s2279d», "b", some 22⟩, ⟨UsLaw.Usc.T10.«s2279d», "c", some 23⟩], quote := "may not authorize or permit the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Director of National Intelligence", what := "submit certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/1/A", some 2⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Director of National Intelligence", what := "jointly waive certification requirement for ground monitoring station", cond := ["in vital national security interests", "specified requirements ensured"], refs := [⟨UsLaw.Usc.T10.«s2279d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iii", some 9⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iv", some 10⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/v", some 11⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/vi", some 12⟩], quote := "may jointly waive the certification requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit waiver report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/D", some 17⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "provide notice and report to appropriate congressional committees", when := "not later than 30 days before waiver", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3", some 13⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/5/A", some 20⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "b", some 22⟩, rules := [{ kind := .exemption, who := "foreign governments that are allies of the United States", what := "limitation in subsection (a) does not apply", refs := [⟨UsLaw.Usc.T10.«s2279d», "a", some 0⟩], quote := "shall not apply to foreign governments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "c", some 23⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "terminates on December 31, 2023", refs := [⟨UsLaw.Usc.T10.«s2279d», "a", some 0⟩], quote := "limitation in subsection (a) shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain military GPS capabilities and basic GPS services", refs := [⟨UsLaw.Usc.T10.«s2281», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2281», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2281», "d/1", some 11⟩], quote := "shall provide for the sustainment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop measures preventing hostile GPS use without continuous selective availability", quote := "develop appropriate measures for preventing hostile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure US armed forces capability to use GPS despite hostile attempts", quote := "ensure that United States armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain and operate GPS Standard Positioning Service free of user fees", refs := [⟨UsLaw.Usc.T10.«s2281», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2281», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2281», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2281», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s2281», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s2281», "d/2", some 15⟩], quote := "shall provide for the sustainment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain and operate Standard Positioning Service meeting Federal Radionavigation Plan", refs := [⟨UsLaw.Usc.T10.«s2281», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2281», "d/2", some 15⟩], quote := "shall provide for the sustainment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with Secretary of Transportation on GPS augmentations for transportation", quote := "shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with Secretary of Commerce, USTR, and others for civil uses", quote := "shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop measures preventing local hostile GPS use without hindering civil use", quote := "shall develop measures for preventing hostile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not agree to outside agency restriction adversely affecting GPS military potential", quote := "may not agree to any restriction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "jointly prepare, update biennially, and publish Federal Radionavigation Plan", quote := "shall jointly prepare the Federal Radionavigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1", some 11⟩, rules := [{ kind := .definition, who := "basic GPS services", what := "specified components of GPS operated and maintained by DoD", refs := [⟨UsLaw.Usc.T10.«s2281», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2281», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2281», "d/1/C", some 14⟩], quote := "means the following components of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/2", some 15⟩, rules := [{ kind := .definition, who := "GPS Standard Positioning Service", what := "civil and commercial service defined in 1996 Federal Radionavigation Plan", quote := "means the civil and commercial service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2284», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Explosive Ordnance Disposal Defense Program", quote := "shall carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign Program direction, coordination, and integration to Assistant Secretary", refs := [⟨UsLaw.Usc.T10.«s2284», "b/2", some 5⟩], quote := "assign the responsibility for the direction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Secretary of Navy or designee as executive agent for training/technology", quote := "designate the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "serve as key Program official responsible for policy, plans, and direction", quote := "shall serve as the key individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "coordinate with specified defense officials on explosive ordnance disposal matters", refs := [⟨UsLaw.Usc.T10.«s2284», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/C", some 9⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/D", some 10⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/E", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "assess explosive ordnance disposal needs and carry out research and procurement", quote := "shall assess the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate EOD-qualified general officer as Program co-chair", quote := "shall designate an Army explosive ordnance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "c/1", some 15⟩, rules := [{ kind := .definition, who := "explosive ordnance", what := "meaning given such term in [ref]", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "c/2", some 16⟩, rules := [{ kind := .definition, who := "explosive ordnance disposal", what := "detection, identification, rendering safe, and final disposal of explosive ordnance", refs := [⟨UsLaw.Usc.T10.«s2284», "c/1", some 15⟩], quote := "means the detection, identification, on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2285», "a", some 0⟩, rules := [{ kind := .effect, who := "Climate Resilience Infrastructure Initiative of the Department of Defense", what := "designation of programs, practices, and activities carried out under this section", quote := "shall be known collectively as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure development of requirements for backup utilities, communications, and transportation", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop sustainment and modernization requirements for Department facilities for climate resilience", quote := "Secretary shall develop sustainment and modernization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop framework directing installation commanders to engage on climate resilience planning", quote := "Secretary shall develop, within existing frameworks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement practices to sustain military testing and training range lands", quote := "Secretary shall develop and implement practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop training and education program on sustainment of range lands", refs := [⟨UsLaw.Usc.T10.«s2285», "e/1", some 5⟩], quote := "Secretary shall develop a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing programs to provide for investments in testing and training lands", quote := "Secretary shall use existing programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase use of low emission, emission-free, and net-zero-emission technologies", cond := ["use is cost effective over investment life-cycle"], quote := "Secretary shall take appropriate actions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s229», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated combating terrorism budget justification display with annual documentation", quote := "submit to Congress, as a part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requested amount by appropriation and functional area with narrative", refs := [⟨UsLaw.Usc.T10.«s229», "a", some 0⟩], quote := "amount requested, by appropriation and functional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include summary of estimated and requested expenditures through current FYDP", refs := [⟨UsLaw.Usc.T10.«s229», "a", some 0⟩], quote := "summary, to the program element and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and explain inconsistencies with OMB counterterrorism report information", when := "in annual budget display", refs := [⟨UsLaw.Usc.T10.«s229», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s229», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and explain inconsistencies between program execution and congressional specification", when := "in annual budget display", refs := [⟨UsLaw.Usc.T10.«s229», "a", some 0⟩], quote := "any inconsistencies between (A) the execution," }] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "d", some 7⟩, rules := [{ kind := .definition, who := "Department of Defense combating terrorism program", what := "DoD programs, projects, and activities related to combating terrorism", quote := "means the programs, projects, and activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s229», "e", some 8⟩, rules := [{ kind := .effect, who := "requirement to submit budget justification display", what := "terminates on December 31, 2020", when := "December 31, 2020", quote := "shall terminate on December 31, 2020." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include annual naval vessel construction plan with defense budget materials", refs := [⟨UsLaw.Usc.T10.«s231», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s231», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s231», "b", some 6⟩], quote := "shall include with the defense budget materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include certification of funding sufficiency and service chiefs' views", refs := [⟨UsLaw.Usc.T10.«s231», "a/1", some 1⟩], quote := "certification by the Secretary that both the budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include unaltered assessment of naval vessel plan by service chiefs", refs := [⟨UsLaw.Usc.T10.«s231», "a/1", some 1⟩], quote := "unaltered assessment of the Chief of Naval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "design annual naval vessel construction plan to support national security strategy", refs := [⟨UsLaw.Usc.T10.«s231», "a/1", some 1⟩], quote := "shall be designed so that the naval vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed 30-year combatant and support vessel construction program in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "detailed program for the construction of combatant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed 30-year auxiliary vessel construction program in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "detailed program for the construction of auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include description of force structure and capabilities meeting strategy requirements", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "description of the necessary naval vessel force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include estimated annual funding levels and procurement strategies in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "estimated levels of annual funding by ship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include estimated total construction cost for each vessel in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/2/D", some 12⟩], quote := "estimated total cost of construction for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/F", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include estimated operations and sustainment costs for delivered vessels in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "estimated operations and sustainment costs required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/G", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include expected service life by class and changes rationale in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "expected service life of each vessel in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/H", some 16⟩, rules := [{ kind := .duty, who := "Senior Technical Authority", what := "certify expected service life and changes rationale in plan", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "certification by the appropriate Senior Technical Authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include disposition and capability gaps for inactivating battle force ships", refs := [⟨UsLaw.Usc.T10.«s231», "b/1", some 7⟩], quote := "description of the planned disposition of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/J/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include industrial base effects of final ship class procurement", refs := [⟨UsLaw.Usc.T10.«s231», "b/2/J/i/I", some 20⟩, ⟨UsLaw.Usc.T10.«s231», "b/2/J/i/II", some 21⟩], quote := "description of the expected specific effects on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/J/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/J/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/2/J/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed schedule for replacement production program", cond := ["replacement production program is proposed"], quote := "detailed schedule for the replacement production program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consider biennial report on shipbuilder training and industrial base", refs := [⟨UsLaw.Usc.T10.«s231», "a/1", some 1⟩], quote := "shall take into consideration the most recent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategic and operational risk assessment with defense budget materials", cond := ["annual plan does not meet force structure requirements"], refs := [⟨UsLaw.Usc.T10.«s231», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s231», "b/2/B", some 10⟩], quote := "Secretary shall include with the defense budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include naval vessel maintenance and modernization plan with defense budget materials", refs := [⟨UsLaw.Usc.T10.«s231», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T10.«s231», "d/1/B", some 28⟩], quote := "Secretary of Defense shall include with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include certification of funding sufficiency for naval vessel maintenance and modernization", refs := [⟨UsLaw.Usc.T10.«s231», "d/1", some 26⟩], quote := "certification by the Secretary that both the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "e", some 30⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit report assessing annual funding sufficiency to congressional defense committees", when := "within 60 days after receiving plan", refs := [⟨UsLaw.Usc.T10.«s231», "a/1", some 1⟩], quote := "Director of the Congressional Budget Office shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate over 25 percent of designated funds | until: plans and certifications are submitted", cond := ["plan and certification not included with budget materials"], refs := [⟨UsLaw.Usc.T10.«s231», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s231», "d", some 25⟩, ⟨UsLaw.Usc.T10.«s231», "f/2", some 33⟩], quote := "may not use more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "f/2", some 33⟩, rules := [{ kind := .definition, who := "funds described in this paragraph", what := "operation and maintenance Defense-wide funds for emergencies and extraordinary expenses", refs := [⟨UsLaw.Usc.T10.«s231», "f/1", some 32⟩], quote := "funds made available to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on proposed battle force ship reductions", cond := ["plan proposes battle force ship reduction"], when := "not later than 15 days after plan submission", refs := [⟨UsLaw.Usc.T10.«s231», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s231», "g/1", some 35⟩, ⟨UsLaw.Usc.T10.«s231», "g/2", some 40⟩, ⟨UsLaw.Usc.T10.«s231», "g/3", some 41⟩], quote := "Secretary of Defense shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify specific ship not requested and prior allocated funds in briefing", refs := [⟨UsLaw.Usc.T10.«s231», "g", some 34⟩, ⟨UsLaw.Usc.T10.«s231», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T10.«s231», "g/1/B", some 37⟩, ⟨UsLaw.Usc.T10.«s231», "g/1/C", some 38⟩, ⟨UsLaw.Usc.T10.«s231», "g/1/D", some 39⟩], quote := "identification of each specific ship for which funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include projected shipyard workload change in reduction briefing", cond := ["shipyard identified in relation to ship"], refs := [⟨UsLaw.Usc.T10.«s231», "g", some 34⟩, ⟨UsLaw.Usc.T10.«s231», "g/1", some 35⟩], quote := "projected change in workload at the shipyard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "g/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include projected change in value of subcontracted components or materials", refs := [⟨UsLaw.Usc.T10.«s231», "g", some 34⟩], quote := "projected change in the estimated value of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h/1", some 43⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted to Congress by President", quote := "term “budget”, with respect to a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h/2", some 44⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress supporting budget for fiscal year", quote := "term “defense budget materials”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h/3", some 45⟩, rules := [{ kind := .definition, who := "national defense strategy", what := "review of defense programs and policies carried out every four years", quote := "term “national defense strategy” means the review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h/4", some 46⟩, rules := [{ kind := .definition, who := "combatant and support vessel", what := "commissioned ship built or armed for combat or support", quote := "term “combatant and support vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h/5", some 47⟩, rules := [{ kind := .definition, who := "auxiliary vessel", what := "ship designed to operate in open ocean providing general support", quote := "term “auxiliary vessel” means any ship designed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231», "h/6", some 48⟩, rules := [{ kind := .definition, who := "expected service life", what := "number of years naval vessel is expected to be in service", quote := "term “expected service life” means the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s231a : Coverage :=
  { sec := UsLaw.Usc.T10.«s231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s231a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual aircraft procurement plan and certification to congressional defense committees", when := "not later than 30 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s231a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s231a», "b", some 3⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b", some 3⟩, rules := [{ kind := .definition, who := "covered aircraft", what := "aircraft specified under paragraphs (1) through (11)", refs := [⟨UsLaw.Usc.T10.«s231a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s231a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s231a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s231a», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s231a», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s231a», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s231a», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s231a», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s231a», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s231a», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s231a», "b/11", some 14⟩], quote := "aircraft specified in this subsection are the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/1", some 16⟩, rules := [{ kind := .purpose, who := "annual aircraft procurement plan", what := "aviation force capable of supporting national military strategy", refs := [⟨UsLaw.Usc.T10.«s231a», "a", some 0⟩], quote := "should be designed so that the aviation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include 15-year detailed aircraft procurement program in plan", refs := [⟨UsLaw.Usc.T10.«s231a», "b", some 3⟩], quote := "detailed program for the procurement of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of necessary aviation force structure in plan", quote := "description of the aviation force structure necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimated annual investment funding and procurement strategies in plan", quote := "estimated levels of annual investment funding necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimated annual life-cycle funding in plan", quote := "estimated level of annual funding necessary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/E", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cost estimate descriptions, variance explanations, confidence levels, and certifications", refs := [⟨UsLaw.Usc.T10.«s231a», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T10.«s231a», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T10.«s231a», "c/2/E/i", some 23⟩, ⟨UsLaw.Usc.T10.«s231a», "c/2/E/ii", some 24⟩, ⟨UsLaw.Usc.T10.«s231a», "c/2/E/iii", some 25⟩, ⟨UsLaw.Usc.T10.«s231a», "c/2/E/iv", some 26⟩], quote := "For each of the cost estimates required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/E/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/E/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/E/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/E/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/2/F", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment whether combined aircraft forces meet national security requirements", quote := "assessment by the Secretary of Defense of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "derive aircraft cost information from Selected Acquisition Report data", refs := [⟨UsLaw.Usc.T10.«s231a», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T10.«s231a», "c/2/D", some 21⟩], quote := "source of the cost information used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "c/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit aircraft procurement plan unclassified with classified annex and publish summary", quote := "Each annual aircraft procurement plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include aircraft shortfall and risk assessment with defense budget materials", cond := ["budget is insufficient to sustain specified aviation force structure"], refs := [⟨UsLaw.Usc.T10.«s231a», "a", some 0⟩], quote := "Secretary shall include with the defense budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include report on aircraft inventory in annual plan and certification", refs := [⟨UsLaw.Usc.T10.«s231a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s231a», "e/2", some 33⟩, ⟨UsLaw.Usc.T10.«s231a», "e/3", some 48⟩], quote := "Secretary shall include a report on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report total, active, inactive, and required aircraft inventory", refs := [⟨UsLaw.Usc.T10.«s231a», "e/1", some 32⟩, ⟨UsLaw.Usc.T10.«s231a», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s231a», "e/2/B", some 35⟩, ⟨UsLaw.Usc.T10.«s231a», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T10.«s231a», "e/2/D", some 47⟩], quote := "Each report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/C/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "e/3", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disaggregate inventory reporting by component, armed force, and aircraft model", refs := [⟨UsLaw.Usc.T10.«s231a», "e/1", some 32⟩, ⟨UsLaw.Usc.T10.«s231a», "e/2", some 33⟩], quote := "Each report under paragraph (1) shall set" }] },
      { loc := ⟨UsLaw.Usc.T10.«s231a», "f", some 49⟩, rules := [{ kind := .definition, who := "budget", what := "budget of President for fiscal year submitted pursuant to law", quote := "term “budget” means the budget of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s233», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "identify prior appropriated amount and difference in O&M justification documents", cond := ["requested amount differs from current year appropriated amount"], refs := [⟨UsLaw.Usc.T10.«s233», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s233», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s233», "c/3", some 5⟩], quote := "O&M justification documents supporting that budget shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "identify and distinguish requested depot and intermediate ship maintenance amounts", refs := [⟨UsLaw.Usc.T10.«s233», "c/1", some 3⟩], quote := "amounts requested for ship depot maintenance and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233», "c/1", some 3⟩, rules := [{ kind := .definition, who := "O&M justification documents", what := "budget justification documents for operation and maintenance accounts supporting President's budget", refs := [⟨UsLaw.Usc.T10.«s233», "c/2", some 4⟩], quote := "term “O&M justification documents” means Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233», "c/2", some 4⟩, rules := [{ kind := .definition, who := "President’s budget", what := "budget of President submitted to Congress for any fiscal year", quote := "term “President’s budget” means the budget of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233», "c/3", some 5⟩, rules := [{ kind := .definition, who := "current year", what := "fiscal year during which President's budget is submitted", refs := [⟨UsLaw.Usc.T10.«s233», "c/2", some 4⟩], quote := "term “current year” means the fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233a : Coverage :=
  { sec := UsLaw.Usc.T10.«s233a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s233a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on proposed major weapon system divestments or retirements", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s233a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s233a», "d", some 12⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include five-year systems list, line items, and proposed divestment explanations", refs := [⟨UsLaw.Usc.T10.«s233a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s233a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s233a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s233a», "b/3", some 4⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "b/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deconflict annual force structure changes report with specified statutory report", refs := [⟨UsLaw.Usc.T10.«s233a», "a", some 0⟩], quote := "Secretary of Defense shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s233a», "d", some 12⟩, rules := [{ kind := .definition, who := "major weapon system", what := "has meaning given in cited reference", quote := "term “major weapon system” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated POW/MIA budget justification display to Congress", quote := "The Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include requested requirements funding percentage for each organization", refs := [⟨UsLaw.Usc.T10.«s234», "a", some 0⟩], quote := "A statement of what percentage of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include actual or estimated expenditures summary for each organization", refs := [⟨UsLaw.Usc.T10.«s234», "a", some 0⟩], quote := "A summary of actual or estimated expenditures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include budget amount for each organization", refs := [⟨UsLaw.Usc.T10.«s234», "a", some 0⟩], quote := "The amount in the budget for that organization." }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed explanation of shortfalls between requests and budget", refs := [⟨UsLaw.Usc.T10.«s234», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s234», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s234», "b/3", some 4⟩], quote := "A detailed explanation of the shortfalls" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include five-year budget estimate for each organization", refs := [⟨UsLaw.Usc.T10.«s234», "a", some 0⟩], quote := "The budget estimate for that organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Department of Defense POW/MIA accounting and recovery organization", what := "Defense Prisoner of War/Missing Personnel Office (DPMO)", refs := [⟨UsLaw.Usc.T10.«s234», "c", some 7⟩], quote := "The Defense Prisoner of War/Missing Personnel Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Department of Defense POW/MIA accounting and recovery organization", what := "Joint POW/MIA Accounting Command (JPAC)", refs := [⟨UsLaw.Usc.T10.«s234», "c", some 7⟩], quote := "The Joint POW/MIA Accounting Command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Department of Defense POW/MIA accounting and recovery organization", what := "Armed Forces DNA Identification Laboratory (AFDIL)", refs := [⟨UsLaw.Usc.T10.«s234», "c", some 7⟩], quote := "The Armed Forces DNA Identification Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Department of Defense POW/MIA accounting and recovery organization", what := "Life Sciences Equipment Laboratory (LSEL) of the Air Force", refs := [⟨UsLaw.Usc.T10.«s234», "c", some 7⟩], quote := "The Life Sciences Equipment Laboratory (LSEL)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Department of Defense POW/MIA accounting and recovery organization", what := "designated DOD element accounting for missing armed forces members", refs := [⟨UsLaw.Usc.T10.«s234», "c", some 7⟩], quote := "Any other element of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "d/1", some 14⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress supporting budget for fiscal year", quote := "materials submitted to Congress by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s234», "d/2", some 15⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted by President under [ref]", quote := "budget for that fiscal year that is submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "acquire logistic support, supplies, and services from NATO entities or international organizations", quote := "acquire from the Governments of North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "acquire logistic support, supplies, and services from non-NATO government", cond := ["country meets defense alliance, stationing, prepositioning, or host criteria"], refs := [⟨UsLaw.Usc.T10.«s2341», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2341», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2341», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2341», "2/D", some 5⟩], quote := "acquire from any government not a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter into cross-servicing agreements with authorized governments or organizations", refs := [⟨UsLaw.Usc.T10.«s2342», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2342», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2342», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2342», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩], quote := "Secretary of Defense may enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩, rules := [{ kind := .definition, who := "agreement referred to in paragraph (1)", what := "mutual agreement to provide logistic support, supplies, and services reciprocally", refs := [⟨UsLaw.Usc.T10.«s2342», "a/1", some 1⟩], quote := "An agreement referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "designate country for agreement under section", exc := ["national security interest determined and 30-day advance notice provided"], refs := [⟨UsLaw.Usc.T10.«s2342», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s2342», "b/1/B", some 10⟩], quote := "Secretary of Defense may not designate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter into agreement with non-NATO country", exc := ["30 days prior notice of intent submitted to congressional committees"], refs := [⟨UsLaw.Usc.T10.«s2342», "i", some 42⟩], quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "procure goods or services reasonably available from United States commercial sources", quote := "may not use the authority of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use agreement to facilitate transfer to nonsignatory country or organization", refs := [⟨UsLaw.Usc.T10.«s2342», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩], quote := "may not use an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "e", some 14⟩, rules := [{ kind := .prohibition, who := "cross-servicing agreement", what := "provide or constitute commitment for introduction of armed forces into hostilities", refs := [⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩], quote := "may not provide or otherwise constitute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official with primary responsibility for cross-servicing agreements", refs := [⟨UsLaw.Usc.T10.«s2342», "f/1", some 16⟩, ⟨UsLaw.Usc.T10.«s2342», "f/2", some 17⟩, ⟨UsLaw.Usc.T10.«s2342», "f/3", some 18⟩, ⟨UsLaw.Usc.T10.«s2342», "f/4", some 19⟩], quote := "Secretary of Defense shall designate an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring integrity, accounting controls, and training under subchapter", refs := [⟨UsLaw.Usc.T10.«s2342», "g/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2342», "g/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s2342», "g/1/C", some 24⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/A", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of implementation of regulations", when := "not later than 270 days after regulations issue", refs := [⟨UsLaw.Usc.T10.«s2342», "g/1", some 21⟩, ⟨UsLaw.Usc.T10.«s2342», "g/2/B", some 27⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/B", some 27⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "assess regulations effectiveness, oversight, and any other relevant matter", refs := [⟨UsLaw.Usc.T10.«s2342», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s2342», "g/2/B/i", some 28⟩, ⟨UsLaw.Usc.T10.«s2342», "g/2/B/ii", some 29⟩], quote := "review conducted under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on acquisition and cross-servicing activities", when := "not later than January 15 each year", refs := [⟨UsLaw.Usc.T10.«s2342», "h/1", some 31⟩, ⟨UsLaw.Usc.T10.«s2342», "h/2", some 32⟩, ⟨UsLaw.Usc.T10.«s2342», "h/3", some 35⟩, ⟨UsLaw.Usc.T10.«s2342», "h/4", some 36⟩, ⟨UsLaw.Usc.T10.«s2342», "h/5", some 37⟩, ⟨UsLaw.Usc.T10.«s2342», "h/6", some 41⟩, ⟨UsLaw.Usc.T10.«s2342», "i", some 42⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "i", some 42⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate and House Armed Services, Foreign Relations, and Foreign Affairs Committees", refs := [⟨UsLaw.Usc.T10.«s2342», "i/1", some 43⟩, ⟨UsLaw.Usc.T10.«s2342», "i/2", some 44⟩], quote := "the term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "i/2", some 44⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2343», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions and agreements under subchapter", what := "specified procurement laws and regulations do not apply", quote := "shall not apply to acquisitions made" }] }],
    worded := [none] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2344», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "acquire or transfer logistics support, supplies, and services on reimbursement, replacement-in-kind, or exchange", quote := "Logistics support, supplies, and services may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "negotiate adoption of reciprocal pricing principles in reimbursable agreements", refs := [⟨UsLaw.Usc.T10.«s2344», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2344», "b/1/B", some 4⟩], quote := "Secretary of Defense shall negotiate for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "acquire support, supply, or service not under reciprocal pricing principles", exc := ["commander determines price is fair and reasonable"], quote := "United States may not acquire from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "transfers by United States", what := "transfers not under reciprocal pricing principles subject to Arms Export Control Act", quote := "shall be subject to the pricing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "agree to waive indirect costs, administrative surcharges, and contract administration costs", quote := "Secretary of Defense may, on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/4", some 9⟩, rules := [{ kind := .effect, who := "pricing principles and waiver authority", what := "apply to agreements with NATO subsidiary bodies and international organizations", refs := [⟨UsLaw.Usc.T10.«s2344», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2344», "b/3", some 8⟩], quote := "pricing principles set forth in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "agree to or transfer prohibited property, nuclear items, or chemical munitions", refs := [⟨UsLaw.Usc.T10.«s2344», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2344», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2344», "c/3", some 13⟩], quote := "Secretary of Defense may not agree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2345», "a", some 0⟩, rules := [{ kind := .duty, who := "entity receiving support, supplies, or services", what := "liquidate accrued credits and liabilities by direct payment at least annually", when := "not less often than once every 12 months", quote := "shall be liquidated not less often" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2345», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving entity", what := "satisfy payment-in-kind or exchange entitlements within 12 months of delivery", when := "within 12 months after delivery date", quote := "entitlements accrued as a result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2345», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "liquidate unliquidated credits older than 18 months by offsetting amounts owed", cond := ["concurrence of Secretary of State"], quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2345», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amount of offset credits", what := "credited as if it were a receipt of the United States", refs := [⟨UsLaw.Usc.T10.«s2345», "c/1", some 3⟩], quote := "shall be credited as specified in" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2346», "", none⟩, rules := [{ kind := .effect, who := "receipt of United States under subchapter", what := "credited to obligation account or available appropriation account at Secretary's option", quote := "shall be credited, at the option" }] }],
    worded := [none] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2347», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable liabilities with NATO or international entities exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$200,000,000 total, $50,000,000 supplies", quote := "may not exceed $200,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable liabilities with non-NATO countries exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$60,000,000 total, $20,000,000 supplies", quote := "may not exceed $60,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable credits with NATO or international entities exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$150,000,000", quote := "may not exceed $150,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable credits with non-NATO countries exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$75,000,000", quote := "may not exceed $75,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "c", some 6⟩, rules := [{ kind := .exemption, who := "restrictions in subsections (a) and (b)", what := "waived during contingency operations or non-combat operations", refs := [⟨UsLaw.Usc.T10.«s2347», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2347», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2347», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2347», "b/2", some 5⟩], quote := "restrictions in subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "d", some 7⟩, rules := [{ kind := .effect, who := "sale, purchase, or exchange of petroleum, oils, or lubricants", what := "excluded from computation of reimbursable liabilities or credits", refs := [⟨UsLaw.Usc.T10.«s2347», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2347», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2347», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2347», "b/2", some 5⟩], quote := "shall be excluded in any computation" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2348», "", none⟩, rules := [{ kind := .prohibition, who := "United States armed forces", what := "increase inventories of supplies to transfer supplies under this subchapter", quote := "Inventories of supplies for elements of" }] }],
    worded := [none] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2349», "a", some 0⟩, rules := [{ kind := .right, who := "firm of NATO nation or major non-NATO ally", what := "eligible to bid on Overseas Workload Program contracts", quote := "shall be eligible to bid on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor firm", what := "perform contract in theater where equipment is located or firm's country", refs := [⟨UsLaw.Usc.T10.«s2349», "a", some 0⟩], quote := "may be performed in the theater" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "restrict geographic region of contract performance", cond := ["adverse preparedness impact or violation of international agreement"], refs := [⟨UsLaw.Usc.T10.«s2349», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2349», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2349», "c/2", some 4⟩], quote := "may restrict the geographic region in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "d", some 5⟩, rules := [{ kind := .definition, who := "major non-NATO ally", what := "has meaning given in referenced statute", quote := "term “major non-NATO ally” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2350 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "1", some 0⟩, rules := [{ kind := .definition, who := "logistic support, supplies, and services", what := "specified goods, support, facilities, services, and certain temporary equipment", quote := "term “logistic support, supplies, and services”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "2", some 1⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization subsidiary bodies", what := "subsidiary bodies and international military headquarters under cited NATO treaties", refs := [⟨UsLaw.Usc.T10.«s2350», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2350», "2/B", some 3⟩], quote := "term “North Atlantic Treaty Organization subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "3", some 4⟩, rules := [{ kind := .definition, who := "military region", what := "geographical area of responsibility of unified combatant command excluding Europe", quote := "term “military region” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "4", some 5⟩, rules := [{ kind := .definition, who := "transfer", what := "selling, leasing, loaning, or temporarily providing under cross-servicing agreement", quote := "term “transfer” means selling (whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2350a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter cooperative R&D agreements", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report 30 days before agreement takes effect", cond := ["agreement with country under subparagraph (E)"], refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2/E", some 7⟩], quote := "may go into effect only after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter agreement unless determining project improves conventional defense capabilities", exc := ["Secretary determines project will improve capabilities"], refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "may not enter into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate determination authority only to designated officials", refs := [⟨UsLaw.Usc.T10.«s2350a», "b/1", some 11⟩], quote := "may only be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "participants", what := "share project costs on an equitable basis", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2350a», "c/2", some 15⟩], quote := "shall require sharing of the costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter project with unequal cost sharing", cond := ["written determination of strategic value"], refs := [⟨UsLaw.Usc.T10.«s2350a», "b/2", some 12⟩], quote := "may be entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c/3", some 16⟩, rules := [{ kind := .definition, who := "cost", what := "total value of cash and non-cash contributions", scope := "c", quote := "means the total value of cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "participants", what := "use project funds to procure from foreign entities", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "funds made available for such projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "country or organization", what := "use US assistance or loan funds for project contribution", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "may not use any military or economic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "address cooperative R&D opportunities in acquisition strategy", quote := "opportunities for such cooperative research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "consider whether similar project is in development or production", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "whether or not a project similar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "assess whether similar project could satisfy military requirements", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "an assessment as to whether that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/C", some 25⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "assess advantages and disadvantages of structuring cooperative program", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "An assessment of the advantages and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/D", some 26⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "recommend whether to explore cooperative development program", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "A recommendation to the milestone decision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/1/A", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should test covered equipment, munitions, and technologies", refs := [⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩], quote := "that the Secretary of Defense should" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/1/B", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "testing of covered items may determine procurement alternatives", refs := [⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩], quote := "that while the testing of nondevelopmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/2", some 32⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire covered equipment, munitions, and technologies for testing", refs := [⟨UsLaw.Usc.T10.«s2350a», "g/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩], quote := "may acquire covered equipment, munitions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/3", some 33⟩, rules := [{ kind := .effect, who := "side-by-side testing", what := "considered use of competitive procedures for chapter 137", when := "within 5 years after determination", quote := "may be considered to be the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/4/A", some 35⟩, rules := [{ kind := .definition, who := "covered equipment, munitions, and technologies", what := "conventional defense items manufactured and developed by foreign countries", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "conventional defense equipment, munitions, and technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/4/B", some 36⟩, rules := [{ kind := .definition, who := "covered equipment, munitions, and technologies", what := "conventional defense items manufactured and developed domestically", quote := "conventional defense equipment, munitions, and technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage specified countries to establish similar programs", quote := "shall encourage member nations of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/1", some 39⟩, rules := [{ kind := .definition, who := "cooperative research and development project", what := "joint participation project under agreement to carry out R&D", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2350a», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T10.«s2350a», "i/1/B", some 41⟩], quote := "means a project involving joint participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/2", some 42⟩, rules := [{ kind := .definition, who := "major non-NATO ally", what := "country designated by Secretary with Secretary of State concurrence", quote := "means a country (other than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/3", some 43⟩, rules := [{ kind := .definition, who := "NATO organization", what := "NATO subsidiary body or other NATO organization", quote := "means any North Atlantic Treaty Organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2350b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "utilize title 10 authority for Arms Export Control Act", cond := ["President delegates authority to Secretary"], quote := "may utilize his authority under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter 137 and procurement laws", what := "apply to cooperative project contracts", exc := ["waived under subsection (c) or other law"], refs := [⟨UsLaw.Usc.T10.«s2350b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2350b», "c", some 4⟩], quote := "shall apply to such contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require subcontracts awarded to particular subcontractors", quote := "may require subcontracts to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contract formation, terms, preference, and performance laws", exc := ["Arms Export Control Act or section 2304"], scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2350b», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2304», "", none⟩], quote := "may waive with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "waive law unless determining waiver significantly furthers standardization", refs := [⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩], quote := "waiver may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩], quote := "may be delegated only to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress when designating prime contractor or subcontractor", quote := "shall notify the Congress each time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress each time waiver under subsection (c) exercised", refs := [⟨UsLaw.Usc.T10.«s2350b», "c", some 4⟩], quote := "shall also notify the Congress each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "subsection (d) report not required if already reported by President", refs := [⟨UsLaw.Usc.T10.«s2350b», "d/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2350b», "d/2", some 14⟩], quote := "report under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree foreign participant or NATO organization may make contract", quote := "may agree that a participant (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "e/2", some 18⟩, rules := [{ kind := .permission, who := "foreign participant or NATO organization", what := "follow own contracting procedures", quote := "contract may permit the contracting party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree to disposal of jointly acquired property", quote := "may also agree to the disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "g/1", some 21⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "section does not authorize waiving Treasury financial management responsibilities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "g/2", some 22⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "section does not authorize waiving US cargo preference laws", quote := "to waive the cargo preference laws" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2350c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter cooperative military airlift agreements with allied countries", cond := ["availability of appropriations", "after consultation with Secretary of State"], refs := [⟨UsLaw.Usc.T10.«s2350c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2350c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2350c», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩], quote := "may enter into cooperative military airlift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "charge identical reimbursement rate not less than US military rate", quote := "rate of reimbursement for transportation provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "liquidate accrued airlift credits and liabilities at least annually", when := "not less often than once every 12 months", quote := "Credits and liabilities accrued as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "use military airlift capacity during peacetime unless meeting criteria", when := "During peacetime", quote := "only military airlift capacity that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transport purchased defense articles except at full-cost rate", quote := "may not be transported (for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter nonreciprocal military airlift agreements with NATO subsidiary bodies", cond := ["availability of appropriations", "after consultation with Secretary of State"], refs := [⟨UsLaw.Usc.T10.«s2350c», "d/2", some 12⟩], quote := "may enter into nonreciprocal military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "c", some 6⟩, rules := [{ kind := .effect, who := "received amount", what := "credited to applicable Department of Defense appropriations, accounts, funds", quote := "shall be credited to applicable appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1/A", some 9⟩, rules := [{ kind := .definition, who := "allied country", what := "country that is a member of NATO", scope := "d", quote := "country that is a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "allied country", what := "Australia, New Zealand, Japan, and Republic of Korea", scope := "d", quote := "Australia, New Zealand, Japan, and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1/C", some 11⟩, rules := [{ kind := .definition, who := "allied country", what := "country designated by Secretary with Secretary of State concurrence", scope := "d", quote := "Any other country designated as an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/2", some 12⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization subsidiary bodies", what := "has meaning given in cited reference", scope := "d", quote := "has the meaning given to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2350d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter Support or Procurement Partnership Agreements with NATO members", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2350d», "a/1/B", some 3⟩], quote := "may enter into bilateral or multilateral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "enter agreement pursuant to charter of NATO Organization", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "shall be entered into pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "provide for common acquisition and logistics support of activities", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "shall provide for the common acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "provide for transfer of logistics support to NATO Organization", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "transfer of logistics support, supplies, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "provide for acquisition of armaments, logistics, supplies from Organization", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "acquisition of armaments and logistics support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree NATO Organization may enter contracts for US requirements", cond := ["Secretary determines procedures are appropriate"], quote := "may agree that the NATO Support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "share costs of facility set-up charges and revolving fund", quote := "may share the costs of set-up" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "c", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "provide for joint management and equitable sharing of costs", quote := "shall provide for joint management by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "d", some 11⟩, rules := [{ kind := .effect, who := "chapter 137", what := "applies to contracts for logistics support under agreement", exc := ["otherwise provided in this section"], quote := "provisions of chapter 137 of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer defense articles and services under this chapter and AECA", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "shall be carried out in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "f", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Defense authority", what := "is in addition to subchapter I and other law", quote := "authority of the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2350e : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive reimbursement for specified functions by non-AWACS personnel", refs := [⟨UsLaw.Usc.T10.«s2350e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/H", some 9⟩], quote := "Waive reimbursement for the cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive surcharge for administrative services otherwise chargeable", quote := "Waive any surcharge for administrative services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assume contingent liability for specified program losses, taxes, liabilities", refs := [⟨UsLaw.Usc.T10.«s2350e», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/3/C", some 14⟩], quote := "assume contingent liability for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "b", some 15⟩, rules := [{ kind := .effect, who := "contract authority under section", what := "effective only to extent or amounts provided in appropriations", quote := "shall be effective for any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/1", some 17⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "December 6, 1978 Multilateral Memorandum of Understanding", scope := "c", quote := "Multilateral Memorandum of Understanding Between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/2", some 18⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "September 26, 1984 Operations and Support Memorandum of Understanding", scope := "c", quote := "Memorandum of Understanding for Operations and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/3", some 19⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "December 7, 1990 Addendum to Multilateral Memorandum of Understanding", scope := "c", quote := "Addendum to the Multilateral Memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/4", some 20⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "any other follow-on support agreement for NATO E-3A Programme", scope := "c", quote := "any other follow-on support agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2350f : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter arrangements for equivalent value communications support", cond := ["approved by Secretary of State"], quote := "may enter into a bilateral arrangement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to an arrangement", what := "liquidate accrued credits and liabilities by direct payment", when := "not later than 30 days after term", quote := "shall require that any accrued credits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to an arrangement", what := "annually reconcile accrued credits and liabilities", refs := [⟨UsLaw.Usc.T10.«s2350f», "b/1", some 2⟩], quote := "shall annually reconcile accrued credits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "b/3", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "credit received payments to the providing appropriation", quote := "Payments received by the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1/A", some 8⟩, rules := [{ kind := .definition, who := "allied country", what := "a member country of NATO", scope := "/us/usc/t10/s2350f", quote := "a country that is a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1/B", some 9⟩, rules := [{ kind := .definition, who := "allied country", what := "Australia, New Zealand, Japan, or the Republic of Korea", scope := "/us/usc/t10/s2350f", quote := "Australia, New Zealand, Japan, or the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1/C", some 10⟩, rules := [{ kind := .definition, who := "allied country", what := "country designated by Secretary of Defense with Secretary of State concurrence", scope := "/us/usc/t10/s2350f", quote := "any other country designated as an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/2", some 11⟩, rules := [{ kind := .definition, who := "allied international organization", what := "NATO or international organization designated by Secretary of Defense with State", scope := "/us/usc/t10/s2350f", quote := "The term “allied international organization” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2350g : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept real property, services, and supplies under defense agreement", quote := "real property or the use of real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept reciprocal courtesies or free customary services", quote := "services furnished as reciprocal international courtesies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use accepted property, services, or supplies without specific authorization", exc := ["use would violate program prohibition or limitation"], refs := [⟨UsLaw.Usc.T10.«s2350g», "a", some 0⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit accepted money and property and report to Congress", quote := "shall make periodic audits of money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2350h : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate an official as ombudsman for foreign signatories", quote := "The Secretary of Defense shall designate" }] }],
    worded := [none] }

noncomputable def c_s2350i : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "credit foreign or NATO cost-sharing contributions to appropriate defense appropriations", quote := "may be credited to appropriations available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available only for foreign country or NATO share of project expenses", refs := [⟨UsLaw.Usc.T10.«s2350i», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/4", some 5⟩], quote := "shall be available only for payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for payments to contractors and suppliers", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Payments to contractors and other suppliers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for damages and costs from performance or cancellation", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Payments for any damages and costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/3", some 4⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for program office overhead and administrative costs", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Payments or reimbursements of other program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/4", some 5⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for refunds to other participants", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Refunds to other participants." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1", some 7⟩, rules := [{ kind := .definition, who := "cooperative project", what := "jointly managed written arrangement improving conventional defense capabilities sharing costs", scope := "/us/usc/t10/s2350i", refs := [⟨UsLaw.Usc.T10.«s2350i», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350i», "c/1/B", some 9⟩], quote := "The term “cooperative project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/2", some 13⟩, rules := [{ kind := .definition, who := "defense article", what := "meaning given in section 47(3) of Arms Export Control Act", scope := "/us/usc/t10/s2350i", quote := "The term “defense article” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/3", some 14⟩, rules := [{ kind := .definition, who := "defense service", what := "meaning given in section 47(4) of Arms Export Control Act", scope := "/us/usc/t10/s2350i", quote := "The term “defense service” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2350j : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept cash contributions from designated countries or regional organizations", cond := ["after consultation with Secretary of State"], refs := [⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩], quote := "may accept cash contributions from any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish separate account for each contributing country or regional organization", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩], quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/1", some 3⟩, rules := [{ kind := .effect, who := "contributions", what := "available for compensation for local national employees of Department of Defense", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Compensation for local national employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/2", some 4⟩, rules := [{ kind := .effect, who := "contributions", what := "available for military construction projects in host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Military construction projects of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/3", some 5⟩, rules := [{ kind := .effect, who := "contributions", what := "available for supplies and services in host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Supplies and services of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/4", some 6⟩, rules := [{ kind := .effect, who := "contributions", what := "available for logistical and operational support for armed forces in NATO", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Other logistical and operational support for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use contributions to carry out consistent unauthorized military construction project", refs := [⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩], quote := "by the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "use contributions to carry out military construction project", cond := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩], quote := "by the Secretary of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to congressional defense committees regarding military construction project", refs := [⟨UsLaw.Usc.T10.«s2350j», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1/C", some 14⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or Secretary of military department", what := "commence military construction project", when := "until 14 days after electronic report submission", refs := [⟨UsLaw.Usc.T10.«s2350j», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1", some 11⟩], quote := "may not commence a military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/A", some 17⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from notice and wait requirements", cond := ["declaration of war or national emergency in force"], refs := [⟨UsLaw.Usc.T10.«s2350j», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/2", some 15⟩], quote := "may be carried out without regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and estimated cost to congressional defense committees", cond := ["project carried out under subparagraph (A)"], refs := [⟨UsLaw.Usc.T10.«s2350j», "e/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/i", some 19⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/ii", some 20⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on burden sharing contributions to appropriate committees", when := "not later than January 15 each year", refs := [⟨UsLaw.Usc.T10.«s2350j», "f/2", some 23⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/3/A", some 37⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services, Foreign Relations, and Appropriations Committees", scope := "f", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/3/B", some 38⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Armed Services, Foreign Affairs, and Appropriations Committees", scope := "f", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "g/1", some 40⟩, rules := [{ kind := .definition, who := "other logistical and operational support for the armed forces", what := "reasonable and proper costs for fuel, transportation, protection, utilities, and maintenance", scope := "/us/usc/t10/s2350j", quote := "means the reasonable and proper costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "g/2", some 41⟩, rules := [{ kind := .definition, who := "other logistical and operational support for the armed forces", what := "excludes pay, allowances, and normal benefits of members", scope := "/us/usc/t10/s2350j", quote := "does not include pay, allowances, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2350k : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept relocation contributions from foreign nation into separate accounts", refs := [⟨UsLaw.Usc.T10.«s2350k», "b", some 1⟩], quote := "The Secretary of Defense may accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use relocation contributions only for relocation costs", refs := [⟨UsLaw.Usc.T10.«s2350k», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/6", some 7⟩], quote := "The Secretary may use a contribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept contribution as irrevocable letter of credit", quote := "Irrevocable letter of credit issued by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept contribution as drawing rights on blocked commercial bank account", quote := "Drawing rights on a commercial bank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept contribution as cash deposited in Treasury trust fund", quote := "Cash, which shall be deposited in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2350l : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter reciprocal test facility agreements with foreign countries or organizations", cond := ["with concurrence of Secretary of State"], quote := "may enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "b/1", some 2⟩, rules := [{ kind := .effect, who := "test facility user party", what := "charged direct costs incurred by provider party in testing", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩], quote := "The user party shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "b/2", some 3⟩, rules := [{ kind := .effect, who := "test facility user party", what := "charged indirect costs only to extent specified in agreement", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩], quote := "The user party may also be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriateness of indirect costs charged by United States", refs := [⟨UsLaw.Usc.T10.«s2350l», "b/2", some 3⟩], quote := "The Secretary of Defense shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate indirect cost determination authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s2350l», "c/1", some 5⟩], quote := "The Secretary may delegate the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "d", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "credit collected test facility funds to paying appropriation accounts", quote := "Amounts collected by the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1", some 9⟩, rules := [{ kind := .definition, who := "direct cost", what := "readily identified cost that would not have been incurred absent use", scope := "/us/usc/t10/s2350l", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/1/B", some 11⟩], quote := "The term “direct cost”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/2", some 14⟩, rules := [{ kind := .definition, who := "indirect cost", what := "cost not readily identified to specific unit of work or output", scope := "/us/usc/t10/s2350l", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/2/B", some 16⟩], quote := "The term “indirect cost”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/3", some 17⟩, rules := [{ kind := .definition, who := "test facility", what := "range or facility for testing defense equipment", scope := "/us/usc/t10/s2350l", quote := "The term “test facility” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2350m : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize participation in Movement Coordination Centre Europe SEOS program", cond := ["with concurrence of Secretary of State"], quote := "may authorize the participation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange or transfer surface transportation on reimbursable or replacement basis", refs := [⟨UsLaw.Usc.T10.«s2350m», "a/1", some 1⟩], quote := "the reciprocal exchange or transfer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange surface transportation services of equal value", refs := [⟨UsLaw.Usc.T10.«s2350m», "a/1", some 1⟩], quote := "the exchange of surface transportation services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure SEOS participation is under written agreement with Movement Coordination Centre", cond := ["with concurrence of Secretary of State"], quote := "shall be in accordance with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of agreement", refs := [⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩], quote := "The Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify equitable cost-sharing details if DoD facilities or funds used", refs := [⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩], quote := "the written arrangement or agreement under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "liquidate accrued credits or liability through SEOS at least five-yearly", refs := [⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩], quote := "shall require that any accrued credits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay equitable share of SEOS operating expenses from O&M funds", refs := [⟨UsLaw.Usc.T10.«s2350m», "b", some 5⟩], quote := "pay the equitable share of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign military or civilian personnel to Movement Coordination Centre Europe", refs := [⟨UsLaw.Usc.T10.«s2350m», "b", some 5⟩], quote := "assign members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received SEOS amounts to obligation appropriation, fund, or account", quote := "the appropriation, fund, or account used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received SEOS amounts to currently available appropriation, fund, or account", quote := "an appropriate appropriation, fund, or account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on SEOS participation to congressional defense committees", when := "within 30 days after fiscal year end", refs := [⟨UsLaw.Usc.T10.«s2350m», "e/2", some 18⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "f", some 21⟩, rules := [{ kind := .other, who := "Congress", what := "section does not authorize foreign sealift violating section 2631", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2350n : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350n»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350n», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize establishment of and participation in NATO Joint Force Command", quote := "The Secretary of Defense shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350n», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Department of Defense facilities and equipment to support Joint Force Command", quote := "The Secretary may use facilities and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350n», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "authorized appropriations available to carry out section", quote := "Amounts authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2350o : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350o»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DoD participation in air refueling and transportation programs", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2350o», "a/3/B", some 7⟩], quote := "may authorize the participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange or transfer air services on reimbursable basis or replacement-in-kind", quote := "reciprocal exchange or transfer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange air refueling and transportation services of equal value", quote := "exchange of air refueling and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed total balance of 500 executed flight hours", amt := "500 hours", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩], quote := "may not exceed a total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed balance of 200 executed air refueling flight hours", amt := "200 hours", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩], quote := "may not exceed 200 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "b", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "participate only under written arrangement or agreement", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay DoD equitable share of program costs from O&M funds", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2350o», "b", some 8⟩], quote := "pay the equitable share of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign military or DoD civilian personnel to fulfill obligations", refs := [⟨UsLaw.Usc.T10.«s2350o», "b", some 8⟩], quote := "assign members of the armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2350p : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350p»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement for interchangeable nonreimbursable patient movement personnel and equipment", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "enter into a bilateral or multilateral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement for reciprocal recognition of patient movement credentials", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "reciprocal recognition and acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement for reciprocal recognition of patient movement equipment certifications", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "national certifications, approvals, and licenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement accepting agreed standards for patient movement services", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "acceptance of agreed-upon standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify partner country credentials and equipment meet US standards", refs := [⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350p», "b/1/B", some 9⟩], quote := "certify in writing that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify partner country care level is comparable to or better", refs := [⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350p», "b/1/A", some 8⟩], quote := "provide for a level of care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification to appropriate congressional committees within 15 days", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/1", some 15⟩], quote := "submitted to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and recertify partner country at least annually", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "reviewed and recertified by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "c", some 13⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "suspend use of partner country personnel or equipment until recertified", cond := ["unable to recertify under subsection (b)(2)(B)"], refs := [⟨UsLaw.Usc.T10.«s2350p», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩], quote := "shall be suspended until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/1/A", some 16⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/1/B", some 17⟩], quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/1/B", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Foreign Relations and House Foreign Affairs committees", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/1/A", some 16⟩], quote := "Committee on Foreign Relations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "partner country", what := "member country of NATO", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "member country of the North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "partner country", what := "Australia", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "Australia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, rules := [{ kind := .definition, who := "partner country", what := "Japan", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "Japan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, rules := [{ kind := .definition, who := "partner country", what := "New Zealand", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "New Zealand" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, rules := [{ kind := .definition, who := "partner country", what := "Republic of Korea", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "The Republic of Korea" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩, rules := [{ kind := .definition, who := "partner country", what := "any other country designated by Secretary of Defense with State concurrence", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩], quote := "Any other country designated as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/3", some 25⟩, rules := [{ kind := .definition, who := "patient movement", what := "act or process of moving patients to obtain medical or dental care", quote := "act or process of moving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2350q : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350q»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept Host Nation designation and carry out NATO project", cond := ["United States designated as Host Nation"], quote := "may accept such designation and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund accepted project expenditures with contributions under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350q», "c", some 5⟩], quote := "contributions under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund accepted project expenditures with DoD Program appropriations", cond := ["directed by NATO to apply appropriations"], refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "appropriations of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund accepted project expenditures with combination of contributions and appropriations", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350q», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350q», "b/2", some 3⟩], quote := "any combination of amounts described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept contributions from NATO and member nations for project", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "accept contributions from the North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "place contributions in project account available until expended", refs := [⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩], quote := "placed in an account established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/A/i", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "credit reimbursement contributions to unexpired project appropriations", cond := ["project previously completed", "appropriations unexpired"], refs := [⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩], quote := "appropriations used for the project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/A/ii", some 11⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "credit reimbursement contributions to Program appropriations if original expired", cond := ["project previously completed", "appropriations expired"], refs := [⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2350q», "c/3/A/i", some 10⟩], quote := "appropriations for the Program, if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/B", some 12⟩, rules := [{ kind := .effect, who := "funds credited under subparagraph (A)", what := "merge and remain available for same purposes and duration as account", refs := [⟨UsLaw.Usc.T10.«s2350q», "c/3/A", some 9⟩], quote := "merge with and remain available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "d", some 13⟩, rules := [{ kind := .power, who := "designated DoD construction agent", what := "recognize NATO project authorization amounts as budgetary resources to obligate", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "recognize the North Atlantic Treaty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "e/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund shortfall and conjunctive requirements from unobligated Program military construction funds", cond := ["NATO does not contribute all costs", "national interest determination"], refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "fund such costs, and undertake" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "e/2", some 16⟩, rules := [{ kind := .effect, who := "funds used under paragraph (1)", what := "available in addition to or in place of other funding sources", refs := [⟨UsLaw.Usc.T10.«s2350q», "e/1", some 15⟩], quote := "addition to or in place" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "f", some 17⟩, rules := [{ kind := .definition, who := "authorized expenditures", what := "project expenses for which NATO has agreed to contribute funding", quote := "project expenses for which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2350r : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350r»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "use up to $55,000,000 Army O&M funds for NATO Command purposes", amt := "$55,000,000", refs := [⟨UsLaw.Usc.T10.«s2350r», "b", some 1⟩], quote := "use up to $55,000,000, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to improve partner SOF coordination", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "provide funds for the NATO" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to facilitate joint SOF operations", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "facilitate joint operations by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to support SOF C3 capabilities", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "support special operations forces peculiar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to promote SOF intelligence requirements", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "promote special operations forces intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to promote SOF interoperability", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "promote interoperability through the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2350s : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute up to $200,000,000 to NATO Innovation Fund", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s2350s», "b/2", some 3⟩], quote := "contribute to the NATO Innovation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "b/1", some 2⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", quote := "North Atlantic Treaty Organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "b/2", some 3⟩, rules := [{ kind := .definition, who := "NATO Innovation Fund", what := "NATO venture capital fund providing secure investment in dual-use technology", quote := "multi-sovereign, investment venture capital" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2350t : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350t»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter formal agreements with Five Eyes countries on military medical cooperation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2", some 7⟩], quote := "enter into a bilateral or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "Australia", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩], quote := "Australia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "Canada", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩], quote := "Canada" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "New Zealand", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩], quote := "New Zealand" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "United Kingdom", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩], quote := "The United Kingdom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "information exchange", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Information exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical interoperability including health care personnel credentialing", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical interoperability, including credentialing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical education, training, exercises, and evaluation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical education, training, exercises," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical research, development, trials, and evaluation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical research, development, trials," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "biodefense including prevention, preparation, response, and investigation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Biodefense, including with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical logistics including recognition of MedCM, drugs, and equipment", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical logistics, including the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "patient movement", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Patient movement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "any other areas for cooperation designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩], quote := "Any other areas for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, rules := [{ kind := .definition, who := "military medicine", what := "combat casualty care including trauma", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Combat casualty care including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, rules := [{ kind := .definition, who := "military medicine", what := "military infectious disease", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Military infectious disease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, rules := [{ kind := .definition, who := "military medicine", what := "chemical, biological, radiological, and nuclear medical support", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Chemical, biological, radiological, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, rules := [{ kind := .definition, who := "military medicine", what := "deployed health care delivery", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Deployed health care delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, rules := [{ kind := .definition, who := "military medicine", what := "public health, health readiness, and force health protection", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Public health, health readiness," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, rules := [{ kind := .definition, who := "military medicine", what := "mental health", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Mental health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, rules := [{ kind := .definition, who := "military medicine", what := "humanitarian response", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Humanitarian response" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, rules := [{ kind := .definition, who := "military medicine", what := "anomalous health incidents", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Anomalous health incidents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, rules := [{ kind := .definition, who := "military medicine", what := "mass casualty management", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Mass casualty management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩, rules := [{ kind := .definition, who := "military medicine", what := "any other areas of military medicine designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩], quote := "Any other areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s236 : Coverage :=
  { sec := UsLaw.Usc.T10.«s236»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated personal protection equipment budget justification display", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "The Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include amount for personal protection equipment in display", refs := [⟨UsLaw.Usc.T10.«s236», "a", some 0⟩], quote := "The amount for personal protection equipment included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of personal protection equipment planned by military department", refs := [⟨UsLaw.Usc.T10.«s236», "a", some 0⟩], quote := "A brief description of each category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include appropriations account, budget activity, and subactivity group", refs := [⟨UsLaw.Usc.T10.«s236», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s236», "b/3", some 4⟩], quote := "the relevant appropriations account, budget activity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include funding profile, cost, quantities, and five-year projected investments", refs := [⟨UsLaw.Usc.T10.«s236», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s236», "b/3", some 4⟩], quote := "the funding profile for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include account, program, project or activity, element, and line number", refs := [⟨UsLaw.Usc.T10.«s236», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s236», "b/4", some 7⟩], quote := "the relevant appropriations account, program, project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include funding profile and five-year projected investments", refs := [⟨UsLaw.Usc.T10.«s236», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s236», "b/4", some 7⟩], quote := "the funding profile for the fiscal year as requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c/1", some 11⟩, rules := [{ kind := .definition, who := "budget", what := "meaning given in [ref]", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c/2/A", some 13⟩, rules := [{ kind := .definition, who := "category of personal protection equipment", what := "body armor components", refs := [⟨UsLaw.Usc.T10.«s236», "c/2", some 12⟩], quote := "Body armor components." }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c/2/B", some 14⟩, rules := [{ kind := .definition, who := "category of personal protection equipment", what := "combat helmets", refs := [⟨UsLaw.Usc.T10.«s236», "c/2", some 12⟩], quote := "Combat helmets." }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c/2/C", some 15⟩, rules := [{ kind := .definition, who := "category of personal protection equipment", what := "combat protective eyewear", refs := [⟨UsLaw.Usc.T10.«s236», "c/2", some 12⟩], quote := "Combat protective eyewear." }] },
      { loc := ⟨UsLaw.Usc.T10.«s236», "c/2/D", some 16⟩, rules := [{ kind := .definition, who := "category of personal protection equipment", what := "other items determined appropriate by the Secretary", refs := [⟨UsLaw.Usc.T10.«s236», "c/2", some 12⟩], quote := "Other items as determined appropriate by the Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s237 : Coverage :=
  { sec := UsLaw.Usc.T10.«s237»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s237», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit reserve component embedded mental health provider budget justification display", quote := "The Secretary of Defense shall submit to Congress" }] }],
    worded := [none] }

noncomputable def c_s238 : Coverage :=
  { sec := UsLaw.Usc.T10.«s238»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit display including major force program category for cyber forces", when := "for fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T10.«s238», "a", some 0⟩], quote := "a major force program category for the five-year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit display including program elements for cyber forces", when := "for fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T10.«s238», "a", some 0⟩], quote := "program elements for the cyber mission forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) requirement for fiscal year 2021", cond := ["unable to comply", "establishes plan for fiscal year 2022"], refs := [⟨UsLaw.Usc.T10.«s238», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s238», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s238», "b/2", some 5⟩], quote := "The Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide displays electronically within 5 days of President's budget submission", refs := [⟨UsLaw.Usc.T10.«s238», "a", some 0⟩], quote := "in electronic format not later than five days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s238», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide displays in print within 21 days of President's budget submission", refs := [⟨UsLaw.Usc.T10.«s238», "a", some 0⟩], quote := "in print format not later than 21 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2385 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2385»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2385», "", none⟩, rules := [{ kind := .prohibition, who := "taxing authority", what := "impose tax on firearms, pistols, revolvers, shells, or cartridges", cond := ["bought with funds appropriated for military department"], quote := "No tax on the sale" }] }],
    worded := [none] }

noncomputable def c_s2387 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2387»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2387», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contract working dog transfer to 341st Training Squadron after service", refs := [⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩], quote := "Each contract entered into by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩, rules := [{ kind := .effect, who := "contract working dog", what := "service life terminates only upon contracting officer's specified determinations", refs := [⟨UsLaw.Usc.T10.«s2387», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2387», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2387», "b/2", some 3⟩], quote := "service life of a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine dog's final contractual obligation preceding transfer is with DoD", refs := [⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩], quote := "final contractual obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine dog cannot be used by other Federal agency", refs := [⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩], quote := "cannot be used by another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "c", some 4⟩, rules := [{ kind := .definition, who := "contract working dog", what := "dog performing DoD service and trained/kenneled by contracting entity", refs := [⟨UsLaw.Usc.T10.«s2387», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2387», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2388 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2388»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant facility security clearance when senior management official lacks clearance", cond := ["all criteria of paragraphs (1) through (4) are met"], refs := [⟨UsLaw.Usc.T10.«s2388», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2388», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2388», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2388», "a/4", some 4⟩], quote := "may grant a security clearance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered company", what := "appoint cleared official to act as facility senior management official", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩], quote := "appointed a senior officer, director," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered company", what := "ensure uncleared officials have no access to classified information", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩], quote := "will not have access to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered company", what := "certify appointed cleared official has independent authority for facility", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2388», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2388», "a/2", some 2⟩], quote := "certified to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/4", some 4⟩, rules := [{ kind := .effect, who := "facility of covered company", what := "meet all clearance requirements except uncleared senior management official", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩], quote := "meets all of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "b", some 5⟩, rules := [{ kind := .definition, who := "covered company", what := "company contracting with DoD, assisting DoD, or requiring facility for classified info", quote := "company that has entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2389 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2389»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2389», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insensitive munitions are safe throughout development and fielding", quote := "ensure, to the extent practicable," }] }],
    worded := [none] }

noncomputable def c_s239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s239», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish unified major force program for national security space programs", quote := "The Secretary of Defense shall establish a unified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit national security space program budget report within 30 days", when := "fiscal years 2017 through 2021", quote := "the Secretary of Defense shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include budget comparison in national security space programs report", refs := [⟨UsLaw.Usc.T10.«s239», "b/1", some 2⟩], quote := "a comparison between that budget, the previous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include line item identification for program funding in report", refs := [⟨UsLaw.Usc.T10.«s239», "b/1", some 2⟩], quote := "the specific identification, as a budgetary line" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of budget changes, priorities, challenges, and risks", refs := [⟨UsLaw.Usc.T10.«s239», "b/1", some 2⟩], quote := "An assessment of the budget, including significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any additional matters determined appropriate", refs := [⟨UsLaw.Usc.T10.«s239», "b/1", some 2⟩], quote := "Any additional matters the Secretary determines appropriate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s239», "b/1", some 2⟩], quote := "Each report under paragraph (1) shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "c/1", some 11⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted by President under [ref]", quote := "budget for that fiscal year that is submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239», "c/2", some 12⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress by Secretary supporting fiscal year budget", quote := "materials submitted to Congress by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2390 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2390»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell Prepositioned Material, decrement stock, or War Reserve Stocks outside DoD", exc := ["provided in subsections (b) or (c)"], refs := [⟨UsLaw.Usc.T10.«s2390», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2390», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2390», "c/2", some 8⟩], quote := "sale outside the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decrement stock", what := "stock needed to bring armed forces from peacetime to combat readiness", quote := "stock as is needed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "authorize sale outside DoD of stock described in subsection (a)", cond := ["crisis affects security, sale best interest, and replenishment plan reported"], refs := [⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2390», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2390», "b/2", some 5⟩], quote := "may authorize the sale outside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "b/1", some 4⟩, rules := [{ kind := .effect, who := "President", what := "determine international crisis exists and sale is in US best interests", refs := [⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩], quote := "determines that there is an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "report replenishment plan to Congress within 60 days of transfer", refs := [⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩], quote := "reports to the Congress not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "designated replacement or elimination stocks", what := "section 2390 sale prohibition", refs := [⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "equipment transfers to NATO members", what := "section 2390 transfer or sale prohibition", refs := [⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩], quote := "preclude the transfer or sale" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2391 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2391»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2391», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct reuse studies and environmental impact statements", cond := ["installation candidate for closure", "suitable for specific beneficial use"], refs := [⟨UsLaw.Usc.T10.«s2391», "a", some 0⟩], quote := "may conduct such studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide adjustment and diversification assistance to governments", cond := ["action likely adverse", "or resilience utility impaired"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may make grants, conclude cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance for establishment or expansion", exc := ["impact assistance unavailable", "assignment exceeds threshold"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "assistance may be made under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance under paragraph (1)", exc := ["action has direct and significant adverse impact"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "assistance may be made under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist governments to carry out diversification programs", cond := ["eligible for assistance under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may also make grants, conclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish criteria for selection of diversification programs", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/A", some 6⟩], quote := "shall establish criteria for the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B/i", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide at least 10 percent non-Federal funding", amt := ">= 10%", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B/ii", some 9⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide business planning and market exploration services", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩], quote := "to provide business planning and market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B/iii", some 10⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide training counseling and placement services", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩], quote := "to provide training, counseling, and placement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out paragraph in coordination with Commerce", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4", some 5⟩], quote := "shall carry out this paragraph in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist planning if area depends on defense expenditures", cond := ["area economy or population dependent on defense"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may also make grants, conclude cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist government in enhancing its adjustment capacities", refs := [⟨UsLaw.Usc.T10.«s2391», "b/5/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s2391», "b/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iv", some 18⟩], quote := "may also make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/C", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist government supporting military family services diversification", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may also make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/D", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist government regarding installation resilience or encroachment", quote := "may also make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/6", some 21⟩, rules := [{ kind := .permission, who := "State and local governments", what := "use provided funds for required non-Federal contribution", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may be used as part or all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/7/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform applicant of decision on planning grant", when := "within 7 days of application receipt", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall inform a State or local government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/7/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform applicant of decision on program grant", when := "within 30 days of application receipt", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall inform a State or local government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/8/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize applications requesting assistance under subsection (f)(1)", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall give priority to those applications requesting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/8/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly inform applicant of rejection reasons", when := "upon rejection of application", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall promptly inform the State or local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "c", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant or contract for research and technical assistance", quote := "may make grants to, or conclude cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/A", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist governments and utilities for community infrastructure", quote := "may make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish selection criteria for community infrastructure projects", refs := [⟨UsLaw.Usc.T10.«s2391», "d/1/B/i", some 33⟩, ⟨UsLaw.Usc.T10.«s2391», "d/1/B/ii", some 34⟩, ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iii", some 35⟩, ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iv", some 36⟩], quote := "shall establish criteria for the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to contribute at least 30 percent funding", exc := ["project in rural area or advantageous"], amt := ">= 30%", refs := [⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/B/i", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "penalize government offering 30 percent or less", cond := ["in rural area or advantageous"], amt := "<= 30%", refs := [⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩], quote := "shall not penalize a State or local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/B/ii", some 41⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reduce or waive required contribution", cond := ["in rural area or advantageous"], amt := "<= 30%", refs := [⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩], quote := "may reduce the requirement for a State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider strategic seaports report infrastructure improvements", refs := [⟨UsLaw.Usc.T10.«s2391», "d", some 29⟩], quote := "shall consider infrastructure improvements identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/4", some 43⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T10.«s2391», "d/1", some 30⟩], quote := "may remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/1", some 45⟩, rules := [{ kind := .definition, who := "military installation", what := "defined by reference and includes certain State facilities", refs := [⟨UsLaw.Usc.T10.«s2391», "b/5/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2391», "d", some 29⟩], quote := "terms “military installation” and “realignment” have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/2", some 46⟩, rules := [{ kind := .definition, who := "defense facility", what := "private facility producing goods or services under defense contract", quote := "term “defense facility” means any private facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/3", some 47⟩, rules := [{ kind := .definition, who := "community adjustment and economic diversification", what := "includes feasibility studies and plans for market diversification", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "terms “community adjustment” and “economic diversification”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A", some 49⟩, rules := [{ kind := .definition, who := "community infrastructure", what := "qualifying project or facility located off-installation or leased", refs := [⟨UsLaw.Usc.T10.«s2391», "e/4/B", some 54⟩], quote := "term “community infrastructure” means a project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/C", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider workforce and school impacts on quality of life", refs := [⟨UsLaw.Usc.T10.«s2391», "e/4", some 48⟩], quote := "shall consider the impact of the community" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/5", some 60⟩, rules := [{ kind := .definition, who := "rural area", what := "city town or unincorporated area with population under 100001", amt := "<= 100000", quote := "term “rural area” means a city, town" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6", some 61⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "qualifying institution at least 40 miles from installation", refs := [⟨UsLaw.Usc.T10.«s2391», "e/6/A", some 62⟩, ⟨UsLaw.Usc.T10.«s2391», "e/6/B", some 63⟩, ⟨UsLaw.Usc.T10.«s2391», "e/6/C", some 64⟩, ⟨UsLaw.Usc.T10.«s2391», "e/6/D", some 65⟩], quote := "term “covered educational institution” means a college" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "f", some 66⟩, rules := [{ kind := .effect, who := "grant authority", what := "subject to the availability of appropriations", quote := "authority of the Secretary of Defense to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s2392 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2392»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2392», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "make basing decision during RAP or POM process", quote := "shall not make any basing decision during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "brief congressional defense committees on strategic basing", when := "within 90 days of enactment and quarterly", refs := [⟨UsLaw.Usc.T10.«s2392», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2392», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2392», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2392», "b/4", some 5⟩], quote := "shall brief the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide briefing to Armed Services Committees upon request", refs := [⟨UsLaw.Usc.T10.«s2392», "b", some 1⟩], quote := "shall provide to such Committee a briefing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify congressional defense committees of specified changes", when := "within 7 days after effective date", refs := [⟨UsLaw.Usc.T10.«s2392», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2392», "d/2", some 9⟩], quote := "shall notify the congressional defense committees, not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "provide notification in classified form for overseas actions", scope := "outside United States and territories", quote := "notification required under this section may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "f", some 11⟩, rules := [{ kind := .definition, who := "enterprise definition and other terms", what := "meanings given under Air Force Instruction 10-503", quote := "have the meanings given, respectively, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2396 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2396»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "advance appropriated funds for foreign compliance rent tuition utilities", refs := [⟨UsLaw.Usc.T10.«s2396», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2396», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2396», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2396», "a/4", some 4⟩], quote := "advance under an appropriation to the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/1", some 6⟩, rules := [{ kind := .power, who := "accountable officer", what := "advance amounts to friendly foreign country armed force", refs := [⟨UsLaw.Usc.T10.«s2396», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2396», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2", some 9⟩], quote := "may advance amounts to a disbursing official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "accountable officer", what := "advance amounts under subsection (b)", exc := ["President made reciprocal agreement requiring reimbursement"], refs := [⟨UsLaw.Usc.T10.«s2396», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2/C", some 12⟩], quote := "advance may be made under this subsection only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s239b : Coverage :=
  { sec := UsLaw.Usc.T10.«s239b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s239b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "combine Military Intelligence Program funds and outside funds in one element", when := "fiscal year 2021 and thereafter", quote := "may not include in any single program element" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239b», "b/1", some 2⟩, rules := [{ kind := .definition, who := "budget", what := "meaning given in section 231(f)", refs := [⟨UsLaw.Usc.T10.«s231», "f", some 31⟩], quote := "has the meaning given that term in section 231(f)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239b», "b/2", some 3⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "meaning given in section 231(f)", refs := [⟨UsLaw.Usc.T10.«s231», "f", some 31⟩], quote := "has the meaning given that term in section 231(f)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239c : Coverage :=
  { sec := UsLaw.Usc.T10.«s239c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s239c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include proposal for cancelling or modifying multiyear contract in materials", when := "fiscal year 2023 and thereafter", refs := [⟨UsLaw.Usc.T10.«s239c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s239c», "a/2", some 2⟩], quote := "the Secretary of Defense shall include a proposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include rationale for proposed cancellation or modification", refs := [⟨UsLaw.Usc.T10.«s239c», "a", some 0⟩], quote := "A detailed explanation of the rationale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of expected termination costs", refs := [⟨UsLaw.Usc.T10.«s239c», "a", some 0⟩], quote := "A detailed assessment of any expected termination costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include updated assessment of estimated savings", refs := [⟨UsLaw.Usc.T10.«s239c», "a", some 0⟩], quote := "An updated assessment of estimated savings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of proposed use of previously appropriated funds", refs := [⟨UsLaw.Usc.T10.«s239c», "a", some 0⟩], quote := "An explanation of the proposed use of previously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of expected defense industrial base impacts", refs := [⟨UsLaw.Usc.T10.«s239c», "a", some 0⟩], quote := "An assessment of expected impacts of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c/1", some 10⟩, rules := [{ kind := .definition, who := "covered modification", what := "modification resulting in reduction in end item quantity procured", quote := "modification that will result in a reduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s239c», "c/2", some 11⟩], quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Secretary of the Army", refs := [⟨UsLaw.Usc.T10.«s239c», "c/2", some 11⟩], quote := "the Secretary of the Army;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c/2/C", some 14⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Secretary of the Navy", refs := [⟨UsLaw.Usc.T10.«s239c», "c/2", some 11⟩], quote := "the Secretary of the Navy; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239c», "c/2/D", some 15⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Secretary of the Air Force", refs := [⟨UsLaw.Usc.T10.«s239c», "c/2", some 11⟩], quote := "the Secretary of the Air Force." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s239d : Coverage :=
  { sec := UsLaw.Usc.T10.«s239d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered facilities maintenance and repair report with defense budget materials", refs := [⟨UsLaw.Usc.T10.«s239d», "c/4", some 16⟩], quote := "The Secretary of Defense, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include 3-year prior revenue data for depot maintenance and repair", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩], quote := "revenue data for that fiscal year for the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include budgeted depot appropriations amount disaggregated by appropriation type", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2", some 3⟩], quote := "The amount of appropriations budgeted for that fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include budgeted capital working-capital fund depot investments disaggregated by purpose", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2", some 3⟩], quote := "The amount budgeted for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include total required capital budget depot investment under [ref]", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2", some 3⟩], quote := "The total amount required to be invested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include comparison of budgeted depot amount with required depot amount", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2/C", some 6⟩], quote := "A comparison of the budgeted amount identified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include percentage of required investment allocated to each covered depot", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s239d», "b/2/C", some 6⟩], quote := "the percentage of such amount allocated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include facility condition, backlog, and equipment age for covered facility", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/3", some 9⟩], quote := "Information on the average facility condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered facility improvement plan and strategy implementation status", refs := [⟨UsLaw.Usc.T10.«s239d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s239d», "b/3", some 9⟩], quote := "Information on the status of the implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "c/1", some 13⟩, rules := [{ kind := .definition, who := "ammunition production facility", what := "ammunition organic industrial base production facility", quote := "ammunition organic industrial base production facility." }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "c/2", some 14⟩, rules := [{ kind := .definition, who := "budget", what := "meaning given in [ref]", quote := "have the meaning given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "c/3", some 15⟩, rules := [{ kind := .definition, who := "covered depot", what := "meaning given in [ref]", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239d», "c/4", some 16⟩, rules := [{ kind := .definition, who := "covered facility", what := "covered depot or ammunition production facility", refs := [⟨UsLaw.Usc.T10.«s239d», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s239d», "c/3", some 15⟩], quote := "covered depot or an ammunition production facility." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s239e : Coverage :=
  { sec := UsLaw.Usc.T10.«s239e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s239e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish unified major force program for NC3 programs", quote := "The Secretary of Defense shall establish a unified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include NC3 budget report with defense budget materials", when := "fiscal years 2025 through 2030", quote := "The Secretary shall include with the defense budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include comparison of budgets, FYDPs, and prior appropriations", refs := [⟨UsLaw.Usc.T10.«s239e», "b/1", some 2⟩], quote := "a comparison between that budget, the previous budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specific budgetary line item identification for program funding", refs := [⟨UsLaw.Usc.T10.«s239e», "b/1", some 2⟩], quote := "the specific identification, as a budgetary line" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of budget changes, priorities, challenges, and risks", refs := [⟨UsLaw.Usc.T10.«s239e», "b/1", some 2⟩], quote := "An assessment of the budget, including significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any additional matters determined appropriate", refs := [⟨UsLaw.Usc.T10.«s239e», "b/1", some 2⟩], quote := "Any additional matters the Secretary determines appropriate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s239e», "b/1", some 2⟩], quote := "Each report under paragraph (1) shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "c/1", some 11⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted by President under [ref]", quote := "budget for that fiscal year that is submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "c/2", some 12⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress by Secretary supporting fiscal year budget", quote := "materials submitted to Congress by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s239e», "c/3", some 13⟩, rules := [{ kind := .definition, who := "nuclear command, control, and communications programs", what := "programs conducting presidential authority and operational nuclear command and control", quote := "programs through which presidential authority and operational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240a : Coverage :=
  { sec := UsLaw.Usc.T10.«s240a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure full audit performed on DOD annual financial statements", quote := "The Secretary of Defense shall ensure that a full audit" }] }],
    worded := [none] }

noncomputable def c_s240b : Coverage :=
  { sec := UsLaw.Usc.T10.«s240b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "maintain Financial Improvement and Audit Remediation Plan", quote := "maintain a plan to be known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for correcting financial management deficiencies", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "describe specific actions to be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for ensuring full financial statement audit", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "ensuring the financial statements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for ensuring annual audit by March 31", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "ensuring the audit of the financial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for achieving unqualified audit opinion", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "achieving an unqualified audit opinion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/v", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for addressing DOD assets existence and completeness", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "addressing the existence and completeness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/vi", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for meeting resource requirements", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "meeting resource requirements, including personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/A/vii", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "describe actions and estimate costs for identifying long-range goals and objectives", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "identifying long-range goals and measurable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "tie actions to business process improvements and systems modernization", refs := [⟨UsLaw.Usc.T10.«s240b», "a/1", some 1⟩], quote := "systematically tie the actions described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "submit annual report on plan implementation status to defense committees", when := "not later than July 31 each year", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include analysis of consolidated corrective action plan summary in report", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "An analysis of the consolidated corrective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include DOD-wide corrective action plan status on critical capabilities", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "Current Department of Defense-wide information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/iii", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include description of transaction data testing and verification work", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "A current description of the work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include projected DOD full financial statement audit timeline in report", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "A current projected timeline of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv/I", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include projected start dates for full financial statement audits", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv", some 19⟩], quote := "The date on which the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv/II", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include projected completion dates for full financial statement audits", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv", some 19⟩], quote := "The date on which the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv/III", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include estimated dates for obtaining unqualified audit opinions", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/B/iv", some 19⟩], quote := "The dates on which the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/v", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include estimated annual costs to maintain unqualified audit opinion", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "A current estimate of the anticipated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/vi", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include audit results certification and financial statement condition summary", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "A certification of the results of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/vii", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include description of audit activities and results for classified programs", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "A description of audit activities and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/viii", some 26⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "identify how corrective action plans support National Defense Strategy", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "An identification of the manner in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/ix", some 27⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include detailed funding estimate for corrective action plan implementation", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "A detailed estimate of the funding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/1/B/x", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "include number and scope of automated processes implemented", refs := [⟨UsLaw.Usc.T10.«s240b», "b/1/A", some 14⟩], quote := "The number and scope of automated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/2/A", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller) and military department comptrollers", what := "brief congressional defense committees on corrective action plan status", when := "not later than January 31 and July 31", quote := "shall provide a briefing to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/2/B", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller) and military department comptrollers", what := "include ranking of military departments and Defense Agencies in briefing", when := "January 31 briefing", refs := [⟨UsLaw.Usc.T10.«s240b», "b/2/A", some 30⟩], quote := "shall include a ranking of all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "submit report to congressional defense committees", when := "not later than June 30 of each year", refs := [⟨UsLaw.Usc.T10.«s240b», "b/2/B", some 31⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/A", some 33⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "describe material weaknesses of department or agency in report", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "A description of the material weaknesses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/B", some 34⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "describe underlying causes of weaknesses in report", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "The underlying causes of such weaknesses." }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/C", some 35⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "include plan for remediating weaknesses in report", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "A plan for remediating such weaknesses." }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/D", some 36⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "report total open audit NFRs for past three fiscal years", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "The total number of open audit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/E", some 37⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "report number of repeat or reissued NFRs", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "The number of repeat or reissued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/F", some 38⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "report number of forecasted closed NFRs that remain open", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "The number of NFRs that were" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/G", some 39⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "report number of closed NFRs during current and prior years", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "The number of closed NFRs during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/H", some 40⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "report number of externally validated resolved or downgraded material weaknesses", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "The number of material weaknesses that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/I", some 41⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "report breakdown by fiscal year of open NFRs forecasted closed", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "A breakdown, by fiscal year, of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/3/J", some 42⟩, rules := [{ kind := .duty, who := "head of bottom-quartile military department or Defense Agency", what := "explain unfavorable trends in reported NFR and weakness information", refs := [⟨UsLaw.Usc.T10.«s240b», "b/3", some 32⟩], quote := "Explanations for any unfavorable trends in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "b/4", some 43⟩, rules := [{ kind := .definition, who := "critical capabilities", what := "financial statement audit priorities designated by Secretary for fiscal year", quote := "the term “critical capabilities” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240b», "c", some 44⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "base selection of audit remediation service providers on specified criteria", quote := "selection of audit remediation service providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s240c : Coverage :=
  { sec := UsLaw.Usc.T10.«s240c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240c», "1", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "prepare bimonthly consolidated corrective action plan management summary", quote := "prepare a consolidated corrective action plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240c», "2", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "maintain centralized monitoring and reporting process for key corrective plans", quote := "develop and maintain a centralized monitoring" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240d : Coverage :=
  { sec := UsLaw.Usc.T10.«s240d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240d», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "obtain annual audits of identified DOD components by independent external auditor", quote := "shall obtain each year audits of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "base selection of independent external auditors on qualifications, independence, and capacity", refs := [⟨UsLaw.Usc.T10.«s240d», "a", some 0⟩], quote := "selection of independent external auditors for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "monitor conduct of all audits by independent external auditors", refs := [⟨UsLaw.Usc.T10.«s240d», "a", some 0⟩], quote := "shall monitor the conduct of all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "require independent external auditors to submit annual report to specified recipients", refs := [⟨UsLaw.Usc.T10.«s240d», "a", some 0⟩], quote := "shall require the independent external auditors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/2", some 9⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services, Homeland Security, Appropriations, and House Armed Services, Oversight, Appropriations", quote := "the term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s240d», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240e : Coverage :=
  { sec := UsLaw.Usc.T10.«s240e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures to procure or develop technologies or services", quote := "shall use competitive procedures under chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240e», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use science and technology funding, prototypes, and test resources", refs := [⟨UsLaw.Usc.T10.«s240e», "a", some 0⟩], quote := "may use science and technology funding," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240f : Coverage :=
  { sec := UsLaw.Usc.T10.«s240f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240f», "", none⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "select auditing service providers based on best value rather than lowest price", quote := "select service providers for auditing services" }] }],
    worded := [none] }

noncomputable def c_s240g : Coverage :=
  { sec := UsLaw.Usc.T10.«s240g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain Defense Business Systems Audit Remediation Plan", quote := "maintain a plan, to be known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display system roadmap with in-service and retirement dates", refs := [⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩], quote := "in-service, retirement, and other pertinent dates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display current cost-to-complete estimates for affected systems", refs := [⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩], quote := "current cost-to-complete estimates for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display dependencies between defense business systems and transitions", refs := [⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩], quote := "dependencies both between the various defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display amounts spent operating and maintaining systems during preceding five years", refs := [⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩], quote := "the amount spent by the Department on operating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "display amounts spent acquiring or developing new systems during five years", refs := [⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩], quote := "the amount spent by the Department on acquiring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on plan to congressional defense committees", when := "on date of audited financial statements submission", refs := [⟨UsLaw.Usc.T10.«s240g», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s240g», "c", some 7⟩, rules := [{ kind := .definition, who := "defense business system", what := "meaning given in [ref]", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2228, c_s2229, c_s2229a, c_s2229b, c_s222c, c_s222d, c_s222e, c_s222f, c_s2231, c_s223a, c_s2241, c_s2241a, c_s2241b, c_s2242, c_s2243, c_s2244, c_s2244a, c_s2245, c_s2246, c_s2249b, c_s2251, c_s2252, c_s2253, c_s2254, c_s2254a, c_s2255, c_s2257, c_s2259, c_s226, c_s2260, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s227, c_s2271, c_s2271a, c_s2272, c_s2273, c_s2273a, c_s2274, c_s2275a, c_s2275b, c_s2275c, c_s2275d, c_s2276, c_s2276a, c_s2277, c_s2278, c_s2279, c_s2279b, c_s2279d, c_s2281, c_s2284, c_s2285, c_s229, c_s231, c_s231a, c_s233, c_s233a, c_s234, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2350a, c_s2350b, c_s2350c, c_s2350d, c_s2350e, c_s2350f, c_s2350g, c_s2350h, c_s2350i, c_s2350j, c_s2350k, c_s2350l, c_s2350m, c_s2350n, c_s2350o, c_s2350p, c_s2350q, c_s2350r, c_s2350s, c_s2350t, c_s236, c_s237, c_s238, c_s2385, c_s2387, c_s2388, c_s2389, c_s239, c_s2390, c_s2391, c_s2392, c_s2396, c_s239b, c_s239c, c_s239d, c_s239e, c_s240a, c_s240b, c_s240c, c_s240d, c_s240e, c_s240f, c_s240g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2228, c_s2229, c_s2229a, c_s2229b, c_s222c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222d, c_s222e, c_s222f, c_s2231, c_s223a, c_s2241, c_s2241a, c_s2241b, c_s2242, c_s2243, c_s2244, c_s2244a, c_s2245, c_s2246, c_s2249b, c_s2251, c_s2252, c_s2253, c_s2254, c_s2254a, c_s2255, c_s2257, c_s2259, c_s226, c_s2260, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s227, c_s2271, c_s2271a, c_s2272, c_s2273, c_s2273a, c_s2274].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2275a, c_s2275b, c_s2275c, c_s2275d, c_s2276, c_s2276a, c_s2277, c_s2278, c_s2279, c_s2279b, c_s2279d, c_s2281, c_s2284, c_s2285, c_s229, c_s231, c_s231a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s233, c_s233a, c_s234, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2350a, c_s2350b, c_s2350c, c_s2350d, c_s2350e, c_s2350f, c_s2350g, c_s2350h, c_s2350i, c_s2350j].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2350k, c_s2350l, c_s2350m, c_s2350n, c_s2350o, c_s2350p, c_s2350q, c_s2350r, c_s2350s, c_s2350t, c_s236, c_s237, c_s238, c_s2385, c_s2387, c_s2388, c_s2389, c_s239, c_s2390, c_s2391, c_s2392, c_s2396, c_s239b, c_s239c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s239d, c_s239e, c_s240a, c_s240b, c_s240c, c_s240d, c_s240e, c_s240f, c_s240g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N18
