import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C106.S2
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Stat.C106.N6
open UsLaw

noncomputable def c_314_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«314_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on courts' role in child welfare system", quote := "Under both Federal and State law, the courts" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Adoption and Safe Families Act child safety focus", quote := "establishes explicitly for the first time in Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on timely decisionmaking in child placement", quote := "promotes stability and permanence for abused and neglected" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on parental rights termination timelines", quote := "specifically requires, among other things, that States move" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on pressure on abuse and neglect courts", quote := "increase the pressure on the Nation’s already overburdened" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on benefits of computerized case-tracking systems", quote := "substantially improved by the acquisition and implementation of" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on backlog reduction projects", quote := "improved by the identification and implementation of projects" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on training for court personnel and advocates", quote := "strengthened by improving the quality and availability of" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on reinforcing court models and educational opportunities", quote := "further enhanced by the development of models and" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on vital role of judicial officers", quote := "play a central and vital role in ensuring" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on role of CASA volunteers", quote := "play a vital role as the eyes and" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on reducing stay and increasing adoptions", quote := "would significantly further the purposes of the Adoption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_314_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«314_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "abuse and neglect courts", what := "State and local courts carrying out specified child welfare proceedings", refs := [⟨UsLaw.Stat.C106.«314_s3», "1/A", some 1⟩, ⟨UsLaw.Stat.C106.«314_s3», "1/B", some 2⟩, ⟨UsLaw.Stat.C106.«314_s3», "1/C", some 3⟩, ⟨UsLaw.Stat.C106.«314_s3», "1/D", some 4⟩], quote := "means the State and local courts that carry" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s3», "2", some 5⟩, rules := [{ kind := .definition, who := "agency attorney", what := "attorney representing State or local child welfare agency in court", quote := "means an attorney or other individual, including any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_314_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«314_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award automated tracking grants to State and local courts", refs := [⟨UsLaw.Stat.C106.«314_s4», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«314_s4», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C106.«314_s4», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C106.«314_s4», "a/2", some 5⟩], quote := "shall award grants in accordance with this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not award fewer than 20 nor more than 50 grants", quote := "Not less than 20 nor more than" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not award more than 2 grants per State", amt := "max 2 grants", scope := "per State", quote := "Not more than 2 grants authorized under this" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "a/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds only for automated data collection and case-tracking systems", quote := "may only be used for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/1", some 10⟩, rules := [{ kind := .permission, who := "State court or local court", what := "submit grant application as Attorney General determines", quote := "may submit an application for a grant authorized" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "State court or local court", what := "include required plan, replication elements, assurances, and evaluations in application", refs := [⟨UsLaw.Stat.C106.«314_s4», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/B", some 13⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/C", some 17⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/D", some 18⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/E", some 19⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/F", some 22⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/G", some 23⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/H", some 24⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/I", some 25⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/J", some 43⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/K", some 44⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/L", some 45⟩, ⟨UsLaw.Stat.C106.«314_s4», "b/2/M", some 46⟩], quote := "application for a grant authorized under this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/E/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/E/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/iv/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/iv/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/iv/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/iv/IV", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/viii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/viii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/viii/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/viii/IV", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/I/viii/V", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/J", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/K", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/L", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "b/2/M", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/1/A", some 49⟩, rules := [{ kind := .duty, who := "State court or local court", what := "expend $1 for every $3 awarded under the grant", exc := ["c/1/B"], amt := "$1 per $3 awarded", refs := [⟨UsLaw.Stat.C106.«314_s4», "c/1/B", some 50⟩, ⟨UsLaw.Stat.C106.«314_s4», "c/1/C", some 51⟩], quote := "shall expend $1 for every $3 awarded" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/1/B", some 50⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive or modify matching requirement for undue hardship", quote := "may waive or modify the matching requirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/1/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/1/C/i", some 52⟩, rules := [{ kind := .effect, who := "State court or local court matching expenditure", what := "may be cash or in kind, fairly evaluated", refs := [⟨UsLaw.Stat.C106.«314_s4», "c/1/A", some 49⟩], quote := "required under subparagraph (A) may be in" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/1/C/ii", some 53⟩, rules := [{ kind := .prohibition, who := "State court or local court", what := "not count pre-award expenditures toward matching requirement", refs := [⟨UsLaw.Stat.C106.«314_s4», "c/1/A", some 49⟩], quote := "Only State court or local court expenditures made" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/2", some 54⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not approve application without demonstration of notice to State or child agency", quote := "No application for a grant authorized under this" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/3", some 55⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider replication, statutory consistency, and feasibility in evaluating application", refs := [⟨UsLaw.Stat.C106.«314_s4», "c/3/A", some 56⟩, ⟨UsLaw.Stat.C106.«314_s4», "c/3/B", some 57⟩, ⟨UsLaw.Stat.C106.«314_s4», "c/3/C", some 58⟩], quote := "In evaluating an application for a grant under" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "c/4", some 59⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to balance State, local, urban, rural, and geographic diversity", quote := "shall award grants under this section in a" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "d", some 60⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not award grant for more than 5 years", amt := "max 5 years", quote := "No grant may be awarded under this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "e", some 61⟩, rules := [{ kind := .effect, who := "grant funds", what := "remain available until expended without fiscal year limitation", quote := "shall remain available until expended without fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f/1", some 63⟩, rules := [{ kind := .duty, who := "State court or local court grantee", what := "submit annual report on evaluation results and tracking data to AG", refs := [⟨UsLaw.Stat.C106.«314_s4», "f/1/A", some 64⟩, ⟨UsLaw.Stat.C106.«314_s4», "f/1/B", some 65⟩], quote := "shall submit an annual report to the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f/2/A", some 67⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit interim reports to Congress beginning in 2 years then biannually", when := "2 years after Oct. 17, 2000, biannually thereafter", refs := [⟨UsLaw.Stat.C106.«314_s4», "f/2/B", some 68⟩], quote := "shall submit to Congress interim reports on the" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "f/2/B", some 68⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit final report to Congress and transmit to highest State courts", when := "within 90 days after termination of all grants", quote := "shall submit to Congress a final report evaluating" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s4», "g", some 69⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal years 2001 through 2005", when := "fiscal years 2001 through 2005", amt := "$10,000,000", quote := "authorized to be appropriated to carry out this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_314_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«314_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to State and local courts", refs := [⟨UsLaw.Stat.C106.«314_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«314_s5», "a/2", some 2⟩], quote := "shall award grants in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "b", some 3⟩, rules := [{ kind := .duty, who := "State or local court", what := "submit grant application as Attorney General requires", refs := [⟨UsLaw.Stat.C106.«314_s5», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«314_s5», "b/2", some 5⟩, ⟨UsLaw.Stat.C106.«314_s5», "b/3", some 6⟩, ⟨UsLaw.Stat.C106.«314_s5», "b/4", some 7⟩], quote := "shall submit an application for a" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "c", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for purposes likely achieving subsection (a) purposes", refs := [⟨UsLaw.Stat.C106.«314_s5», "a", some 0⟩, ⟨UsLaw.Stat.C106.«314_s5», "c/1", some 9⟩, ⟨UsLaw.Stat.C106.«314_s5», "c/2", some 10⟩, ⟨UsLaw.Stat.C106.«314_s5», "c/3", some 11⟩, ⟨UsLaw.Stat.C106.«314_s5», "c/4", some 12⟩], quote := "may be used for any purpose" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "d", some 13⟩, rules := [{ kind := .effect, who := "grants under section", what := "awarded number shall be 15 to 20", amt := "15 to 20", quote := "Not less than 15 nor more" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "e", some 14⟩, rules := [{ kind := .effect, who := "awarded grant funds", what := "remain available for expenditure not exceeding 3 years", amt := "3 years", quote := "remain available for expenditure by a" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f", some 15⟩, rules := [{ kind := .duty, who := "grantee court", what := "submit report to Attorney General", when := "halfway through grant period and 90 days after", refs := [⟨UsLaw.Stat.C106.«314_s5», "f/1", some 16⟩, ⟨UsLaw.Stat.C106.«314_s5», "f/2", some 17⟩, ⟨UsLaw.Stat.C106.«314_s5», "f/3", some 18⟩, ⟨UsLaw.Stat.C106.«314_s5», "f/4", some 19⟩, ⟨UsLaw.Stat.C106.«314_s5», "f/5", some 22⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s5», "g", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2001 and 2002", when := "fiscal years 2001 and 2002", amt := "$10,000,000", quote := "authorized to be appropriated for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_314_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«314_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of OJJDP", what := "make grant to National CASA Association", refs := [⟨UsLaw.Stat.C106.«314_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«314_s6», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«314_s6», "a/3", some 3⟩], quote := "shall make a grant to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than 5 percent of grant for administrative expenditures", amt := "5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator of OJJDP", what := "determine whether area is 15 largest urban or rural area", refs := [⟨UsLaw.Stat.C106.«314_s6», "", none⟩], quote := "shall determine whether an area is" }] },
      { loc := ⟨UsLaw.Stat.C106.«314_s6», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grant", when := "fiscal years 2001 and 2002", amt := "$5,000,000", quote := "authorized to be appropriated to make" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_345_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«345_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«345_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-345", what := "cited as Ryan White CARE Act Amendments of 2000", quote := "cited as the ‘Ryan White CARE Act" }] }],
    worded := [none] }

noncomputable def c_345_s402 : Coverage :=
  { sec := UsLaw.Stat.C106.«345_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«345_s402», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue and begin implementing strategy for HIV treatment information dissemination", when := "not later than January 18, 2001", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0] }

noncomputable def c_345_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«345_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«345_s601», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/345", what := "effective October 20, 2000", quote := "take effect October 1, 2000, or" }] }],
    worded := [none] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«354_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/354", what := "cited as Breast and Cervical Cancer Prevention and Treatment Act of 2000", quote := "cited as the ‘Breast and Cervical Cancer Prevention and Treatment Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_354_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«354_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«354_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/354/s2", what := "apply to medical assistance furnished on or after October 1, 2000", when := "on or after October 1, 2000", quote := "apply to medical assistance for items" }] }],
    worded := [some 0] }

noncomputable def c_386_dB_s1001 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/386/dB", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_386_dB_s1302 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1302», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1302», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually compile and disseminate information about funded child abuse and crime projects", refs := [⟨UsLaw.Usc.T34.«s20324», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20334», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10261», "a/7", some 7⟩], quote := "annually compile and disseminate information" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1302», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "focus dissemination toward community-based programs", refs := [⟨UsLaw.Stat.C106.«386_dB_s1302», "d/1", some 1⟩], quote := "focus dissemination of the information described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_386_dB_s1405 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "evaluate training standards and develop national recommended standard", quote := "evaluate existing standards of training and" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recommend sexual assault forensic examination training for students", quote := "recommend sexual assault forensic examination training" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review protocols, develop recommended national protocol, and disseminate", quote := "review existing national, State, tribal, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with specified experts in rape and sexual assault", quote := "The Attorney General shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure report on subsection (a) actions submitted to Congress", when := "not later than 2001-10-28", refs := [⟨UsLaw.Stat.C106.«386_dB_s1405», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«386_dB_s1405», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«386_dB_s1405», "a/3", some 3⟩], quote := "The Attorney General shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1405», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "FY 2001", amt := "$200,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_386_dB_s1602 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/386/dB/s1602", what := "cited as Teen Suicide Prevention Act of 2000", quote := "cited as the ‘Teen Suicide Prevention" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "measures increasing awareness help eliminate ignorance and stigma", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b", some 1⟩], quote := "measures that increase public awareness of" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "year 2000 suicide prevention efforts should target at-risk youth", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2", some 3⟩], quote := "target at-risk youth, particularly youth with" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/B/i", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds year 2000 suicide prevention should identify at-risk youth characteristics", quote := "the identification of the characteristics of" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/B/ii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "efforts should involve developing model treatment programs", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2", some 3⟩], quote := "development of model treatment programs for" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "efforts should include pilot study for juvenile delinquents", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2", some 3⟩], quote := "include a pilot study of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "efforts should include public education approach against stigma", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2", some 3⟩], quote := "include a public education approach to" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2/E", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "efforts should include nationwide mental health awareness effort", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/2", some 3⟩], quote := "include a nationwide effort to develop" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "no single factor has predicted suicide with accuracy", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b", some 1⟩], quote := "no single factor or set of" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "research has shown predictors of suicide among youth", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b", some 1⟩], quote := "research of United States youth, such" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "epidemiological data illustrate trend at younger ages and increases", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5", some 13⟩], quote := "trend of suicide at younger ages" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5/B/i", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "3 to 5 times more females attempt suicide", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5/B", some 15⟩], quote := "3 to 5 times as many females" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5/B/ii", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "3 to 5 times more males complete suicide", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "b/5/B", some 15⟩], quote := "3 to 5 times as many males" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "c", some 18⟩, rules := [{ kind := .purpose, who := "/us/pl/106/386/dB/s1602", what := "provide for study of suicide predictors and barriers", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out study identifying characteristics of youth age 13 through 21", when := "not later than 1 year after Oct. 28, 2000", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "d", some 19⟩], quote := "carry out, directly or by grant" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out study identifying characteristics of youth younger than 13", when := "not later than 1 year after Oct. 28, 2000", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "d", some 19⟩], quote := "characteristics of at-risk and other youth who" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out study identifying barriers preventing youth from receiving treatment", when := "not later than 1 year after Oct. 28, 2000", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "d", some 19⟩, ⟨UsLaw.Stat.C106.«386_dB_s1602», "d/1", some 20⟩, ⟨UsLaw.Stat.C106.«386_dB_s1602», "d/2", some 21⟩], quote := "barriers that prevent youth described in" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1602», "e", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "such sums as necessary", refs := [⟨UsLaw.Stat.C106.«386_dB_s1602», "", none⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_386_dC_s2003 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dC_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dC_s2003», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/386/dC/s2003/a", what := "amendment applies to terrorist acts or mass violence on or after 12/21/1988", cond := ["investigation or prosecution was ongoing after April 24, 1996"], when := "on or after December 21, 1988", quote := "shall apply to any terrorist act" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dC_s2003», "a/3", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office for Victims of Crime", what := "establish grant category guidelines under 34 U.S.C. 20110(a)", when := "not later than 90 days after October 28, 2000", refs := [⟨UsLaw.Usc.T34.«s20110», "a", some 0⟩], quote := "the Director shall establish guidelines under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_390_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Disaster Mitigation Act of 2000", quote := "cited as the ‘Disaster Mitigation" }] }],
    worded := [some 0] }

noncomputable def c_390_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds natural disasters pose great danger to human life and property", quote := "natural disasters, including earthquakes, tsunamis," }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds greater emphasis needed on identifying and assessing natural disaster risks", quote := "identifying and assessing the risks to" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds greater emphasis needed on implementing adequate disaster loss reduction measures", quote := "implementing adequate measures to reduce losses" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds greater emphasis needed on ensuring critical services continue post-disaster", quote := "ensuring that the critical services and" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds postdisaster assistance expenditures increasing without commensurate future loss reductions", quote := "expenditures for postdisaster assistance are increasing" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high priority should be given to local hazard mitigation", quote := "high priority should be given to" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/5/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unified effort enables forming community-based partnerships for hazard mitigation", quote := "form effective community-based partnerships for" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/5/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unified effort enables implementing effective hazard mitigation measures", quote := "implement effective hazard mitigation measures that" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/5/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unified effort enables ensuring continued functionality of critical services", quote := "ensure continued functionality of critical services;" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/5/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unified effort enables leveraging non-Federal resources for disaster resistance", quote := "leverage additional non-Federal resources in" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "a/5/E", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unified effort enables commitments to long-term hazard mitigation efforts", quote := "make commitments to long-term hazard mitigation" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "b/1", some 15⟩, rules := [{ kind := .purpose, who := "title", what := "establish national hazard mitigation program to reduce life and property loss", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s101», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "title", what := "establish national hazard mitigation program providing predisaster mitigation funding source", quote := "provide a source of predisaster hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_390_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s202», "b/1", some 1⟩, rules := [{ kind := .effect, who := "section 324(a) and (b) of Stafford Act", what := "apply to major disasters declared on or after October 30, 2000", exc := ["b/2"], quote := "shall apply to major disasters declared" }] },
      { loc := ⟨UsLaw.Stat.C106.«390_s202», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "use former section 406(f) to establish management cost rates | until: President establishes rates under section 324", quote := "section 406(f) of the Robert" }] }],
    worded := [some 1, some 2] }

noncomputable def c_390_s206 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s206», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective 18 months after Oct. 30, 2000", when := "April 30, 2002", quote := "take effect 18 months after the" }] }],
    worded := [some 0] }

noncomputable def c_390_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s301», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "cited as the ‘Robert T. Stafford" }] }],
    worded := [none] }

noncomputable def c_390_s303 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "effective 1 year after Oct. 30, 2000", when := "October 30, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_390_s305 : Coverage :=
  { sec := UsLaw.Stat.C106.«390_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«390_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/390/s305/a", what := "applies only to described employees injured or dying on or after enactment", when := "on or after October 30, 2000", quote := "applies only to employees described in" }] }],
    worded := [some 0] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/4", what := "cited as Nursing Home Resident Protection Amendments of 1999", quote := "cited as the ‘Nursing Home Resident Protection Amendments of 1999’" }] }],
    worded := [none] }

noncomputable def c_4_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«4_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«4_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/4/s2/a", what := "applies to voluntary withdrawals from participation on or after enactment", when := "on or after 1999-03-25", quote := "applies to voluntary withdrawals from participation occurring" }] }],
    worded := [some 0] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«40_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/40", what := "cited as Chemical Safety Information, Site Security and Fuels Regulatory Relief Act", quote := "cited as the ‘Chemical Safety Information" }] }],
    worded := [none] }

noncomputable def c_40_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«40_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«40_s3», "b/1", some 1⟩, rules := [{ kind := .definition, who := "accidental release", what := "meaning given term in Clean Air Act section 112(r)(2)", scope := "b", quote := "term ‘accidental release’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C106.«40_s3», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on liquefied petroleum gas code amendments", when := "not later than 2001-08-05", refs := [⟨UsLaw.Stat.C106.«40_s3», "", none⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«40_s3», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«40_s3», "b/3/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report describing compliance with local emergency response personnel information requirements", when := "not later than 2002-08-05", quote := "describes the level of compliance with Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«40_s3», "b/3/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report analyzing adequacy of information and delivery methods", when := "not later than 2002-08-05", quote := "contains an analysis of the adequacy of" }] },
      { loc := ⟨UsLaw.Stat.C106.«40_s3», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "reevaluate regulations promulgated under section and publish notice if not modified", when := "within 6 years after 1999-08-05", quote := "President shall reevaluate the regulations promulgated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_40_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«40_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«40_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of covered stationary source", what := "convene public meeting and certify to FBI Director", exc := ["sources employ only Program 1 processes"], when := "not later than 180 days after 1999-08-05", quote := "shall convene a public meeting, after reasonable" }] },
      { loc := ⟨UsLaw.Stat.C106.«40_s4», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "bring action in district court against person failing to comply", refs := [⟨UsLaw.Stat.C106.«40_s4», "a", some 0⟩], quote := "Administrator of the Environmental Protection Agency may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_402_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«402_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«402_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Developmental Disabilities Assistance and Bill of Rights Act of 2000", what := "cited as Developmental Disabilities Assistance and Bill of Rights Act of 2000", quote := "cited as the ‘Developmental Disabilities Assistance" }] }],
    worded := [some 0] }

noncomputable def c_402_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«402_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«402_s201», "", none⟩, rules := [{ kind := .purpose, who := "Families of Children With Disabilities Support Act of 2000", what := "cited as Families of Children With Disabilities Support Act of 2000", quote := "cited as the ‘Families of Children" }] }],
    worded := [none] }

noncomputable def c_413_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«413_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«413_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/413", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2000", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/419", what := "cited as Veterans Benefits and Health Care Improvement Act", quote := "cited as the ‘Veterans Benefits and Health Care Improvement Act of 2000’" }] }],
    worded := [some 0] }

noncomputable def c_419_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s101/a amendments", what := "effective November 1, 2000, applying to allowances for months after October 2000", when := "November 1, 2000", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_419_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s102», "e/1", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 3031 10-year period", what := "begin on later of November 1, 2000 or last discharge/release date", refs := [⟨UsLaw.Usc.T38.«s3031», "", none⟩, ⟨UsLaw.Stat.C106.«419_s102», "e/2", some 4⟩, ⟨UsLaw.Stat.C106.«419_s102», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«419_s102», "e/1/B", some 3⟩], quote := "10-year period applicable under such section" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s102», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s102», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s102», "e/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s102», "e/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s102», "e/2/B", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_419_s103 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s103», "e/1", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 3031 10-year period", what := "begin on later of November 1, 2000 or last discharge/release date", refs := [⟨UsLaw.Usc.T38.«s3031», "", none⟩, ⟨UsLaw.Stat.C106.«419_s103», "e/2", some 4⟩, ⟨UsLaw.Stat.C106.«419_s103», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«419_s103», "e/1/B", some 3⟩], quote := "10-year period applicable under such section" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s103», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s103», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s103», "e/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s103», "e/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s103», "e/2/B", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_419_s105 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s105 amendments", what := "effective May 1, 2001", when := "May 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s105», "d/1", some 2⟩, rules := [{ kind := .permission, who := "individual described in paragraph (2)", what := "make contributions under 38 U.S.C. 3011(e) or 3012(f)", when := "May 1, 2001 through July 31, 2001", refs := [⟨UsLaw.Usc.T38.«s3011», "e", some 37⟩, ⟨UsLaw.Usc.T38.«s3012», "f", some 41⟩, ⟨UsLaw.Stat.C106.«419_s105», "d/2", some 3⟩], quote := "individual described in paragraph (2) may make" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s105», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s105», "d/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s105», "d/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_419_s111 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s111», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) through (d)", what := "take effect November 1, 2000; apply to allowances after October 2000", when := "on November 1, 2000", refs := [⟨UsLaw.Usc.T38.«s3534», "", none⟩, ⟨UsLaw.Usc.T38.«s3542», "", none⟩, ⟨UsLaw.Usc.T38.«s3687», "", none⟩], quote := "amendments made by subsections (a) through (d)" }] }],
    worded := [some 0] }

noncomputable def c_419_s113 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s113», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s113», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s113/a", what := "amendments apply to section 3513 applications received on or after enactment", when := "on or after 2000-11-01", refs := [⟨UsLaw.Usc.T38.«s3513», "", none⟩], quote := "are received on or after the" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s113», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s113/a", what := "amendments apply to section 3513 applications pending on enactment date", when := "on 2000-11-01", refs := [⟨UsLaw.Usc.T38.«s3513», "", none⟩], quote := "on the date of the enactment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_419_s121 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s121/a", what := "apply to payments for months beginning on or after Nov 1 2000", quote := "shall apply with respect to payments of" }] }],
    worded := [some 0] }

noncomputable def c_419_s122 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s122», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s122 amendments", what := "effective March 1, 2001, applying to tests approved on or after date", when := "March 1, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_419_s212 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "contract with appropriate entity to carry out study on PTSD", when := "not later than 10 months after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«419_s212», "b", some 1⟩, ⟨UsLaw.Stat.C106.«419_s212», "c", some 2⟩], quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "b", some 1⟩, rules := [{ kind := .duty, who := "the contract", what := "provide for follow-up study using database and sample of previous study", refs := [⟨UsLaw.Stat.C106.«419_s212», "a", some 0⟩], quote := "contract under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "c", some 2⟩, rules := [{ kind := .effect, who := "the study", what := "designed to yield specified information on post-traumatic stress disorder", refs := [⟨UsLaw.Stat.C106.«419_s212», "a", some 0⟩, ⟨UsLaw.Stat.C106.«419_s212», "c/1", some 3⟩, ⟨UsLaw.Stat.C106.«419_s212», "c/2", some 4⟩, ⟨UsLaw.Stat.C106.«419_s212», "c/3", some 5⟩, ⟨UsLaw.Stat.C106.«419_s212», "c/4", some 6⟩], quote := "study conducted pursuant to this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s212», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on study results to Senate and House Veterans' Committees", when := "no later than October 1, 2004", refs := [⟨UsLaw.Stat.C106.«419_s212», "a", some 0⟩], quote := "report shall be submitted no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_419_s224 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s224», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s224/b", what := "applicable to medical services on or after effective date of regulations", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "shall apply with respect to medical services" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s224», "d", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "actions under section 1710(g) between November 30, 1999 and enactment ratified", refs := [⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "during the period beginning on November 30," }] }],
    worded := [some 0, some 1] }

noncomputable def c_419_s305 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contract with NAS for periodic reviews of dose reconstruction program", when := "not later than 30 days after Nov. 1, 2000", quote := "Secretary of Defense shall enter into" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "b", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "conduct periodic selections of random samples of reconstructed doses", refs := [⟨UsLaw.Stat.C106.«419_s305», "a", some 0⟩], quote := "periodic reviews of the dose reconstruction program" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "determine whether reconstruction of sampled doses is accurate", quote := "whether or not the reconstruction of" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "determine whether reconstructed dosage number is accurately reported", quote := "whether or not the reconstructed dosage" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "determine whether assumptions regarding radiation exposure are credible", quote := "whether or not the assumptions made" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "determine whether data from nuclear tests is accurate", quote := "whether or not the data from" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "c", some 6⟩, rules := [{ kind := .procedure, who := "National Academy of Sciences", what := "conduct periodic reviews over a period of 24 months", refs := [⟨UsLaw.Stat.C106.«419_s305», "a", some 0⟩], quote := "shall occur over a period of 24 months" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "d/1", some 8⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit report on contract activities to Congress", when := "not later than 60 days after 24-month period", refs := [⟨UsLaw.Stat.C106.«419_s305», "c", some 6⟩], quote := "National Academy of Sciences shall submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "d/2/A", some 10⟩, rules := [{ kind := .procedure, who := "National Academy of Sciences", what := "include in report detailed description of activities under contract", refs := [⟨UsLaw.Stat.C106.«419_s305», "d/1", some 8⟩], quote := "A detailed description of the activities" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s305», "d/2/B", some 11⟩, rules := [{ kind := .procedure, who := "National Academy of Sciences", what := "include in report any recommendations regarding permanent review system", refs := [⟨UsLaw.Stat.C106.«419_s305», "d/1", some 8⟩], quote := "Any recommendations that the National Academy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_419_s312 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s312», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s312", what := "take effect first day of month over 120 days post-enactment", refs := [⟨UsLaw.Usc.T38.«s1977», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_419_s323 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s323», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "takes effect 180 days after Nov. 1, 2000", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_419_s331 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s331», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s331", what := "apply to deaths occurring on or after enactment", when := "on or after Nov. 1, 2000", quote := "shall apply with respect to deaths" }] }],
    worded := [some 0] }

noncomputable def c_419_s332 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s332», "b", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "accrue benefits for period before enactment", when := "before Nov. 1, 2000", quote := "No benefits shall accrue" }] }],
    worded := [some 0] }

noncomputable def c_419_s333 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s333», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s333/a", what := "apply to burial of persons dying on/after November 1, 2000", when := "on or after 2000-11-01", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_419_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«419_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«419_s401», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect first day of month more than year after enactment", exc := ["provided in paragraph (2)"], when := "2001-12-01", refs := [⟨UsLaw.Usc.T38.«s1802», "", none⟩, ⟨UsLaw.Usc.T38.«s1805», "", none⟩, ⟨UsLaw.Usc.T38.«s1801», "", none⟩, ⟨UsLaw.Usc.T38.«s1806», "", none⟩, ⟨UsLaw.Stat.C106.«419_s401», "g/2", some 2⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C106.«419_s401», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify birth defects under section 1812 and prescribe regulations", when := "by effective date in paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s1812», "", none⟩, ⟨UsLaw.Stat.C106.«419_s401», "g/1", some 1⟩], quote := "Secretary of Veterans Affairs shall identify birth" }] }],
    worded := [some 1, some 2] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«424_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/424", what := "cited as National Transportation Safety Board Amendments Act of 2000", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_424_s11 : Coverage :=
  { sec := UsLaw.Stat.C106.«424_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«424_s11», "", none⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "develop and implement internal audit controls for financial programs", quote := "shall develop and implement comprehensive" }] }],
    worded := [none] }

noncomputable def c_424_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«424_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«424_s6», "b", some 0⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board, Federal Bureau of Investigation", what := "revise 1977 agreement on investigation of accidents", when := "by November 1, 2001", quote := "shall revise their 1977 agreement" }] }],
    worded := [some 0] }

noncomputable def c_424_s8 : Coverage :=
  { sec := UsLaw.Stat.C106.«424_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«424_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«424_s8», "1", some 0⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board, United States Coast Guard", what := "revise memorandum to redefine standards for Board-led investigations", when := "by November 1, 2001", quote := "to redefine or clarify the" }] },
      { loc := ⟨UsLaw.Stat.C106.«424_s8», "2", some 1⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board, United States Coast Guard", what := "revise memorandum to develop standards for Coast Guard safety functions", when := "by November 1, 2001", quote := "to develop new standards to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_444_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«444_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«444_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Freedmen’s Bureau Records Preservation Act of 2000", quote := "cited as the ‘Freedmen’s Bureau Records Preservation Act of 2000’." }] }],
    worded := [none] }

noncomputable def c_457_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/457", what := "cited as Estuaries and Clean Waters Act of 2000", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_457_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/457/tI", what := "cited as Estuary Restoration Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_457_s901 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that purchased equipment and products be American made", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s901», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency providing assistance", what := "provide recipients notice describing sense of Congress statement", quote := "shall provide to each recipient of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_457_s902 : Coverage :=
  { sec := UsLaw.Stat.C106.«457_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«457_s902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce and Secretary of the Interior", what := "carry out long-term estuary assessment project", quote := "may carry out a long-term estuary assessment" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s902», "b", some 1⟩, rules := [{ kind := .purpose, who := "project", what := "establish strategic environmental assessment and monitoring network", scope := "Mississippi River and Gulf of Mexico", quote := "purpose of the project shall be to" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s902», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce and Secretary of the Interior", what := "enter into management agreement with university-based consortium", quote := "may enter into a management agreement with" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s902», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«457_s902», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for management agreement development", when := "fiscal year 2001", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C106.«457_s902», "c", some 2⟩], quote := "$1,000,000 for fiscal year 2001 to" }] },
      { loc := ⟨UsLaw.Stat.C106.«457_s902», "d/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out project", when := "each of fiscal years 2002 through 2005", amt := "$4,000,000", quote := "$4,000,000 for each of fiscal years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_461_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«461_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«461_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/461", what := "short title", quote := "cited as the ‘Hoover Dam Miscellaneous" }] }],
    worded := [none] }

noncomputable def c_461_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«461_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sale of public information provides benefits", quote := "sale and distribution of general public" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds publications educate public on Bureau programs", quote := "publications and other materials educate the" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 1,000,000 visitors toured dam in 1997", quote := "in 1997, more than 1,000,000" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional visitors stopped to view dam", quote := "hundreds of thousands of additional visitors" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds visitors ask to purchase educational items", quote := "visitors often ask to purchase maps" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau is often sole source of items", quote := "Bureau of Reclamation is the sole" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau uniquely positioned to fulfill requests", quote := "Bureau is in a unique position" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau should offer appropriate sale items", quote := "Bureau should be responsive to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_461_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«461_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«461_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/461", what := "authorize sales of materials at visitor center", refs := [⟨UsLaw.Stat.C106.«461_s3», "1", some 0⟩], quote := "authorize the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/106/461", what := "repay construction costs with sales revenues", refs := [⟨UsLaw.Stat.C106.«461_s3», "2", some 1⟩], quote := "repay the costs relating to construction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_461_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«461_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "conduct sales of Bureau publications and media", scope := "Hoover Dam", refs := [⟨UsLaw.Stat.C106.«461_s4», "1/A", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "conduct sales of Bureau memorabilia", scope := "Hoover Dam", refs := [⟨UsLaw.Stat.C106.«461_s4», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convert unneeded property into memorabilia for sale", scope := "Hoover Dam", refs := [⟨UsLaw.Stat.C106.«461_s4», "2", some 3⟩], quote := "convert unneeded property or scrap material" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "3/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements for production or sale of items", scope := "Hoover Dam", refs := [⟨UsLaw.Stat.C106.«461_s4», "1", some 0⟩, ⟨UsLaw.Stat.C106.«461_s4», "2", some 3⟩, ⟨UsLaw.Stat.C106.«461_s4», "3/A", some 5⟩], quote := "enter into agreements with nonprofit organizations" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s4», "3/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements for sale of publications", scope := "Hoover Dam", refs := [⟨UsLaw.Stat.C106.«461_s4», "1", some 0⟩, ⟨UsLaw.Stat.C106.«461_s4», "3/B", some 6⟩], quote := "enter into agreements with nonprofit organizations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_461_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«461_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«461_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Reclamation costs under Act", what := "paid from Colorado River Dam fund", quote := "paid from the Colorado River Dam" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«461_s5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sales revenues under Act", what := "credited to Colorado River Dam fund for costs", refs := [⟨UsLaw.Stat.C106.«461_s4», "", none⟩], quote := "credited to the Colorado River Dam" }] },
      { loc := ⟨UsLaw.Stat.C106.«461_s5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "transfer excess revenues to Treasury annually", refs := [⟨UsLaw.Stat.C106.«461_s5», "b/1", some 2⟩], quote := "transferred annually to the general fund" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_468_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«468_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«468_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/468", what := "may be cited as specified", quote := "may be cited as" }] }],
    worded := [none] }

noncomputable def c_469_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«469_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«469_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/469", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_469_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«469_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«469_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/469/tI", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_475_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«475_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«475_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/475", what := "cited as Veterans Claims Assistance Act of 2000", quote := "cited as the ‘Veterans Claims Assistance Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_475_s7 : Coverage :=
  { sec := UsLaw.Stat.C106.«475_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5107", what := "section applies to claims filed on or after enactment", when := "on or after 2000-11-09", refs := [⟨UsLaw.Usc.T38.«s5107», "", none⟩], quote := "filed on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5107", what := "section applies to claims filed before enactment and not final", refs := [⟨UsLaw.Usc.T38.«s5107», "", none⟩], quote := "filed before the date of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "order qualifying Morton-denied claim readjudicated under chapter 51", refs := [⟨UsLaw.Stat.C106.«475_s7», "b/2", some 5⟩, ⟨UsLaw.Stat.C106.«475_s7», "b/3", some 8⟩], quote := "order the claim readjudicated under chapter" }] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "denial or dismissal described", what := "benefit denial becoming final between July 14, 1999 and enactment", refs := [⟨UsLaw.Stat.C106.«475_s7», "b/1", some 4⟩], quote := "became final during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "denial or dismissal described", what := "benefit denial issued because claim was not well grounded", refs := [⟨UsLaw.Stat.C106.«475_s7», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s5107», "a", some 0⟩], quote := "because the claim was not well" }] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "request or motion for readjudication must be filed within two years", when := "by 2002-11-09", refs := [⟨UsLaw.Stat.C106.«475_s7», "b/1", some 4⟩], quote := "unless a request for readjudication is" }] },
      { loc := ⟨UsLaw.Stat.C106.«475_s7», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to locate and readjudicate claims absent timely request", refs := [⟨UsLaw.Stat.C106.«475_s7», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«475_s7», "b/3", some 8⟩], quote := "duty on the part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_501_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«501_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«501_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/501", what := "cited as Older Americans Act Amendments of 2000", quote := "cited as the ‘Older Americans Act Amendments of 2000’" }] }],
    worded := [none] }

noncomputable def c_501_s316 : Coverage :=
  { sec := UsLaw.Stat.C106.«501_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«501_s316», "2", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/89/73/tIII/pE", what := "cited as National Family Caregiver Support Act", quote := "cited as the ‘National Family Caregiver" }] }],
    worded := [some 0] }

noncomputable def c_503_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«503_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«503_s201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite title as Earthquake Hazards Reduction Authorization Act of 2000", quote := "may be cited as the ‘Earthquake" }] }],
    worded := [none] }

noncomputable def c_504_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«504_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«504_s3», "a", some 0⟩, rules := [{ kind := .right, who := "Marshall Islands, Micronesia, Palau, and their citizens", what := "remain eligible for certain Federal programs, assistance, and services", when := "through negotiations period and congressional consideration", quote := "shall remain eligible for all Federal programs" }] }],
    worded := [some 0] }

noncomputable def c_505_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505", what := "cited as Public Health Improvement Act", quote := "cited as the ‘Public Health Improvement" }] }],
    worded := [some 0] }

noncomputable def c_505_s1001 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s1001», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require HHS child research comply with 45 CFR 46 subpart D", when := "by April 17, 2001", quote := "require that all research involving children" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s1001», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/310/s2701", what := "takes effect on October 17, 2000", refs := [⟨UsLaw.Stat.C106.«505_s1001», "a", some 0⟩], quote := "takes effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_505_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s101», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505 title I", what := "cited as Public Health Threats and Emergencies Act", quote := "cited as the ‘Public Health Threats and" }] }],
    worded := [none] }

noncomputable def c_505_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s201», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505 title II", what := "cited as Clinical Research Enhancement Act of 2000", quote := "cited as the ‘Clinical Research Enhancement" }] }],
    worded := [none] }

noncomputable def c_505_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on importance of clinical and translational research", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/8/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/9/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "a/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s202», "b", some 23⟩, rules := [{ kind := .purpose, who := "title", what := "provide additional support for and expand clinical research programs", quote := "It is the purpose of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_505_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s301», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505 title III", what := "cited as Twenty-First Century Research Laboratories Act", quote := "cited as the ‘Twenty-First Century Research" }] }],
    worded := [none] }

noncomputable def c_505_s302 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on medical research infrastructure and NIH funding", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NIH is principal source of federal medical research funding", quote := "the National Institutes of Health is" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NIH received substantial funding increase to expand research investment", quote := "the National Institutes of Health has" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds research institution infrastructure is central to US leadership", quote := "the infrastructure of our research institutions" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds critical to examine research laboratories, buildings, and equipment quality", quote := "it is critical that Congress also" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many research facilities and laboratories are outdated and inadequate", quote := "many of the research facilities and" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NSF found over 60 percent had inadequate research space", quote := "over 60 percent of research-performing" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NSF reports academic institutions deferred nearly $11,000,000,000 in projects", quote := "deferred nearly $11,000,000,000 in renovation" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s302», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds future NIH funding increases must include extramural facility support", quote := "future increases in Federal funding for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_505_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s401», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505 title IV subtitle A", what := "cited as Cardiac Arrest Survival Act of 2000", quote := "cited as the ‘Cardiac Arrest Survival" }] }],
    worded := [none] }

noncomputable def c_505_s402 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "over 700 lives lost daily to sudden cardiac arrest", quote := "Over 700 lives are lost every day" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "two of three sudden cardiac deaths occur pre-hospital", quote := "Two out of every three sudden cardiac" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "over 95 percent of cardiac arrest victims will die", quote := "More than 95 percent of these cardiac" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "up to 30 percent could be saved with response", quote := "With current medical technology, up to 30" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "each passing minute decreases survival chance by 10 percent", quote := "every minute that passes before returning" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "most cardiac arrests caused by ventricular fibrillation", quote := "Most cardiac arrests are caused by abnormal" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "public access defibrillator programs dramatically improve survival rates", quote := "Communities that have implemented programs ensuring" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "automated external defibrillators demonstrated safe and effective for laypersons", quote := "Automated external defibrillator devices have been" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "awareness and use in Federal buildings facilitates adoption", quote := "Increasing public awareness regarding automated external" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s402», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "limiting liability may encourage use and save lives", quote := "Limiting the liability of Good Samaritans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_505_s411 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s411», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Rural Access to Emergency Devices Act or Rural AED Act", quote := "may be cited as the ‘Rural Access" }] }],
    worded := [none] }

noncomputable def c_505_s412 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds heart disease is leading cause of death in US", quote := "Heart disease is the leading cause of" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 250,000 Americans die from sudden cardiac arrest each year", quote := "The American Heart Association estimates that 250,000" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cardiac arrest survival drops 10 percent per minute", quote := "A cardiac arrest victim’s chance of survival" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds prompt access to defibrillation is essential", quote := "prompt access to defibrillation to return the" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds automated external defibrillators allow lay rescuers to shock heart", quote := "Lifesaving technology, the automated external defibrillator" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds first responders lack sufficient numbers of automated external defibrillators", quote := "lack sufficient numbers of automated external defibrillators" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 50,000 deaths could be prevented annually with defibrillators", quote := "more than 50,000 deaths could be" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s412», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislation should encourage greater public access to defibrillators", quote := "Legislation should be enacted to encourage greater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_505_s413 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to eligible community partnerships for equipment and training", refs := [⟨UsLaw.Stat.C106.«505_s413», "b", some 1⟩, ⟨UsLaw.Stat.C106.«505_s413», "c", some 5⟩], quote := "shall award grants to community partnerships that" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "b/1", some 2⟩, rules := [{ kind := .definition, who := "community partnership meeting requirements of subsection (b)", what := "partnership composed of specified local emergency response entities", quote := "is composed of local emergency response entities" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "b/2", some 3⟩, rules := [{ kind := .definition, who := "community partnership meeting requirements of subsection (b)", what := "partnership evaluating local emergency response times against national standards", quote := "evaluates the local community emergency response times" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "b/3", some 4⟩, rules := [{ kind := .definition, who := "community partnership meeting requirements of subsection (b)", what := "partnership submitting required application to Secretary", quote := "submits to the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantee under this section", what := "use grant funds to purchase FDA-approved automated external defibrillators", refs := [⟨UsLaw.Stat.C106.«505_s413», "a", some 0⟩], quote := "to purchase automated external defibrillators that have" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantee under this section", what := "use grant funds to provide defibrillator and life support training", refs := [⟨UsLaw.Stat.C106.«505_s413», "a", some 0⟩], quote := "to provide defibrillator and basic life support" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to congressional committees on defibrillators and survival rates", when := "not later than 4 years after Nov. 13, 2000", quote := "shall prepare and submit to the appropriate" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "impose an undue burden on program participants in preparing report", refs := [⟨UsLaw.Stat.C106.«505_s413», "d", some 8⟩], quote := "shall not impose an undue burden on" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s413», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$25,000,000 authorized to carry out this section", when := "fiscal years 2001 through 2003", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_505_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s501», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505 title V", what := "cited as Lupus Research and Care Amendments of 2000", quote := "cited as the ‘Lupus Research and Care" }] }],
    worded := [none] }

noncomputable def c_505_s502 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus is serious autoimmune disease", quote := "lupus is a serious, complex, inflammatory, autoimmune" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus affects women more often than men", quote := "lupus affects women nine times more" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds three main types of lupus", quote := "there are three main types of lupus" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus can be fatal if not treated early", quote := "lupus can be fatal if not detected" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus affects various body areas and is difficult to diagnose", quote := "disease can simultaneously affect various areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus disproportionately affects African-American women", quote := "lupus disproportionately affects African-American women" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus case count estimates", quote := "between 1,400,000 and 2,000,000 Americans" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current lupus treatments may have damaging side effects", quote := "treatments for the disease can be effective" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lupus victims suffer debilitating pain and fatigue", quote := "suffer debilitating pain and fatigue" }] },
      { loc := ⟨UsLaw.Stat.C106.«505_s502», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NIH allocated $33,000,000 for lupus in fiscal year 1996", quote := "amount allocated by the National Institutes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_505_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s601», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-505 title VI", what := "cited as Prostate Cancer Research and Prevention Act", quote := "cited as the ‘Prostate Cancer Research and" }] }],
    worded := [none] }

noncomputable def c_505_s701 : Coverage :=
  { sec := UsLaw.Stat.C106.«505_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«505_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/505/s701", what := "cited as Organ Procurement Organization Certification Act of 2000", refs := [⟨UsLaw.Stat.C106.«505_s701», "", none⟩], quote := "cited as the ‘Organ Procurement Organization" }] }],
    worded := [some 0] }

noncomputable def c_515_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«515_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«515_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/515", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_515_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«515_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«515_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«515_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding prison inmates suffering from mental illness", quote := "fully 16 percent of all inmates" }] },
      { loc := ⟨UsLaw.Stat.C106.«515_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding annual jail bookings of mentally ill persons", quote := "between 600,000 and 700,000 mentally" }] },
      { loc := ⟨UsLaw.Stat.C106.«515_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding percentage of mentally ill contacting criminal justice", quote := "estimates say 25 to 40" }] },
      { loc := ⟨UsLaw.Stat.C106.«515_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding prior sentences of mentally ill inmates", quote := "75 percent of mentally ill inmates" }] },
      { loc := ⟨UsLaw.Stat.C106.«515_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding local creation of mental health courts", quote := "Broward County, Florida and King County" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_517_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«517_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«517_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/517", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_517_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«517_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«517_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«517_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding armor vests decrease officer deaths", quote := "the number of law enforcement officers" }] },
      { loc := ⟨UsLaw.Stat.C106.«517_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding officers killed in line of duty 1985-1994", quote := "according to studies, between 1985" }] },
      { loc := ⟨UsLaw.Stat.C106.«517_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding FBI estimate of armor vest fatality risk", quote := "the Federal Bureau of Investigation estimates" }] },
      { loc := ⟨UsLaw.Stat.C106.«517_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding bullet-resistant materials saved officer lives", quote := "according to studies, between 1985 and 1994, bullet-resistant" }] },
      { loc := ⟨UsLaw.Stat.C106.«517_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding public safety crisis in Indian country", quote := "violent crime in Indian country has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_517_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«517_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«517_s3», "e", some 0⟩, rules := [{ kind := .definition, who := "armor vest", what := "includes body armor meeting State stabbing requirements", when := "until NIJ Standard 0115.00 approved and implemented", quote := "also include body armor which has" }] }],
    worded := [some 0] }

noncomputable def c_525_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«525_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«525_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-525", what := "cited as Minority Health and Health Disparities Research and Education Act of 2000", quote := "cited as the ‘Minority Health and" }] }],
    worded := [some 0] }

noncomputable def c_525_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«525_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continuing disparities in illness and death burdens across racial and ethnic groups", quote := "continuing disparities in the burden of illness" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds medically underserved include white individuals and higher proportion of minorities", quote := "largest numbers of the medically underserved are" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national need for minority scientists in biomedical, clinical, and behavioral research", quote := "national need for minority scientists in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds demographic trends raise concern regarding future scientific workforce needs", quote := "inspire concern about the Nation’s ability" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Hispanic and Black population growth requires minority participation to maintain workforce", quote := "scientific, technological, and engineering workforce may decrease" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing Black and Hispanic workers helps ensure strong technical workforce", quote := "Increasing rates of Black and Hispanic workers" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds underrepresented minorities and women in science enable society to address diverse needs", quote := "Individuals such as underrepresented minorities and women" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds science degrees awarded to women and minorities prevented greater worker shortages", quote := "substantial increase in the number of science" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal agencies should expand programs overcoming educational barriers", quote := "Federal agencies should expand or add programs" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal agencies should partner with private nonprofit sector on diverse recruitment", quote := "Federal agencies should work in concert with" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds behavioral research illuminates health disparities and minority behavioral researcher shortage exists", quote := "Behavioral and social sciences research has increased" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_525_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«525_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "a", some 0⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "conduct study of Department data collection systems regarding race or ethnicity", quote := "conduct a comprehensive study of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "b", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit report on race and ethnicity data collection to congressional committees", when := "by 2001-11-22", refs := [⟨UsLaw.Stat.C106.«525_s301», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«525_s301», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«525_s301», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«525_s301», "b/4", some 5⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "b/1", some 2⟩, rules := [{ kind := .other, who := "National Academy of Sciences", what := "identify data needed to evaluate disparities and enforce protections", refs := [⟨UsLaw.Stat.C106.«525_s301», "b", some 1⟩], quote := "identifies the data needed to support" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "b/2", some 3⟩, rules := [{ kind := .other, who := "National Academy of Sciences", what := "examine effectiveness of data collection and analysis systems and practices", refs := [⟨UsLaw.Stat.C106.«525_s301», "a", some 0⟩, ⟨UsLaw.Stat.C106.«525_s301», "b", some 1⟩], quote := "examines the effectiveness of the systems" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "b/3", some 4⟩, rules := [{ kind := .other, who := "National Academy of Sciences", what := "contain recommendations for Department to collect reliable race and ethnicity information", refs := [⟨UsLaw.Stat.C106.«525_s301», "b", some 1⟩], quote := "contains recommendations for ensuring that the" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "b/4", some 5⟩, rules := [{ kind := .other, who := "National Academy of Sciences", what := "include cost projections for recommendations and effects on program operations", refs := [⟨UsLaw.Stat.C106.«525_s301», "b", some 1⟩, ⟨UsLaw.Stat.C106.«525_s301», "b/3", some 4⟩], quote := "includes projections about the costs associated" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s301», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out section", when := "fiscal year 2001", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_525_s402 : Coverage :=
  { sec := UsLaw.Stat.C106.«525_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«525_s402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene national conference on health professions education and health disparities", when := "not later than 1 year after Nov. 22, 2000", quote := "shall convene a national conference on health" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include specified entities, tribal programs, health centers, and interested parties", refs := [⟨UsLaw.Stat.C106.«525_s402», "a", some 0⟩], quote := "shall include in the national conference convened" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s402», "c", some 2⟩, rules := [{ kind := .effect, who := "national conference under subsection (a)", what := "address specified issues and focus on health disparities reduction methods", refs := [⟨UsLaw.Stat.C106.«525_s402», "a", some 0⟩], quote := "shall include, but is not limited to" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s402», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish summary of proceedings and findings in Federal Register", when := "not later than 6 months after conference convened", refs := [⟨UsLaw.Stat.C106.«525_s402», "a", some 0⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s402», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorization of appropriations to carry out section 402", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_525_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«525_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«525_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct national campaign regarding health disparities in minority and underserved populations", refs := [⟨UsLaw.Stat.C106.«525_s501», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«525_s501», "a/2", some 2⟩], quote := "conduct a national campaign to inform the" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s501», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "national campaign", what := "have specific focus on minority and other underserved communities", quote := "have a specific focus on minority and" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s501», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "national campaign", what := "include evaluation component assessing campaign impact", quote := "include an evaluation component to assess the" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s501», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and implement plan for dissemination of health disparities findings", refs := [⟨UsLaw.Stat.C106.«525_s501», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«525_s501», "b/2", some 5⟩], quote := "develop and implement a plan for the" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s501», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "dissemination plan", what := "include participation of all HHS agencies serving health disparities research populations", quote := "include the participation of all agencies of" }] },
      { loc := ⟨UsLaw.Stat.C106.«525_s501», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "dissemination plan", what := "have agency-specific strategies for disseminating health disparities information", quote := "have agency-specific strategies for disseminating relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_525_s603 : Coverage :=
  { sec := UsLaw.Stat.C106.«525_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«525_s603», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/525", what := "takes effect on October 1, 2000, or November 22, 2000, whichever later", when := "November 22, 2000", quote := "take effect October 1, 2000," }] }],
    worded := [none] }

noncomputable def c_528_s9 : Coverage :=
  { sec := UsLaw.Stat.C106.«528_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«528_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/528", what := "take effect 30 days after November 22, 2000", exc := ["otherwise expressly provided"], quote := "shall take effect 30 days after the date" }] }],
    worded := [none] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Water Resources Development Act of 1999", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_53_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/106/53", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_53_s204 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the EPA and Secretary", what := "jointly select sediments decontamination technologies", when := "within 1 year after Oct. 31, 1992", refs := [⟨UsLaw.Stat.C101.«640_s412», "c", some 8⟩], quote := "jointly select removal, pre-treatment, post-treatment," }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the EPA and Secretary", what := "jointly recommend program of selected technologies", quote := "jointly recommend a program of selected" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "project", what := "provide development of sediment decontamination technologies on pilot scale", quote := "The purpose of the project to" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "technologies", what := "intended to result in practical end-use products", quote := "Technologies selected for demonstration at the" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide sufficient quantities of contaminated dredged material", quote := "The Secretary shall assist the project" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "b", some 6⟩, rules := [{ kind := .definition, who := "decontamination", what := "local or remote technologies, processes, and measures", quote := "‘decontamination’ may include local or remote" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $22,000,000 to carry out section", amt := "$22,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the EPA and Secretary", what := "transmit project results report to Congress", when := "not later than September 30, 1998, and periodically thereafter", refs := [⟨UsLaw.Stat.C106.«53_s204», "a/3", some 3⟩], quote := "transmit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s204», "e", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "encouraged to use contracts, cooperative agreements, and grants", quote := "encouraged to use contracts, cooperative agreements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_53_s215 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s215», "b/2", some 0⟩, rules := [{ kind := .right, who := "non-Federal interests", what := "full reimbursement for amounts paid under 43 U.S.C. 1337(k)", refs := [⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩], quote := "shall be fully reimbursed." }] }],
    worded := [some 0] }

noncomputable def c_53_s219 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s219», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "reevaluate authorized flood control project to consider nonstructural alternatives", cond := ["non-Federal interest requests reevaluation"], quote := "shall conduct a reevaluation of" }] }],
    worded := [some 0] }

noncomputable def c_53_s222 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s222», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purchases with Act funds should be American-made to extent practicable", quote := "sense of Congress that, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide notice describing subsection (a) to financial assistance recipients", refs := [⟨UsLaw.Stat.C106.«53_s222», "a", some 0⟩], quote := "Secretary, to the greatest extent practicable, shall provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_53_s350 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "promote cooperation in creating public recreation opportunities and infrastructure", quote := "shall promote Federal, non-Federal, and private" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide infrastructure improvements supporting private recreational development at Raystown Lake", refs := [⟨UsLaw.Stat.C106.«53_s350», "a", some 0⟩], quote := "shall provide such infrastructure improvements as are" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter into agreement with non-Federal public entity to transfer improvements", refs := [⟨UsLaw.Stat.C106.«53_s350», "b/1", some 2⟩], quote := "shall enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "perform engineering and design services for Raystown Lake project infrastructure", quote := "may perform engineering and design services for" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "b/4", some 5⟩, rules := [{ kind := .appropriation, who := "Raystown Lake infrastructure improvements", what := "$3,000,000", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C106.«53_s350», "b", some 1⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s350», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit to Congress report on results of cooperative efforts", when := "not later than Dec. 31, 1998", refs := [⟨UsLaw.Stat.C106.«53_s350», "b", some 1⟩], quote := "shall transmit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_53_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake study of deep draft harbor non-Federal cost-sharing", refs := [⟨UsLaw.Stat.C106.«53_s401», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«53_s401», "a/2", some 2⟩], quote := "shall undertake a study of non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations to specified congressional committees", when := "not later than May 30, 2001", refs := [⟨UsLaw.Stat.C106.«53_s401», "a", some 0⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic, environmental, budgetary impacts and regional competition", refs := [⟨UsLaw.Stat.C106.«53_s401», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«53_s401», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C106.«53_s401», "b/2/B", some 7⟩], quote := "In making recommendations, the Secretary shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s401», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_53_s503 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete review of innovative dredging technologies minimizing water column contamination", when := "not later than June 1, 2001", quote := "shall complete a review of" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s503», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select reviewed technology that best increases sediment removal and reduces contamination", refs := [⟨UsLaw.Stat.C106.«53_s503», "a/1", some 1⟩], quote := "shall select, from among the" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s503», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter into agreement to test selected technology near Peoria Lakes", when := "not later than December 31, 2001", refs := [⟨UsLaw.Stat.C106.«53_s503», "a/2/A", some 3⟩], quote := "enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s503», "a/3", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorized to carry out this subsection", amt := "$2,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_53_s511 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "consider regionalized water control management plan", quote := "Secretary may consider a regionalized water control" },
        { kind := .prohibition, who := "Secretary of the Army", what := "implement regionalized water control management plan", when := "until report is submitted under subsection (b)", refs := [⟨UsLaw.Stat.C106.«53_s511», "b", some 1⟩], quote := "may not implement such a plan until" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on streamlining and consolidation of water control centers", when := "by 2000-02-13", refs := [⟨UsLaw.Stat.C106.«53_s511», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«53_s511», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«53_s511», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«53_s511», "b/4", some 5⟩, ⟨UsLaw.Stat.C106.«53_s511», "b/5", some 6⟩], quote := "Secretary shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«53_s511», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_53_s540 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s540», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct study analyzing benefits and costs of sediment management measures", quote := "shall conduct a study to analyze the" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s540», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into cooperative agreements with non-Federal interests", quote := "may enter into cooperative agreements with non-Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_53_s561 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s561», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "encourage beneficial use of recycled waste tire rubber when appropriate", quote := "shall, when appropriate, encourage the" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s561», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficial uses", what := "includes marine pilings, underwater framing, floating docks, utility poles, and others", refs := [⟨UsLaw.Stat.C106.«53_s561», "a", some 0⟩], quote := "Beneficial uses under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s561», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "encourage use of waste tire rubber in subsection (b) projects", refs := [⟨UsLaw.Stat.C106.«53_s561», "b", some 1⟩], quote := "shall encourage the use, when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_534_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«534_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct study relating to crimes against seniors", quote := "shall conduct a study relating to" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of nature and type of senior crimes in study", refs := [⟨UsLaw.Stat.C106.«534_s5», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C106.«534_s5», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C106.«534_s5», "b/1/C", some 5⟩], quote := "the nature and type of crimes" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of financial and material fraud against seniors in study", quote := "the nature and extent of financial" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of senior victimization risk factors in study", quote := "the risk factors associated with seniors" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of criminal justice systems response in study", quote := "the manner in which the Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of centralized computer database feasibility in study", quote := "the feasibility of States establishing and" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of damages awards effectiveness in study", quote := "the effectiveness of damage awards in" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s5», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis of other prevention ways in study", quote := "other effective ways to prevent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_534_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«534_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«534_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statistics on crimes targeting or disproportionately affecting seniors in NCVS", when := "beginning not later than 2 years after enactment", quote := "crimes targeting or disproportionately affecting seniors" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s6», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statistics on senior crime risk factors in NCVS", when := "beginning not later than 2 years after enactment", quote := "crime risk factors for seniors, including" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s6», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statistics on characteristics of senior victims in NCVS", when := "beginning not later than 2 years after enactment", quote := "specific characteristics of the victims of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_541_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Water Resources Development Act of 2000", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_541_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/106/541", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_541_s206 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s206», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "participate in National Recreation Reservation Service on interagency basis", quote := "participate in the National Recreation Reservation Service" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s206», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "pay Army share of activities to implement, operate, maintain Service", quote := "pay the Department of the Army’s share" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_541_s216 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Academy", what := "National Academy of Sciences", quote := "‘Academy’ means the National Academy of Sciences." }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "a/2", some 2⟩, rules := [{ kind := .definition, who := "method", what := "method, model, assumption, or planning tool used in water analysis", quote := "‘method’ means a method, model, assumption," }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "a/3", some 3⟩, rules := [{ kind := .definition, who := "feasibility report", what := "feasibility report, environmental impact statement, and mitigation plan prepared by Corps", quote := "‘feasibility report’ means each feasibility report," }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "a/4", some 4⟩, rules := [{ kind := .definition, who := "water resources project", what := "navigation, flood control, storm reduction, protection, or other Corps project", quote := "‘water resources project’ means a project for" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with Academy to study independent peer review of reports", when := "not later than 90 days after Dec. 11, 2000", refs := [⟨UsLaw.Stat.C106.«541_s216», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«541_s216», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Academy", what := "study practicality and efficacy of independent peer review of reports", refs := [⟨UsLaw.Stat.C106.«541_s216», "b/1", some 6⟩, ⟨UsLaw.Stat.C106.«541_s216», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C106.«541_s216», "b/2/B", some 9⟩], quote := "Academy shall study the practicality and efficacy" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Academy", what := "submit report on independent peer review study to Secretary and committees", when := "not later than 1 year after contract", refs := [⟨UsLaw.Stat.C106.«541_s216», "b/1", some 6⟩, ⟨UsLaw.Stat.C106.«541_s216», "b/3/A", some 11⟩, ⟨UsLaw.Stat.C106.«541_s216», "b/3/B", some 12⟩], quote := "Academy shall submit to the Secretary, the" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "b/4", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out subsection (b)", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C106.«541_s216», "b", some 5⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with Academy to review project analysis methods", when := "not later than 90 days after Dec. 11, 2000", refs := [⟨UsLaw.Stat.C106.«541_s216», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«541_s216», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«541_s216», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C106.«541_s216», "c/1/B", some 17⟩, ⟨UsLaw.Stat.C106.«541_s216», "c/1/C", some 18⟩, ⟨UsLaw.Stat.C106.«541_s216», "c/1/D", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Academy", what := "transmit report on project analysis methods study to Secretary and committees", when := "not later than 1 year after contract", refs := [⟨UsLaw.Stat.C106.«541_s216», "c/1", some 15⟩, ⟨UsLaw.Stat.C106.«541_s216», "c/2/A", some 21⟩, ⟨UsLaw.Stat.C106.«541_s216», "c/2/B", some 22⟩], quote := "Academy shall transmit to the Secretary, the" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report results of study to Secretary and committees", refs := [⟨UsLaw.Stat.C106.«541_s216», "c/1", some 15⟩], quote := "results of the study conducted under" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report specific recommendations for modifying analysis methods", quote := "specific recommendations for modifying any of" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s216», "c/3", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out subsection (c)", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C106.«541_s216», "c", some 14⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_541_s219 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s219», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid employing person employed by non-Federal interest for engineering services", exc := ["only 1 qualified and responsive bidder exists"], quote := "should not employ a person for engineering" }] }],
    worded := [none] }

noncomputable def c_541_s223 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct monitoring program of economic and environmental results", scope := "up to 5 eligible projects", refs := [⟨UsLaw.Stat.C106.«541_s223», "d", some 3⟩], quote := "Secretary shall conduct a monitoring program" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "monitor each selected project for at least 12 years", when := "period of not less than 12 years", refs := [⟨UsLaw.Stat.C106.«541_s223», "a", some 0⟩], quote := "monitoring of a project selected by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit triennial report to Congress on selected project performance", when := "every 3 years", refs := [⟨UsLaw.Stat.C106.«541_s223», "a", some 0⟩], quote := "Secretary shall transmit to Congress every 3 years" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible project", what := "water resources project meeting construction, cost, and benefit criteria", refs := [⟨UsLaw.Stat.C106.«541_s223», "d/1", some 4⟩, ⟨UsLaw.Stat.C106.«541_s223», "d/2", some 5⟩, ⟨UsLaw.Stat.C106.«541_s223», "d/3/A", some 7⟩, ⟨UsLaw.Stat.C106.«541_s223», "d/3/B", some 8⟩], quote := "term ‘eligible project’ means a water resources" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«541_s223», "e", some 9⟩, rules := [{ kind := .effect, who := "monitoring cost", what := "cost of monitoring under this section is a Federal expense", refs := [⟨UsLaw.Stat.C106.«541_s223», "a", some 0⟩], quote := "cost of conducting monitoring under this section shall be a Federal expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_541_s518 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s518», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out measurements and computations for Lake Michigan diversion", when := "beginning October 1, 1987", quote := "shall carry out measurements and make" }] },
      { loc := ⟨UsLaw.Stat.C106.«541_s518», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", amt := "$1,250,000 annually (1999-2003), $800,000 annually (after 2003)", quote := "authorized to be appropriated $1,250,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_314_s2, c_314_s3, c_314_s4, c_314_s5, c_314_s6, c_345_s1, c_345_s402, c_345_s601, c_354_s1, c_354_s2, c_386_dB_s1001, c_386_dB_s1302, c_386_dB_s1405, c_386_dB_s1602, c_386_dC_s2003, c_390_s1, c_390_s101, c_390_s202, c_390_s206, c_390_s301, c_390_s303, c_390_s305, c_4_s1, c_4_s2, c_40_s1, c_40_s3, c_40_s4, c_402_s1, c_402_s201, c_413_s1, c_419_s1, c_419_s101, c_419_s102, c_419_s103, c_419_s105, c_419_s111, c_419_s113, c_419_s121, c_419_s122, c_419_s212, c_419_s224, c_419_s305, c_419_s312, c_419_s323, c_419_s331, c_419_s332, c_419_s333, c_419_s401, c_424_s1, c_424_s11, c_424_s6, c_424_s8, c_444_s1, c_457_s1, c_457_s101, c_457_s901, c_457_s902, c_461_s1, c_461_s2, c_461_s3, c_461_s4, c_461_s5, c_468_s1, c_469_s1, c_469_s101, c_475_s1, c_475_s7, c_501_s1, c_501_s316, c_503_s201, c_504_s3, c_505_s1, c_505_s1001, c_505_s101, c_505_s201, c_505_s202, c_505_s301, c_505_s302, c_505_s401, c_505_s402, c_505_s411, c_505_s412, c_505_s413, c_505_s501, c_505_s502, c_505_s601, c_505_s701, c_515_s1, c_515_s2, c_517_s1, c_517_s2, c_517_s3, c_525_s1, c_525_s2, c_525_s301, c_525_s402, c_525_s501, c_525_s603, c_528_s9, c_53_s1, c_53_s2, c_53_s204, c_53_s215, c_53_s219, c_53_s222, c_53_s350, c_53_s401, c_53_s503, c_53_s511, c_53_s540, c_53_s561, c_534_s5, c_534_s6, c_541_s1, c_541_s2, c_541_s206, c_541_s216, c_541_s219, c_541_s223, c_541_s518]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_314_s2, c_314_s3, c_314_s4, c_314_s5, c_314_s6, c_345_s1, c_345_s402, c_345_s601, c_354_s1, c_354_s2, c_386_dB_s1001, c_386_dB_s1302, c_386_dB_s1405, c_386_dB_s1602, c_386_dC_s2003, c_390_s1, c_390_s101, c_390_s202, c_390_s206, c_390_s301, c_390_s303, c_390_s305, c_4_s1, c_4_s2, c_40_s1, c_40_s3, c_40_s4, c_402_s1, c_402_s201, c_413_s1, c_419_s1, c_419_s101, c_419_s102, c_419_s103, c_419_s105, c_419_s111, c_419_s113, c_419_s121, c_419_s122, c_419_s212, c_419_s224, c_419_s305, c_419_s312, c_419_s323, c_419_s331, c_419_s332, c_419_s333, c_419_s401, c_424_s1, c_424_s11, c_424_s6, c_424_s8, c_444_s1, c_457_s1, c_457_s101, c_457_s901, c_457_s902, c_461_s1, c_461_s2, c_461_s3, c_461_s4, c_461_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_468_s1, c_469_s1, c_469_s101, c_475_s1, c_475_s7, c_501_s1, c_501_s316, c_503_s201, c_504_s3, c_505_s1, c_505_s1001, c_505_s101, c_505_s201, c_505_s202, c_505_s301, c_505_s302, c_505_s401, c_505_s402, c_505_s411, c_505_s412, c_505_s413, c_505_s501, c_505_s502, c_505_s601, c_505_s701, c_515_s1, c_515_s2, c_517_s1, c_517_s2, c_517_s3, c_525_s1, c_525_s2, c_525_s301, c_525_s402, c_525_s501, c_525_s603, c_528_s9, c_53_s1, c_53_s2, c_53_s204, c_53_s215, c_53_s219, c_53_s222, c_53_s350, c_53_s401, c_53_s503, c_53_s511, c_53_s540, c_53_s561, c_534_s5, c_534_s6, c_541_s1, c_541_s2, c_541_s206, c_541_s216, c_541_s219, c_541_s223, c_541_s518].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N6
