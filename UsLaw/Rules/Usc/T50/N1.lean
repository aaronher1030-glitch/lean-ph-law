import UsLaw.Kernel.Norm
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Usc.T50.N1
open UsLaw

noncomputable def c_s1885c : Coverage :=
  { sec := UsLaw.Usc.T50.«s1885c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1885c», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform congressional intelligence and judiciary committees semiannually", quote := "Attorney General shall, in a manner consistent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1885c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1885c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include in report certifications made under ref", refs := [⟨UsLaw.Usc.T50.«s1885c», "a", some 0⟩], quote := "any certifications made under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1885c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include description of judicial review of certifications", refs := [⟨UsLaw.Usc.T50.«s1885c», "a", some 0⟩], quote := "a description of the judicial review of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1885c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include actions taken to enforce ref provisions", refs := [⟨UsLaw.Usc.T50.«s1885c», "a", some 0⟩], quote := "any actions taken to enforce the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1901», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "cited as David L. Boren National Security Education Act of 1991", quote := "cited as the “David L. Boren" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "security depends on ability to exercise international leadership", quote := "The security of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "international leadership based on political economic and military strength", quote := "The ability of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "world changes pose new threats to international stability", quote := "Recent changes in the world pose threats" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "future security depends on knowing foreign languages and cultures", quote := "The future national security and economic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government has interest in preparing national security employees", quote := "The Federal Government has an interest in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government has interest in preparing students for global interaction", quote := "The Federal Government also has an interest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "colleges must emphasize foreign languages and international fields", quote := "American colleges and universities must place a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide resources accountability and flexibility for national security education", quote := "To provide the necessary resources, accountability, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase teaching and learning of critical international subjects", quote := "To increase the quantity, diversity, and quality" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "c/3", some 12⟩, rules := [{ kind := .purpose, who := "chapter", what := "produce increased applicant pool for national security departments", quote := "To produce an increased pool of applicants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "c/4", some 13⟩, rules := [{ kind := .purpose, who := "chapter", what := "expand international experience knowledge base and perspectives", quote := "To expand, in conjunction with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1901», "c/5", some 14⟩, rules := [{ kind := .purpose, who := "chapter", what := "permit Federal Government to advocate international education cause", quote := "To permit the Federal Government to advocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award scholarships to eligible undergraduate students", refs := [⟨UsLaw.Usc.T50.«s1902», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s1902», "a/1/A/ii", some 4⟩], quote := "awarding scholarships to undergraduate students who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award fellowships to eligible graduate students", refs := [⟨UsLaw.Usc.T50.«s1902», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T50.«s1902», "a/1/B/ii", some 7⟩], quote := "awarding fellowships to graduate students who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award grants to institutions of higher education", quote := "awarding grants to institutions of higher education" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award grants for National Flagship Language Initiative", refs := [⟨UsLaw.Usc.T50.«s1902», "j", some 52⟩], quote := "awarding grants to institutions of higher education to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award scholarships to eligible students for English language studies", refs := [⟨UsLaw.Usc.T50.«s1902», "a/1/E/i", some 11⟩, ⟨UsLaw.Usc.T50.«s1902», "a/1/E/ii", some 14⟩], quote := "awarding scholarships to students who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/E/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/E/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/E/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/1/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "aim to allocate available funds equally among categories", exc := ["a/1/D, a/1/E"], refs := [⟨UsLaw.Usc.T50.«s1902», "a/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s1902», "a/2/B", some 17⟩, ⟨UsLaw.Usc.T50.«s1902», "a/2/C", some 18⟩], quote := "shall have a goal of allocating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program in consultation with National Security Education Board", quote := "shall be carried out in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "a/4", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter contracts with private national organizations and personal service contracts", amt := "up to 10 contracts", quote := "may enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary or contract organization", what := "require scholarship or fellowship recipient to enter service agreement", refs := [⟨UsLaw.Usc.T50.«s1902», "b/1", some 22⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/A", some 24⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/B", some 28⟩, ⟨UsLaw.Usc.T50.«s1902», "b/3", some 32⟩], quote := "shall require a recipient of any fellowship" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/1", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain satisfactory academic progress under regulations", quote := "will maintain satisfactory academic progress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "begin required national security or education work within three years", refs := [⟨UsLaw.Usc.T50.«s1902», "b/2/A/i", some 25⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/A/ii", some 26⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/A/iii", some 27⟩], quote := "will (in accordance with regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "begin required national security or education work within two years", refs := [⟨UsLaw.Usc.T50.«s1902», "b/2/B/i", some 29⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/B/ii", some 30⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/B/iii", some 31⟩], quote := "will (in accordance with such regulations) begin work" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "b/3", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse assistance amount plus interest if obligations not met", cond := ["b/1 violated", "b/2/A or b/2/B violated"], quote := "will reimburse the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "c", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer language tests before and after study or education", quote := "administer a test of the foreign language" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "d", some 34⟩, rules := [{ kind := .duty, who := "Secretary or contract organization", what := "consider geographic distribution and diversity when selecting recipients", quote := "shall take into consideration (1) the extent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "award assistance based upon merit review process", quote := "shall award scholarships, fellowships, and grants under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "f", some 36⟩, rules := [{ kind := .prohibition, who := "intelligence department, agency, or entity", what := "use program participant for intelligence activities during education period", quote := "be used by any department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually determine and submit list of agencies with national security responsibilities", quote := "shall annually determine and develop a list" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "g/2", some 39⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make funds available from Fund for fiscal year 1997 before deadline", when := "fiscal year 1997", quote := "funds may not be made available from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "h/1/A", some 42⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint or retain participant in Department of Defense on interim basis", quote := "appoint or retain a person provided scholarship" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "h/1/B", some 43⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "separate interim employee from Department without regard to other law", cond := ["no permanent position available"], quote := "separate the person from employment with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "h/2", some 44⟩, rules := [{ kind := .effect, who := "interim service", what := "counts toward satisfying obligated service requirements after degree completion", refs := [⟨UsLaw.Usc.T50.«s1902», "b", some 21⟩], quote := "be treated as a period of service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for admission of award recipients to Defense Language Institute Center", quote := "shall provide for the admission of award" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i/2", some 47⟩, rules := [{ kind := .duty, who := "award recipient", what := "comply with Center attendance, discipline, and dismissal regulations", exc := ["Secretary determines necessary"], quote := "shall be subject to the same regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i/3", some 48⟩, rules := [{ kind := .definition, who := "award recipient", what := "undergraduate or graduate recipient in good standing benefiting from Center instruction", refs := [⟨UsLaw.Usc.T50.«s1902», "i/3/A", some 49⟩, ⟨UsLaw.Usc.T50.«s1902», "i/3/B", some 50⟩, ⟨UsLaw.Usc.T50.«s1902», "i/3/C", some 51⟩, ⟨UsLaw.Usc.T50.«s1902», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s1902», "a/1/B", some 5⟩], quote := "the term “award recipient” means an undergraduate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i/3/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i/3/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "i/3/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/1", some 53⟩, rules := [{ kind := .duty, who := "institutions of higher education", what := "operate activities training students to advanced language proficiency", quote := "institutions of higher education shall establish, operate, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/2", some 54⟩, rules := [{ kind := .permission, who := "undergraduate or graduate award recipient", what := "participate in National Flagship Language Initiative activities", refs := [⟨UsLaw.Usc.T50.«s1902», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s1902», "a/1/B", some 5⟩], quote := "may participate in the activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/3", some 55⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "give special consideration to Federal Government employee applicants", cond := ["receives grant under a/1/D"], refs := [⟨UsLaw.Usc.T50.«s1902», "a/1/D", some 9⟩], quote := "shall give special consideration to applicants who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/4", some 56⟩, rules := [{ kind := .effect, who := "Center and defense or intelligence training institutions", what := "deemed institutions of higher education eligible to carry out Initiative activities", quote := "is deemed to be an institution of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/5", some 57⟩, rules := [{ kind := .duty, who := "participating student", what := "enter service agreement under subsection (b)", exc := ["already entered service agreement"], refs := [⟨UsLaw.Usc.T50.«s1902», "b", some 21⟩, ⟨UsLaw.Usc.T50.«s1902», "j/1", some 53⟩], quote := "shall enter into a service agreement under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/A", some 59⟩, rules := [{ kind := .duty, who := "participating Federal employee", what := "agree in writing to service and reimbursement terms", refs := [⟨UsLaw.Usc.T50.«s1902», "j/6/A/i", some 60⟩, ⟨UsLaw.Usc.T50.«s1902», "j/6/A/ii", some 61⟩, ⟨UsLaw.Usc.T50.«s1902», "j/6/A/iii", some 62⟩, ⟨UsLaw.Usc.T50.«s1902», "j/6/A/iv", some 63⟩], quote := "shall agree in writing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/A/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/A/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/B", some 64⟩, rules := [{ kind := .effect, who := "reimbursement obligation", what := "constitutes a debt owing to the United States", refs := [⟨UsLaw.Usc.T50.«s1902», "j/6/A", some 59⟩], quote := "is for all purposes a debt owing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "j/6/C", some 65⟩, rules := [{ kind := .power, who := "head of intelligence community element", what := "release employee from reimbursement obligation in whole or in part", refs := [⟨UsLaw.Usc.T50.«s1902», "j/6/A", some 59⟩], quote := "may release an employee, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/1/A", some 68⟩, rules := [{ kind := .power, who := "agency head", what := "appoint eligible program participant to excepted service position without competition", refs := [⟨UsLaw.Usc.T50.«s1902», "b/2/A/i", some 25⟩, ⟨UsLaw.Usc.T50.«s1902», "b/2/A/ii", some 26⟩, ⟨UsLaw.Usc.T50.«s1902», "k/4", some 76⟩], quote := "may, without regard to any provision of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/1/A/i", some 69⟩, rules := [{ kind := .power, who := "Secretary of Defense, Secretary of Homeland Security, Secretary of State, or designated head", what := "appoint eligible participant to certified excepted service position", quote := "to a position in the excepted service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/1/A/ii", some 70⟩, rules := [{ kind := .power, who := "Secretary of Defense, Secretary of Homeland Security, Secretary of State, or designated head", what := "appoint eligible participant to excepted service position in identified agency", quote := "to a position in the excepted service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/1/B", some 71⟩, rules := [{ kind := .power, who := "agency head", what := "convert incumbent to career or career-conditional appointment after two years", cond := ["two years substantially continuous service completed"], refs := [⟨UsLaw.Usc.T50.«s1902», "k/1/A", some 68⟩], quote := "convert the appointment of such individual, without" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/2", some 72⟩, rules := [{ kind := .power, who := "agency head", what := "count prior Federal service toward conversion requirement", refs := [⟨UsLaw.Usc.T50.«s1902», "k/1/B", some 71⟩, ⟨UsLaw.Usc.T50.«s1902», "k/4/C/ii", some 81⟩, ⟨UsLaw.Usc.T50.«s1902», "k/4/C/iii", some 82⟩, ⟨UsLaw.Usc.T50.«s1902», "k/2/A", some 73⟩, ⟨UsLaw.Usc.T50.«s1902», "k/2/B", some 74⟩], quote := "may count any period that the individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/2/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/3", some 75⟩, rules := [{ kind := .effect, who := "converted service", what := "treated as career or career-conditional service for career tenure purposes", refs := [⟨UsLaw.Usc.T50.«s1902», "k/1/B", some 71⟩], quote := "treated, for purposes of the service requirements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4", some 76⟩, rules := [{ kind := .definition, who := "eligible program participant", what := "qualified academic completer not previously appointed under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T50.«s1902», "k/4/A", some 77⟩, ⟨UsLaw.Usc.T50.«s1902», "k/4/B", some 78⟩, ⟨UsLaw.Usc.T50.«s1902», "k/4/C", some 79⟩], quote := "the term “eligible program participant” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4/C/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4/C/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1902», "k/4/C/iii", some 82⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish a National Security Education Board", quote := "Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "serve as chairman of the Board", quote := "shall serve as the chairman" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "be member of the Board", quote := "The Secretary of Education." }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "be member of the Board", quote := "The Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "be member of the Board", quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "be member of the Board", quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "be member of the Board", quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "be member of the Board", quote := "The Director of National Intelligence." }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Chairperson of National Endowment for Humanities", what := "be member of the Board", quote := "Chairperson of the National Endowment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "b/9", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint six experts who are not federal officers or employees", quote := "Six individuals appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "c", some 11⟩, rules := [{ kind := .effect, who := "individual appointed to Board", what := "serve up to four years without compensation except expenses", refs := [⟨UsLaw.Usc.T50.«s1903», "b/7", some 8⟩, ⟨UsLaw.Usc.T50.«s1903», "b/9", some 10⟩], quote := "shall be appointed for a period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "develop criteria for scholarships, fellowships, and grants under this chapter", quote := "Develop criteria for awarding scholarships" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide for wide dissemination of information regarding assisted activities", quote := "Provide for wide dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "establish qualifications for student scholarships/fellowships and institution grants", quote := "Establish qualifications for students desiring" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/4/A", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "recommend countries not emphasized in study abroad programs", refs := [⟨UsLaw.Usc.T50.«s1903», "d/4", some 16⟩], quote := "which countries are not emphasized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/4/B", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "recommend critical deficient areas within national security disciplines", refs := [⟨UsLaw.Usc.T50.«s1903», "d/4", some 16⟩], quote := "which areas within the disciplines described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/4/C", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "recommend critical areas deficient in training by institutions", refs := [⟨UsLaw.Usc.T50.«s1903», "d/4", some 16⟩], quote := "which areas within the disciplines described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/4/D", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "recommend encouragement for students to work in national security", refs := [⟨UsLaw.Usc.T50.«s1903», "d/4", some 16⟩], quote := "how students desiring scholarships or fellowships" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/4/E", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "recommend critical foreign languages for National Flagship and heritage programs", refs := [⟨UsLaw.Usc.T50.«s1903», "d/4", some 16⟩], quote := "which foreign languages are critical to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/5", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "encourage graduate fellowship applications from any discipline, especially science/technology", quote := "Encourage applications for fellowships under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/6", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "provide Secretary biennially with list and assessment of recipients", quote := "Provide the Secretary biennially with a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/7", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "provide Secretary report on recipient skills within 30 days of completion", when := "not later than 30 days after completion", quote := "provide the Secretary with a report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/8", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "review administration of program required under this chapter", quote := "Review the administration of the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/9/A", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "assess periodically whether Corps addresses federal agency foreign language needs", scope := "to extent provided by Secretary", refs := [⟨UsLaw.Usc.T50.«s1903», "d/9", some 26⟩], quote := "assessing on a periodic basis whether" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/9/B", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "recommend plans for Corps to address foreign language shortfalls", scope := "to extent provided by Secretary", refs := [⟨UsLaw.Usc.T50.«s1903», "d/9", some 26⟩], quote := "recommending plans for the Corps to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/9/C", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "recommend ways to increase public awareness of foreign language skills", scope := "to extent provided by Secretary", refs := [⟨UsLaw.Usc.T50.«s1903», "d/9", some 26⟩], quote := "recommending effective ways to increase public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1903», "d/9/D", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "oversee Corps interagency efforts addressing foreign language shortfalls and crises", scope := "to extent provided by Secretary", refs := [⟨UsLaw.Usc.T50.«s1903», "d/9", some 26⟩], quote := "overseeing the Corps efforts to work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1904», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Security Education Trust Fund", what := "trust fund established in Treasury consisting of appropriated and credited amounts", refs := [⟨UsLaw.Usc.T50.«s1904», "e", some 6⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Sums in the Fund", what := "available for awarding scholarships, fellowships, and grants", scope := "to extent provided in appropriations Acts", quote := "for awarding scholarships, fellowships, and grants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Sums in the Fund", what := "available for properly allocable federal administration costs", scope := "to extent provided in appropriations Acts", quote := "for properly allocable costs of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund amounts in interest-bearing or guaranteed US obligations", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell non-special acquired obligations at market price and redeem special obligations", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with interest and proceeds from sale or redemption of obligations", quote := "credited to and form a part" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with amounts paid to United States under referenced section", quote := "shall be credited to and form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1904», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with gifts of money", quote := "Any gifts of money shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1905», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out program 30 days after committee submission", quote := "Secretary may prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1905», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "receive unrestricted money and property donated, bequeathed, or devised", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1905», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use, sell, or dispose of donated property for program", quote := "may use, sell, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1905», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and use services of voluntary and noncompensated personnel", quote := "accept and use the services of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1905», "d", some 5⟩, rules := [{ kind := .effect, who := "necessary expenditures", what := "paid from Fund", quote := "shall be paid from the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report of program conduct to President and congressional intelligence committees", quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit annual report to President with budget submission", quote := "submitted each year at the time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report to congressional intelligence committees on statutory date", quote := "submitted on the date provided in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include trend analysis in language, area, and counterproliferation studies", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "an analysis of the trends within" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include effect of program activities on trends", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "the effect on those trends of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of assistance provided for previous fiscal year", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "an analysis of the assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of recipient performance during previous fiscal year", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "an analysis of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include percentage of recipients becoming United States Government employees", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "the percentage of individuals who have" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/5/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasons why recipients did not become employees and assistance use", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "an analysis of the reasons why" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/5/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include uses made of grants to educational institutions", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "the uses made of grants to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include current statutory list of federal agencies and offices", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "the current list of agencies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommended legislative changes", refs := [⟨UsLaw.Usc.T50.«s1906», "a/1", some 1⟩], quote := "any legislative changes recommended by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "c", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit first report at time fiscal year 1994 budget is submitted", quote := "first report under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1906», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified Board members and include their hiring need assessments", refs := [⟨UsLaw.Usc.T50.«s1903», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1903», "b/7", some 8⟩], quote := "Secretary shall consult with the members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1907», "", none⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit program conduct under Comptroller General regulations and access Defense records", quote := "may be audited by the Government" }] }],
    worded := [none] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "National Security Education Board established pursuant to referenced law", quote := "The term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "2", some 1⟩, rules := [{ kind := .definition, who := "Fund", what := "National Security Education Trust Fund established pursuant to referenced law", quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "3", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given by referenced law", quote := "The term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "4/A", some 4⟩, rules := [{ kind := .definition, who := "national security position", what := "position having national security responsibilities in agency with such responsibilities", refs := [⟨UsLaw.Usc.T50.«s1908», "4", some 3⟩], quote := "having national security responsibilities in an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "4/B", some 5⟩, rules := [{ kind := .definition, who := "national security position", what := "position where individual makes foreign language skills available", refs := [⟨UsLaw.Usc.T50.«s1908», "4", some 3⟩], quote := "in which the individual in such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "5/A", some 7⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of the Senate", refs := [⟨UsLaw.Usc.T50.«s1908», "5", some 6⟩], quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1908», "5/B", some 8⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of the House of Representatives", refs := [⟨UsLaw.Usc.T50.«s1908», "5", some 6⟩], quote := "the Permanent Select Committee on Intelligence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1909», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorized to be appropriated for fiscal year 1992", amt := "$150,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1909», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorized to be obligated in fiscal year 1992 until expended", amt := "not to exceed $35,000,000", quote := "may be obligated from the Fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1910», "a", some 0⟩, rules := [{ kind := .appropriation, who := "program", what := "appropriated amounts for fiscal years 1993 and 1994 remain available until expended", quote := "Amounts appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1910», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorized to be appropriated and obligated for fiscal years 1995 and 1996", amt := "not more than preceding year interest", quote := "authorized to be appropriated from, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1910», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "transfer funds from Intelligence Community Management Account to Secretary for FY 2005-2021", when := "fiscal years 2005 through 2021", amt := "$8,000,000", quote := "Director of National Intelligence shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1910», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated for fiscal years beginning with 2022", when := "beginning with fiscal year 2022", amt := "$8,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1911», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated for National Flagship Language Initiative", when := "beginning with fiscal year 2020", amt := "$16,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1911», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "transfer funds from Intelligence Community Management Account for Flagship Initiative for FY 2005-2021", when := "fiscal years 2005 through 2021", amt := "$6,000,000", quote := "Director of National Intelligence shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1911», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1912», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "transfer funds from Intelligence Community Management Account for English studies for FY 2005-2021", when := "fiscal years 2005 through 2021", amt := "$2,000,000", quote := "Director of National Intelligence shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1912», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated for English language studies program", when := "beginning with fiscal year 2022", amt := "$2,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1912», "c", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "remain available until expended", quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and maintain National Language Service Corps within Department of Defense", quote := "Secretary of Defense may establish and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "National Language Service Corps", what := "provide nongovernmental personnel pool with foreign language skills for federal agencies", quote := "purpose of the Corps is to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for Board oversight of Corps if Corps established", quote := "Secretary shall provide for the National" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "eligible for Corps membership", cond := ["US citizen authorized to work in US", "at least 18 years old", "possesses appropriate foreign language skills"], quote := "To be eligible for membership in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide members of Corps prescribed training", quote := "Secretary may provide members of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "call upon Corps members for foreign language services, obtaining agency concurrence", quote := "Secretary shall call upon members of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1913», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "impose fees up to full-cost recovery, credited to departmental account", quote := "Secretary may impose fees, in amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1914 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1914»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement program protecting studying abroad students against foreign agents", quote := "Secretary of Defense shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1914», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on program to congressional armed services committees", when := "not later than 180 days after December 12, 2017", quote := "Secretary of Defense shall provide to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191a : Coverage :=
  { sec := UsLaw.Usc.T50.«s191a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "Secretary of Transportation powers vest in Secretary of Navy", cond := ["Coast Guard operates as part of Navy"], refs := [⟨UsLaw.Usc.T50.«s191», "", none⟩], quote := "powers conferred on the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T50.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s195», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "all territory and waters, continental or insular, under US jurisdiction", quote := "all territory and waters, continental or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s195», "2", some 1⟩, rules := [{ kind := .definition, who := "territorial waters of the United States", what := "waters of territorial sea described in Presidential Proclamation 5928", quote := "all waters of the territorial sea" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2», "", none⟩, rules := [{ kind := .duty, who := "Council of National Defense", what := "nominate advisory commission to President", quote := "shall nominate to the President" },
        { kind := .duty, who := "President", what := "appoint advisory commission", quote := "the President shall appoint, an" },
        { kind := .right, who := "advisory commission member", what := "allowed actual travel and subsistence expenses", quote := "shall be allowed actual expenses of" },
        { kind := .duty, who := "advisory commission", what := "hold meetings called or provided by rules", quote := "advisory commission shall hold such meetings" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Central Intelligence Agency", quote := "The term “Agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Central Intelligence Agency", quote := "The term “Director” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "3", some 2⟩, rules := [{ kind := .definition, who := "qualifying service", what := "service determined by Director performed carrying out described duties", quote := "The term “qualifying service” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "4/A", some 4⟩, rules := [{ kind := .definition, who := "fund balance", what := "investments of fund calculated at par value", refs := [⟨UsLaw.Usc.T50.«s2001», "4", some 3⟩], quote := "investments of the fund calculated at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "4/B", some 5⟩, rules := [{ kind := .definition, who := "fund balance", what := "cash balance of fund on Treasury books", refs := [⟨UsLaw.Usc.T50.«s2001», "4", some 3⟩], quote := "cash balance of the fund on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "5/A", some 7⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "present value of benefits payable from fund exceeding certain sums", refs := [⟨UsLaw.Usc.T50.«s2001», "5", some 6⟩], quote := "present value of all benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "5/B/i", some 9⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "present value of future deductions and Agency contributions", refs := [⟨UsLaw.Usc.T50.«s2001», "5", some 6⟩], quote := "present value of deductions to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "5/B/ii", some 10⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "present value of Government payments under sections 2091(c) and 2091(d)", refs := [⟨UsLaw.Usc.T50.«s2001», "5", some 6⟩], quote := "present value of Government payments to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "5/B/iii", some 11⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "fund balance as of determination date", refs := [⟨UsLaw.Usc.T50.«s2001», "5", some 6⟩], quote := "fund balance as of the date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "6", some 12⟩, rules := [{ kind := .definition, who := "normal cost", what := "level payroll percentage needed for system benefits less other retirement credits", quote := "The term “normal cost” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "7", some 13⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "unrefunded retirement deductions and deposits covering earlier service", quote := "The term “lump-sum credit” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "8", some 14⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence and Senate Select Committee on Intelligence", quote := "The term “congressional intelligence committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2001», "9", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "includes an officer of the Agency", quote := "The term “employee” includes an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "former participant", what := "person who separated from Agency without immediate annuity entitlement", quote := "“former participant” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/2", some 4⟩, rules := [{ kind := .definition, who := "retired participant", what := "person entitled to receive annuity from fund based on participant service", quote := "“retired participant” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "surviving spouse married at least 9 months or parent of child", quote := "“surviving spouse” means the surviving wife" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "9-month marriage requirement", what := "treated as met if death was accidental or aggregate prior marriage 9 months", cond := ["death accidental", "or prior marriage aggregate at least 9 months"], quote := "treated as having been met if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/4/A", some 13⟩, rules := [{ kind := .definition, who := "former spouse", what := "former spouse married 10 years creditable service, 5 years abroad", scope := "divorce final on or before December 4, 1991", quote := "such term means a former wife" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/4/B", some 14⟩, rules := [{ kind := .definition, who := "former spouse", what := "former spouse married 10 years, 5 years qualifying participant service", scope := "divorce final after December 4, 1991", quote := "such term means a former wife" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/4/C", some 15⟩, rules := [{ kind := .definition, who := "creditable service", what := "all periods of participant service creditable under sections 2081, 2082, 2083", refs := [⟨UsLaw.Usc.T50.«s2081», "", none⟩, ⟨UsLaw.Usc.T50.«s2082», "", none⟩, ⟨UsLaw.Usc.T50.«s2083», "", none⟩], quote := "“creditable service” means all periods" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/5", some 16⟩, rules := [{ kind := .definition, who := "previous spouse", what := "individual married at least 9 months to participant with 18 months service", refs := [⟨UsLaw.Usc.T50.«s2081», "", none⟩, ⟨UsLaw.Usc.T50.«s2082», "", none⟩, ⟨UsLaw.Usc.T50.«s2083», "", none⟩], quote := "“previous spouse” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/6", some 17⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "written, signed, notarized, unmodifed, authenticated agreement between participant and spouse", quote := "“spousal agreement” means an agreement between" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/6/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/7", some 21⟩, rules := [{ kind := .definition, who := "court order", what := "court decree of divorce, annulment, legal separation, or incident agreement", quote := "“court order” means—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "a/8", some 24⟩, rules := [{ kind := .definition, who := "court", what := "court of a State, territories, possessions, or Indian court", quote := "“court” means a court of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/A", some 27⟩, rules := [{ kind := .definition, who := "child", what := "unmarried dependent child under 18 years of age", refs := [⟨UsLaw.Usc.T50.«s2031», "", none⟩, ⟨UsLaw.Usc.T50.«s2052», "", none⟩], quote := "An unmarried dependent child under 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/B", some 32⟩, rules := [{ kind := .definition, who := "child", what := "unmarried dependent disabled adult child incapable of self-support", refs := [⟨UsLaw.Usc.T50.«s2031», "", none⟩, ⟨UsLaw.Usc.T50.«s2052», "", none⟩], quote := "An unmarried dependent child, regardless of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/1/C", some 33⟩, rules := [{ kind := .definition, who := "child", what := "unmarried dependent student child between 18 and 22 years of age", refs := [⟨UsLaw.Usc.T50.«s2031», "", none⟩, ⟨UsLaw.Usc.T50.«s2052», "", none⟩], quote := "An unmarried dependent child between 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/2/A", some 35⟩, rules := [{ kind := .effect, who := "child status age termination", what := "child attaining 22 treated as age 22 on following July 1", when := "birthday occurs before July 1 or after August 31", quote := "treated as having attained the age" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/2/B", some 36⟩, rules := [{ kind := .effect, who := "student status", what := "student deemed continuous during school interim up to 5 months", cond := ["interim does not exceed 5 months", "child shows bona fide intention to continue"], quote := "deemed not to have ceased to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/3", some 37⟩, rules := [{ kind := .definition, who := "dependent", what := "participant was living with or contributing to support at death", quote := "“dependent”, with respect to the child" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2002», "b/4", some 38⟩, rules := [{ kind := .definition, who := "child", what := "includes adopted and natural child, excludes stepchild", scope := "/us/usc/t50/s2052", quote := "includes an adopted child and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2011», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Central Intelligence Agency Retirement and Disability System", what := "retirement and disability system for certain CIA employees", quote := "There is a retirement and disability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2011», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for the system", quote := "The Director shall prescribe regulations for" },
        { kind := .duty, who := "Director", what := "submit proposed regulations to congressional intelligence committees at least 14 days prior", when := "not less than 14 days before effective", quote := "submit any proposed regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2011», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "administer the system in accordance with regulations and statutory principles", quote := "The Director shall administer the system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2011», "c", some 4⟩, rules := [{ kind := .effect, who := "determination by the Director", what := "final, conclusive, and not subject to judicial review", quote := "final and conclusive and shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2012», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain the Central Intelligence Agency Retirement and Disability Fund in Treasury", quote := "The Director shall maintain the fund" }] }],
    worded := [none] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2013», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "designate employees of the Agency entitled to participate in the system", quote := "The Director may from time to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate participants only from Agency employees with 5 years qualifying service", quote := "Designation of employees under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "c/1", some 5⟩, rules := [{ kind := .effect, who := "participant election", what := "employee remains participant for duration of employment with the Agency", quote := "remain a participant of the system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "c/2", some 6⟩, rules := [{ kind := .effect, who := "participant election", what := "election is irrevocable except as provided by law", quote := "Such an election shall be irrevocable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2013», "c/3", some 7⟩, rules := [{ kind := .effect, who := "participant election", what := "election is not subject to review or approval by the Director", quote := "not subject to review or approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2014», "1", some 0⟩, rules := [{ kind := .definition, who := "annuitant", what := "person receiving annuity from fund based on own Agency service", quote := "those persons who, on the basis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2014», "2", some 1⟩, rules := [{ kind := .definition, who := "annuitant", what := "person meeting requirements for annuity payable from fund based on someone's service", quote := "those persons who, on the basis" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/1", some 1⟩, rules := [{ kind := .definition, who := "revised annuity participant", what := "individual not participant or performing qualifying service on 12/31/2012 becoming participant", quote := "“revised annuity participant” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "deduct and withhold 7 percent of basic pay of participant", exc := ["subsection (d) applies"], amt := "7 percent", quote := "7 percent of the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "deduct and withhold 9.3 percent of basic pay of revised annuity participant", exc := ["subsection (d) applies"], amt := "9.3 percent", quote := "9.3 percent of the basic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "contribute 7 percent of basic pay of participant to fund", amt := "7 percent", quote := "An amount equal to 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "contribute 4.7 percent of basic pay of revised annuity participant to fund", amt := "4.7 percent", quote := "An amount equal to 4.7 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "deposit deducted and contributed amounts to credit of the fund", quote := "shall be deposited by the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "b", some 14⟩, rules := [{ kind := .effect, who := "participant", what := "deemed to consent to pay deductions as full discharge of claims", quote := "Each participant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/1", some 16⟩, rules := [{ kind := .effect, who := "withheld amounts after 35 years service", what := "accrue interest compounded annually from withholding date until retirement or death", refs := [⟨UsLaw.Usc.T50.«s2081», "", none⟩, ⟨UsLaw.Usc.T50.«s2082», "", none⟩], quote := "shall accrue interest. Such interest shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "apply post-35-year withheld amounts and interest toward required deposits", when := "upon participant's retirement or death", quote := "shall be applied upon the participant’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "refund balance of withheld amounts in lump sum", exc := ["participant establishes whereabouts of spouse unknown"], when := "after participant's separation", quote := "Any balance of such amounts not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/2/C", some 20⟩, rules := [{ kind := .permission, who := "participant", what := "use post-35-year amounts to purchase additional annuity or survivor benefits", quote := "the participant may use such amounts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/2/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "c/2/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "deduct and withhold only amount computed under paragraph (2)", cond := ["participant subject before 1/1/1984", "covered by social security and not FERS"], quote := "there shall be deducted and withheld" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d/2", some 27⟩, rules := [{ kind := .effect, who := "deduction amount", what := "excess of normal contribution percentage over social security taxes withheld", quote := "shall be the excess of—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2021», "d/2/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2031 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2031»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "annuity of a participant", what := "high-3 average pay * service credit years * 2%", refs := [⟨UsLaw.Usc.T50.«s2031», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s2031», "a/4", some 12⟩], quote := "annuity of a participant is the product" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "service credit years", what := "service credit years up to 35 multiplied by 2 percent", quote := "number of years, not exceeding 35" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/2", some 4⟩, rules := [{ kind := .effect, who := "total service", what := "total service includes days of unused sick leave", exc := ["retired under excluded provision"], quote := "shall include (without regard to the 35-year" },
        { kind := .prohibition, who := "any person", what := "not count unused sick leave for average basic pay or eligibility", quote := "Days of unused sick leave may not" },
        { kind := .exemption, who := "participant", what := "deposit not required for days of unused sick leave credited", quote := "deposit shall not be required for days" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "participant's annuity", what := "pre-1986 annuity portion plus post-1986 annuity portion", cond := ["includes part-time service performed after April 6, 1986"], refs := [⟨UsLaw.Usc.T50.«s2031», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T50.«s2031», "a/3/C", some 8⟩], quote := "annuity shall be the sum of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "pre-April 7, 1986 annuity portion", what := "paragraph (1) amount using pre-date service and full-time rate", refs := [⟨UsLaw.Usc.T50.«s2031», "a/1", some 1⟩], quote := "using the participant’s length of service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3/C/i", some 9⟩, rules := [{ kind := .effect, who := "post-April 6, 1986 annuity portion", what := "post-date full-time service amount * prorated part-time ratio", refs := [⟨UsLaw.Usc.T50.«s2031», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2031», "a/3/C/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3/C/ii", some 10⟩, rules := [{ kind := .effect, who := "actual service ratio", what := "actual post-1986 service divided by creditable full-time service", quote := "ratio which the participant’s actual service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/3/D", some 11⟩, rules := [{ kind := .exemption, who := "temporary or intermittent employment", what := "not considered service on part-time basis under this paragraph", quote := "Employment on a temporary or intermittent basis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/4", some 12⟩, rules := [{ kind := .definition, who := "high-3 average pay", what := "average basic pay for highest 3 consecutive years with full contributions", scope := "a", quote := "high-3 average pay is the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "a/5", some 13⟩, rules := [{ kind := .effect, who := "aggregate period of service", what := "any fractional part of a month shall not be counted", quote := "fractional part of a month shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "married or former spouse participant", what := "receive reduced annuity and provide survivor annuity", exc := ["written election under subparagraph (B) or (C)"], refs := [⟨UsLaw.Usc.T50.«s2031», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s2031», "b/1/C", some 18⟩], quote := "participant shall receive a reduced annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/1/B", some 17⟩, rules := [{ kind := .permission, who := "married participant and spouse", what := "jointly elect in writing to waive or reduce survivor annuity", when := "at time of retirement", quote := "jointly elect in writing at the time" },
        { kind := .effect, who := "former spouse base", what := "base in calculating former spouse annuity cannot exceed designated portion", cond := ["marriage is dissolved following reduced annuity election"], quote := "base used in calculating any annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/1/C", some 18⟩, rules := [{ kind := .permission, who := "participant and former spouse", what := "jointly elect by spousal agreement to waive, reduce, or increase annuity", quote := "jointly elect by spousal agreement under" },
        { kind := .procedure, who := "participant and former spouse", what := "election made within 2 years of divorce or at retirement", quote := "Any such election must be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/1/D", some 19⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for unilateral election if spouse whereabouts unknown", refs := [⟨UsLaw.Usc.T50.«s2031», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s2031», "b/1/C", some 18⟩], quote := "Director may prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/2", some 20⟩, rules := [{ kind := .effect, who := "participant's annuity", what := "reduced by 2.5% of first $3,600 plus 10% of excess", amt := "2.5% of first $3,600 + 10% of excess", quote := "reduced by 2½ percent of the first" },
        { kind := .procedure, who := "Director", what := "calculate reduction before any former spouse reduction", quote := "reduction under this paragraph shall be calculated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/3/A", some 22⟩, rules := [{ kind := .duty, who := "fund", what := "pay survivor annuity equal to 55 percent of base", cond := ["retired participant receiving reduced annuity dies survived by spouse"], amt := "55 percent", refs := [⟨UsLaw.Usc.T50.«s2031», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2031», "b/1/B", some 17⟩], quote := "survivor annuity shall be paid to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/3/B", some 23⟩, rules := [{ kind := .effect, who := "surviving spouse annuity", what := "annuity cannot exceed 55 percent of remaining available base", cond := ["surviving former spouse qualifies for survivor annuity"], amt := "55 percent", quote := "may not exceed 55 percent of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "b/3/C", some 24⟩, rules := [{ kind := .procedure, who := "surviving spouse annuity", what := "commences day after participant dies; terminates month before death or remarriage", exc := ["remarried after attaining age 55"], quote := "commence on the day after the retired" },
        { kind := .right, who := "surviving spouse", what := "survivor annuity restored upon dissolution of remarriage if lump sum returned", cond := ["terminated because of remarriage"], quote := "restored at the same rate commencing on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1/A", some 27⟩, rules := [{ kind := .permission, who := "participant retiring after March 31, 1992", what := "elect reduction in annuity to provide spouse survivor annuity", when := "during 18-month period beginning on retirement date", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s2031», "c/1/A/i", some 28⟩, ⟨UsLaw.Usc.T50.«s2031», "c/1/A/ii", some 29⟩], quote := "elect to have a reduction under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1/B", some 30⟩, rules := [{ kind := .permission, who := "participant retiring after March 31, 1992", what := "elect to use greater portion of annuity for survivor base", when := "during 18-month period beginning on retirement date", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s2031», "c/1/B/i", some 31⟩, ⟨UsLaw.Usc.T50.«s2031», "c/1/B/ii", some 32⟩], quote := "elect to have a greater portion of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2/A", some 34⟩, rules := [{ kind := .effect, who := "election under paragraph (1)", what := "not effective unless specified deposit made into fund", when := "before end of 18-month period", refs := [⟨UsLaw.Usc.T50.«s2031», "c/1", some 26⟩, ⟨UsLaw.Usc.T50.«s2031», "c/2/B", some 35⟩], quote := "election under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2/B/i", some 36⟩, rules := [{ kind := .effect, who := "amount of deposit", what := "additional cost to system plus interest", refs := [⟨UsLaw.Usc.T50.«s2031», "c/2/B/i/I", some 37⟩, ⟨UsLaw.Usc.T50.«s2031», "c/2/B/i/II", some 38⟩, ⟨UsLaw.Usc.T50.«s2031», "c/2/B/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2/B/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2/B/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/2/B/ii", some 39⟩, rules := [{ kind := .effect, who := "interest on deposit", what := "interest on additional cost using statutory calendar year rate", quote := "Interest on the additional cost determined under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/3", some 40⟩, rules := [{ kind := .effect, who := "previous election under subsection (b)", what := "voided prospectively by election under this subsection", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩], quote := "voids prospectively any election previously made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/4", some 41⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "reduced by percentage reductions in effect at retirement", quote := "reduced by the same percentage reductions as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "c/5", some 42⟩, rules := [{ kind := .effect, who := "rights and obligations", what := "same as if elected at time of retirement", quote := "same as the rights and obligations that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/1/A", some 45⟩, rules := [{ kind := .duty, who := "fund", what := "pay child annuity under paragraph (3)(A)", cond := ["participant died before April 1, 1992, survived by spouse"], refs := [⟨UsLaw.Usc.T50.«s2031», "d/3/A", some 51⟩], quote := "paid from the fund to or on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/1/B", some 46⟩, rules := [{ kind := .duty, who := "fund", what := "pay child annuity under paragraph (3)(B)", cond := ["participant died before April 1, 1992, not survived by spouse"], refs := [⟨UsLaw.Usc.T50.«s2031», "d/3/B", some 55⟩], quote := "paid from the fund to or on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/2/A", some 48⟩, rules := [{ kind := .duty, who := "fund", what := "pay child annuity under paragraph (3)(A)", cond := ["participant died on/after April 1, 1992, survived by parent spouse/former spouse"], refs := [⟨UsLaw.Usc.T50.«s2031», "d/3/A", some 51⟩], quote := "paid from the fund to or on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/2/B", some 49⟩, rules := [{ kind := .duty, who := "fund", what := "pay child annuity under paragraph (3)(B)", cond := ["participant died on/after April 1, 1992, not survived by parent spouse/former spouse"], refs := [⟨UsLaw.Usc.T50.«s2031», "d/3/B", some 55⟩], quote := "paid to or on behalf of each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/A", some 51⟩, rules := [{ kind := .effect, who := "annual child annuity", what := "smallest of 60% high-3/n, $900 adjusted, or $2,700 adjusted/n", amt := "smallest of 3 amounts", refs := [⟨UsLaw.Usc.T50.«s2031», "a/4", some 12⟩, ⟨UsLaw.Usc.T50.«s2031», "d/3/A/i", some 52⟩, ⟨UsLaw.Usc.T50.«s2031», "d/3/A/ii", some 53⟩, ⟨UsLaw.Usc.T50.«s2031», "d/3/A/iii", some 54⟩], quote := "annual amount of an annuity for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/B", some 55⟩, rules := [{ kind := .effect, who := "annual child annuity", what := "smallest of 75% high-3/n, $1,080 adjusted, or $3,240 adjusted/n", amt := "smallest of 3 amounts", refs := [⟨UsLaw.Usc.T50.«s2031», "a/4", some 12⟩, ⟨UsLaw.Usc.T50.«s2031», "d/3/B/i", some 56⟩, ⟨UsLaw.Usc.T50.«s2031», "d/3/B/ii", some 57⟩, ⟨UsLaw.Usc.T50.«s2031», "d/3/B/iii", some 58⟩], quote := "amount of an annuity for the surviving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/3/B/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/4/A", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "recompute remaining child annuities upon death of spouse or child termination", cond := ["child annuity payable under paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s2031», "d/1", some 44⟩], quote := "annuities of any remaining children shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/4/B", some 61⟩, rules := [{ kind := .duty, who := "Director", what := "recompute child annuities on death, termination, or initiation of child", cond := ["child annuity payable under paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s2031», "d/2", some 47⟩], quote := "annuities of any remaining children shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "d/5", some 62⟩, rules := [{ kind := .definition, who := "former spouse", what := "any former wife or husband of retired participant", scope := "d", quote := "former spouse” includes any former wife" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "e/1", some 64⟩, rules := [{ kind := .procedure, who := "child annuity", what := "begins day after participant dies or month child becomes student", exc := ["unreturned lump-sum has been paid"], quote := "begin on the day after the date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "e/2", some 65⟩, rules := [{ kind := .procedure, who := "child annuity", what := "terminates last day of month before recipient dies or disqualifies", quote := "terminate on the last day of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f/1/A", some 68⟩, rules := [{ kind := .permission, who := "unmarried participant in good health", what := "elect reduced annuity and designate insurable interest survivor", when := "at time of retirement", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s2031», "f/1/B", some 69⟩], quote := "unmarried participant found by the Director" },
        { kind := .effect, who := "insurable interest survivor annuity", what := "55 percent of participant's reduced annuity", amt := "55 percent", quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f/1/B", some 69⟩, rules := [{ kind := .effect, who := "participant's reduced annuity", what := "reduced by 10% plus 5% per 5 full years younger", amt := "reduction up to 40%", refs := [⟨UsLaw.Usc.T50.«s2031», "a", some 0⟩], quote := "reduced by 10 percent of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f/1/C", some 70⟩, rules := [{ kind := .procedure, who := "insurable interest survivor annuity", what := "begins day after participant dies; terminates month before designee dies", quote := "begin on the day after the retired" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f/1/D", some 71⟩, rules := [{ kind := .effect, who := "participant's annuity", what := "recomputed and paid unreduced effective month after designee dies", quote := "recomputed and paid as if the annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "f/2", some 72⟩, rules := [{ kind := .permission, who := "participant unmarried at retirement who marries", what := "irrevocably elect reduced annuity under subsection (b)", when := "within two years after marriage", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩], quote := "irrevocably elect, in a signed writing" },
        { kind := .effect, who := "post-retirement marriage election", what := "effective first day of month 9 months post-marriage; voids insurable interest", refs := [⟨UsLaw.Usc.T50.«s2031», "f/1", some 67⟩], quote := "effective on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/1", some 74⟩, rules := [{ kind := .effect, who := "retired participant's annuity", what := "recomputed without reduction for each month participant is unmarried", cond := ["marriage to spouse is dissolved"], refs := [⟨UsLaw.Usc.T50.«s2031», "g/2", some 75⟩], quote := "recomputed and paid for each full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/A", some 76⟩, rules := [{ kind := .permission, who := "retired participant who remarries", what := "irrevocably elect reduced annuity to provide annuity for new spouse", when := "within two years after remarriage", refs := [⟨UsLaw.Usc.T50.«s2031», "g/2/B", some 77⟩], quote := "irrevocably elect, by means of a" },
        { kind := .effect, who := "remarriage reduction amount", what := "reduction equal to reduction in effect immediately before divorce", exc := ["adjusted or elected under subparagraph (B)"], refs := [⟨UsLaw.Usc.T50.«s2031», "g/2/B", some 77⟩], quote := "equal to the reduction in effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B/i", some 78⟩, rules := [{ kind := .permission, who := "retired participant whose annuity not fully reduced", what := "elect reduced annuity upon remarriage to different spouse", refs := [⟨UsLaw.Usc.T50.«s2031», "g/2/A", some 76⟩], quote := "make an election under the first sentence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B/ii/I", some 80⟩, rules := [{ kind := .duty, who := "retired participant", what := "deposit retroactive reduction amount plus interest in fund", when := "within two years after remarriage", refs := [⟨UsLaw.Usc.T50.«s2031», "g/2/B/ii/II", some 81⟩], quote := "deposit in the fund an amount determined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B/ii/II", some 81⟩, rules := [{ kind := .effect, who := "annual rate of interest", what := "6 percent per year during retroactive reduction period", amt := "6 percent", quote := "annual rate of interest for each year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B/ii/III", some 82⟩, rules := [{ kind := .duty, who := "Director", what := "collect unpaid deposit by annuity offset up to 25 percent", amt := "up to 25% net annuity", quote := "collect such amount by offset against the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/B/ii/IV", some 83⟩, rules := [{ kind := .permission, who := "surviving spouse of retired participant", what := "make deposit required by this subparagraph", quote := "deposit required by this subparagraph may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "g/2/C", some 84⟩, rules := [{ kind := .effect, who := "remarriage election", what := "effective first day of month 9 months post-remarriage; treated as subsection (b)", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩], quote := "effective on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "h", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "h/1", some 86⟩, rules := [{ kind := .permission, who := "married participant in good health", what := "elect insurable interest annuity if spouse waives spousal survivor annuity", when := "at time of retirement", refs := [⟨UsLaw.Usc.T50.«s2031», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s2031», "f/1/B", some 69⟩], quote := "married participant found by the Director" },
        { kind := .effect, who := "married participant insurable interest annuity", what := "equal to 55 percent of participant's reduced annuity", amt := "55 percent", quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "h/2", some 87⟩, rules := [{ kind := .effect, who := "married participant annuity reduction", what := "reduced by 10% plus 5% per 5 full years younger", amt := "reduction up to 40%", refs := [⟨UsLaw.Usc.T50.«s2031», "a", some 0⟩], quote := "reduced by 10 percent of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "h/3", some 88⟩, rules := [{ kind := .procedure, who := "insurable interest survivor annuity", what := "begins day after participant dies; terminates month before designee dies", quote := "begin on the day after the retired" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "h/4", some 89⟩, rules := [{ kind := .effect, who := "married participant annuity", what := "recomputed unreduced effective first day of month following designee death", quote := "recomputed and paid as if the annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "i/1", some 91⟩, rules := [{ kind := .right, who := "surviving spouse remarried before 55", what := "entitled to restored annuity only upon electing it over other systems", refs := [⟨UsLaw.Usc.T50.«s2031», "b/3/C", some 24⟩], quote := "not be entitled under subsection (b)(3)(C)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "i/2", some 92⟩, rules := [{ kind := .right, who := "surviving former spouse", what := "entitled to survivor annuity only upon electing it over other systems", quote := "not become entitled under section 2032(b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "i/3", some 93⟩, rules := [{ kind := .right, who := "surviving spouse of post-retirement marriage", what := "entitled to survivor annuity only upon electing it over other systems", quote := "entitled to a survivor annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "j", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "j/1", some 95⟩, rules := [{ kind := .effect, who := "married recalled annuitant", what := "supplemental annuity reduced by 10% to provide 55% spouse annuity", exc := ["jointly elect in writing to contrary at reversion"], amt := "10% reduction, 55% survivor annuity", quote := "have the supplemental annuity reduced by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "j/2", some 96⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations applying paragraph (1) when recalled annuitant has former spouse", refs := [⟨UsLaw.Usc.T50.«s2031», "j/1", some 95⟩], quote := "Director shall prescribe regulations to provide" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "k", some 97⟩, rules := [{ kind := .duty, who := "Director", what := "reduce annuity or survivor annuity consistent with social security offset", quote := "shall be reduced in a manner consistent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/1/A", some 100⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide information on title 10 retired or retainer pay", when := "at request of Director", quote := "Secretary of Defense shall provide information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/1/B", some 101⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide information on title 38 pensions or compensation", when := "at request of Director", quote := "Secretary of Veterans Affairs shall provide" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/1/C", some 102⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide information from Social Security Administration records", when := "at request of Director", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/1/D", some 103⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information on title 5 worker compensation benefits", when := "at request of Director", quote := "Secretary of Labor shall provide information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/2", some 104⟩, rules := [{ kind := .duty, who := "Director", what := "request only such information as Director determines necessary", quote := "request only such information as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "l/3", some 105⟩, rules := [{ kind := .duty, who := "Director", what := "ensure requested information is used only for authorized purposes", quote := "ensure that information made available under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "m", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "m/1", some 107⟩, rules := [{ kind := .duty, who := "Director", what := "annually inform retired participants of election rights under (c), (f)(2), (g)", when := "annual basis", refs := [⟨UsLaw.Usc.T50.«s2031», "c", some 25⟩, ⟨UsLaw.Usc.T50.«s2031», "f/2", some 72⟩, ⟨UsLaw.Usc.T50.«s2031», "g", some 73⟩], quote := "inform each retired participant of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2031», "m/2", some 108⟩, rules := [{ kind := .duty, who := "Director", what := "annually inform spouses and former spouses of rights under chapter", when := "annual basis", quote := "inform spouses and former spouses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s2032 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2032»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "annuity equal to 50 percent of participant's annuity", cond := ["married to participant throughout creditable service"], exc := ["spousal agreement or court order provides otherwise"], refs := [⟨UsLaw.Usc.T50.«s2032», "a/1", some 1⟩], quote := "equal to 50 percent of the annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "former spouse", what := "pro rata annuity of 50 percent of participant's annuity", cond := ["not married throughout such creditable service"], exc := ["spousal agreement or court order provides otherwise"], refs := [⟨UsLaw.Usc.T50.«s2032», "a/1", some 1⟩], quote := "equal to that proportion of 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive annuity under subsection (a)", cond := ["remarries before 55 before commencement of annuity"], quote := "not qualified for an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "former spouse annuity", what := "commences on participant entitlement or first day of month after final divorce", quote := "commences on the day the participant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "terminates on month end before death or remarriage before 55", quote := "last day of the month before the month" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "terminates on date participant annuity terminates", exc := ["annuity subject to paragraph (5)(B)"], refs := [⟨UsLaw.Usc.T50.«s2032», "a/5/B", some 13⟩], quote := "date on which the annuity of the participant terminates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "participant annuity", what := "reduced by former spouse annuity amount paid under subsection (a)", quote := "reduced by the amount of an annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/5/A/i", some 11⟩, rules := [{ kind := .effect, who := "former spouse annuity reduction", what := "disregarded in calculating survivor annuity under this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/5/A/ii", some 12⟩, rules := [{ kind := .effect, who := "former spouse annuity reduction", what := "disregarded in calculating reduction to provide survivor benefits", refs := [⟨UsLaw.Usc.T50.«s2032», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "annuitant", what := "pay reduced by amount annuity would have been reduced", cond := ["recalled, reinstated, reappointed, or reemployed"], quote := "pay of that annuitant shall be reduced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/6/A", some 15⟩, rules := [{ kind := .procedure, who := "former spouse of disability annuitant", what := "annuity commences on qualification date or disability annuity start date", quote := "annuity of that former spouse shall commence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/6/B", some 16⟩, rules := [{ kind := .effect, who := "former spouse of disability annuitant", what := "annuity calculated on annuity for which participant would otherwise qualify", quote := "calculated on the basis of the annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/7", some 17⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to annuity from fund only if electing over other survivor annuity", quote := "shall not become entitled under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "a/8", some 18⟩, rules := [{ kind := .prohibition, who := "spousal agreement or court order", what := "provide annuities under subsection (a) exceeding participant's annuity", quote := "may provide for an annuity or a combination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/1/A", some 21⟩, rules := [{ kind := .right, who := "surviving former spouse", what := "survivor annuity of 55 percent of unreduced annuity", cond := ["married to annuitant throughout creditable service"], exc := ["spousal agreement or court order provides otherwise"], refs := [⟨UsLaw.Usc.T50.«s2032», "b/1", some 20⟩], quote := "survivor annuity equal to 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/1/B", some 22⟩, rules := [{ kind := .right, who := "surviving former spouse", what := "pro rata survivor annuity of 55 percent of unreduced annuity", cond := ["not married throughout creditable service"], exc := ["spousal agreement or court order provides otherwise"], refs := [⟨UsLaw.Usc.T50.«s2032», "b/1", some 20⟩], quote := "survivor annuity equal to that proportion of 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/2", some 23⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive annuity under subsection (b)", cond := ["remarries before age 55 before commencement"], quote := "shall not be qualified for an annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/3", some 24⟩, rules := [{ kind := .procedure, who := "surviving former spouse annuity", what := "commences day after annuitant dies and terminates before death or remarriage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/4/A", some 26⟩, rules := [{ kind := .effect, who := "survivor annuities", what := "maximum amount may not exceed 55 percent of full participant annuity", quote := "may not exceed 55 percent of the full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/4/B", some 27⟩, rules := [{ kind := .effect, who := "survivor annuity for another individual", what := "provided only from uncommitted portion of maximum available", quote := "only for that portion (if any)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/4/C", some 28⟩, rules := [{ kind := .prohibition, who := "court order", what := "adjust former spouse annuity amount after participant's death", quote := "court order under section 2094(b) of this title may not adjust" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/5/A", some 30⟩, rules := [{ kind := .effect, who := "retired participant annuity", what := "recomputed and paid without reduction upon former spouse death or remarriage", exc := ["election is in effect under subparagraph (B)"], refs := [⟨UsLaw.Usc.T50.«s2032», "b/5/B", some 31⟩], quote := "shall be recomputed and paid, effective on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "b/5/B", some 31⟩, rules := [{ kind := .permission, who := "participant", what := "elect in writing within two years to continue reduction for spouse", refs := [⟨UsLaw.Usc.T50.«s2032», "b/4/B", some 27⟩], quote := "participant may elect in writing within two years" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/1", some 33⟩, rules := [{ kind := .permission, who := "participant", what := "provide additional survivor annuity if satisfactorily passing physical examination", quote := "additional survivor annuity under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/2", some 36⟩, rules := [{ kind := .effect, who := "survivor annuities", what := "total under subsection (c) or for one person capped at 55 percent", quote := "may exceed 55 percent of the unreduced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/A/i", some 39⟩, rules := [{ kind := .permission, who := "participant", what := "provide additional annuity by annuity reduction or pay allotment", quote := "reduction in the annuity or an allotment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/A/ii", some 40⟩, rules := [{ kind := .permission, who := "participant", what := "provide additional annuity by lump-sum or installment payments", quote := "lump-sum payment or installment payments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/A/iii", some 41⟩, rules := [{ kind := .permission, who := "participant", what := "provide additional annuity by combination of methods", quote := "by any combination thereof" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/B", some 42⟩, rules := [{ kind := .effect, who := "amount to accrue to fund", what := "present value must be actuarially equivalent to additional annuity", quote := "shall be actuarially equivalent in value to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/C/i", some 44⟩, rules := [{ kind := .effect, who := "participant annuity", what := "recomputed and paid unreduced or pay allotment terminated", cond := ["former spouse predeceases or remarries before 55"], quote := "annuity shall be recomputed and paid" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/C/ii", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "refund excess amount accruing to fund beyond actuarial cost", cond := ["former spouse predeceases or remarries before 55"], quote := "amount accruing to the fund under subparagraph (A) shall be refunded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/3/D", some 46⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations for recomputation, allotment adjustment, and refund", quote := "Under regulations prescribed by the Director, an annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/4", some 47⟩, rules := [{ kind := .procedure, who := "additional survivor annuity", what := "commences day after participant dies and terminates before death or remarriage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2032», "c/5", some 48⟩, rules := [{ kind := .exemption, who := "additional survivor annuity", what := "COLA provision does not apply", exc := ["authorized under regulations prescribed by Director"], quote := "does not apply to an annuity under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2033», "a", some 0⟩, rules := [{ kind := .permission, who := "participant, former participant, or retired participant", what := "elect by spousal agreement to receive reduced annuity and provide survivor annuity", cond := ["had former spouse on November 15, 1982"], quote := "may, by a spousal agreement, elect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "unretired participant or former participant", what := "make election under section at any time before retirement", cond := ["not retired on or before November 15, 1982"], quote := "may be made at any time before retirement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "retired participant or former participant", what := "make election within period prescribed by Director", cond := ["retired on or before November 15, 1982"], quote := "may be made within such period after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "b/3", some 4⟩, rules := [{ kind := .effect, who := "election under section", what := "treated as spousal agreement under subchapter", quote := "treated in the same manner as if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "c", some 5⟩, rules := [{ kind := .effect, who := "survivor annuity election", what := "may be based on uncommitted portion of participant's annuity", quote := "may provide for a survivor annuity based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "d/1", some 7⟩, rules := [{ kind := .effect, who := "reduction in participant annuity", what := "determined in accordance with referenced provisions", quote := "amount of the reduction in the participant’s annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "participant annuity reduction", what := "effective on commencing date of annuity", cond := ["election made under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T50.«s2033», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2033», "d/2/B", some 10⟩, rules := [{ kind := .effect, who := "participant annuity reduction", what := "effective as of November 15, 1982", cond := ["election made under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T50.«s2033», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2034 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2034»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "former spouse as of November 15, 1982", what := "survivor annuity equal to 55 percent of unreduced annuity", exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s2034», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "former spouse as of November 15, 1982", what := "survivor annuity equal to 55 percent of annuity without lump-sum credit election", exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s2034», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "a/2", some 4⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "reduced by survivor annuity payments made under referenced provisions", quote := "reduced by an amount equal to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive survivor annuity under section", cond := ["remarries before age 55"], exc := ["remarriage is dissolved by death, annulment, or divorce"], quote := "former spouse remarries before age 55" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive survivor annuity under section", cond := ["less than 50 years of age"], quote := "former spouse is less than 50 years of age" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/A/i", some 11⟩, rules := [{ kind := .procedure, who := "former spouse of deceased participant", what := "annuity commences 60th day after October 1, 1986", cond := ["later than age 50"], refs := [⟨UsLaw.Usc.T50.«s2034», "c/1/A/ii", some 12⟩], quote := "60th day after such date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/A/ii", some 12⟩, rules := [{ kind := .procedure, who := "former spouse of deceased participant", what := "annuity commences date former spouse reaches age 50", cond := ["later than 60th day after October 1, 1986"], refs := [⟨UsLaw.Usc.T50.«s2034», "c/1/A/i", some 11⟩], quote := "date on which the former spouse reaches age 50" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/B/i", some 14⟩, rules := [{ kind := .procedure, who := "former spouse of other participant", what := "annuity commences date participant dies", cond := ["latest of death, 60 days, or age 50"], refs := [⟨UsLaw.Usc.T50.«s2034», "c/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T50.«s2034», "c/1/B/iii", some 16⟩], quote := "date on which the participant or retired" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/B/ii", some 15⟩, rules := [{ kind := .procedure, who := "former spouse of other participant", what := "annuity commences 60th day after October 1, 1986", cond := ["latest of death, 60 days, or age 50"], refs := [⟨UsLaw.Usc.T50.«s2034», "c/1/B/i", some 14⟩, ⟨UsLaw.Usc.T50.«s2034», "c/1/B/iii", some 16⟩], quote := "60th day after October 1, 1986" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/1/B/iii", some 16⟩, rules := [{ kind := .procedure, who := "former spouse of other participant", what := "annuity commences date former spouse attains age 50", cond := ["latest of death, 60 days, or age 50"], refs := [⟨UsLaw.Usc.T50.«s2034», "c/1/B/i", some 14⟩, ⟨UsLaw.Usc.T50.«s2034», "c/1/B/ii", some 15⟩], quote := "date on which the former spouse attains age 50" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "c/2", some 17⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "terminates on month end before death or remarriage before 55", quote := "terminates on the last day of the month" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Director by April 1, 1989 unless waived", quote := "submitted not later than April 1, 1989" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "d/2", some 20⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "payable retroactively upon approval but not before October 1, 1986", quote := "payable to the former spouse with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2034», "e", some 21⟩, rules := [{ kind := .exemption, who := "former spouse", what := "application deadline does not apply upon restored entitlement", refs := [⟨UsLaw.Usc.T50.«s2034», "b/1", some 6⟩, ⟨UsLaw.Usc.T50.«s2034», "c/2", some 17⟩, ⟨UsLaw.Usc.T50.«s2034», "d/1", some 19⟩], quote := "deadline by which an application for a survivor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2035 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2035»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualifying former spouse", what := "retirement annuity equal to 50 percent of participant's annuity", cond := ["married throughout creditable service"], exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s2035», "b", some 3⟩], quote := "equal to 50 percent of the annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "a/2", some 2⟩, rules := [{ kind := .right, who := "qualifying former spouse", what := "pro rata share of 50 percent of participant's annuity", cond := ["not married throughout creditable service"], exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s2035», "b", some 3⟩], quote := "equal to that former spouse’s pro rata" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive annuity under section", cond := ["remarries before age 55"], exc := ["remarriage is dissolved by death, annulment, or divorce"], quote := "former spouse remarries before age 55" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive annuity under section", cond := ["less than 50 years of age"], quote := "former spouse is less than 50 years of age" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/A/i", some 9⟩, rules := [{ kind := .procedure, who := "former spouse annuity", what := "commences day participant becomes entitled to annuity", cond := ["later than divorce finalization and 50th birthday"], refs := [⟨UsLaw.Usc.T50.«s2035», "c/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s2035», "c/1/A/iii", some 11⟩], quote := "day the participant upon whose service the right" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/A/ii", some 10⟩, rules := [{ kind := .procedure, who := "former spouse annuity", what := "commences first day of month divorce or annulment becomes final", cond := ["later than participant entitlement and 50th birthday"], refs := [⟨UsLaw.Usc.T50.«s2035», "c/1/A/i", some 9⟩, ⟨UsLaw.Usc.T50.«s2035», "c/1/A/iii", some 11⟩], quote := "first day of the month in which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/A/iii", some 11⟩, rules := [{ kind := .procedure, who := "former spouse annuity", what := "commences on former spouse's 50th birthday", cond := ["later than participant entitlement and divorce finalization"], refs := [⟨UsLaw.Usc.T50.«s2035», "c/1/A/i", some 9⟩, ⟨UsLaw.Usc.T50.«s2035», "c/1/A/ii", some 10⟩], quote := "such former spouse’s 50th birthday" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/B/i", some 13⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "terminates on month end before death or remarriage before 55", cond := ["earlier than participant annuity termination"], refs := [⟨UsLaw.Usc.T50.«s2035», "c/1/B/ii", some 14⟩], quote := "last day of the month before the former spouse dies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "terminates on date participant annuity terminates", cond := ["earlier than former spouse death or remarriage"], refs := [⟨UsLaw.Usc.T50.«s2035», "c/1/B/i", some 13⟩], quote := "date on which the annuity of the participant terminates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/2/A", some 16⟩, rules := [{ kind := .procedure, who := "former spouse of disability annuitant", what := "annuity commences on participant qualification date or disability annuity start date", quote := "annuity of the former spouse shall commence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "former spouse of disability annuitant", what := "annuity calculated on annuity for which participant would otherwise qualify", quote := "calculated on the basis of the annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/3", some 18⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to annuity from fund only if electing over other survivor annuity", quote := "shall not become entitled under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/4/A", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Director by June 2, 1990 unless waived", quote := "not later than June 2, 1990" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "c/4/B", some 21⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "payable retroactively upon approval but not before December 2, 1987", quote := "payable to the former spouse with respect to all periods" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "d", some 22⟩, rules := [{ kind := .exemption, who := "former spouse", what := "application deadline does not apply upon restored entitlement", refs := [⟨UsLaw.Usc.T50.«s2035», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s2035», "c/1/B/i", some 13⟩, ⟨UsLaw.Usc.T50.«s2035», "c/4/A", some 20⟩], quote := "deadline by which an application for a retirement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2035», "e", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not impair, reduce, or affect participant annuity or entitlement", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2036 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2036»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2036», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations making certain previous spouses eligible for CSRS-comparable survivor annuities", quote := "Director shall prescribe regulations under which a previous spouse" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T50.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s205», "", none⟩, rules := [{ kind := .power, who := "President", what := "declare inhabitants of State or part in insurrection by proclamation", quote := "President may, by proclamation, declare that" },
        { kind := .prohibition, who := "persons", what := "engage in commercial intercourse with declared insurrectionary State or inhabitants", cond := ["President issues proclamation under section"], quote := "commercial intercourse by and between the" },
        { kind := .penalty, who := "vessel, vehicle, goods, wares, merchandise", what := "forfeiture to United States", cond := ["transported to or from declared insurrectionary State"], quote := "forfeited to the United States" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "be retired on a disability annuity", cond := ["participant has become disabled"], refs := [⟨UsLaw.Usc.T50.«s2051», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "disabled participant", what := "unable to render useful and efficient service", quote := "unable, because of disease or injury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "disabled participant", what := "not qualified for reassignment to vacant position", quote := "not qualified for reassignment, under procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/3/A", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit application before separation or within one year", quote := "submitted before the participant is separated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "a/3/B", some 7⟩, rules := [{ kind := .power, who := "Director", what := "waive time limitation for mentally incompetent participant", cond := ["filed within one year of competency"], quote := "time limitation may be waived" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "b/1", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "compute disability annuity under referenced section", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T50.«s2051», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "b/2", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "compute disability annuity coordinating military pay and VA benefits", refs := [⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "excluding credit for such military service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "determine disability based on examination by designated physicians", quote := "participant shall be given a medical examination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "annuitant", what := "undergo annual medical reexamination until age 60", exc := ["disability is permanent"], quote := "examinations shall be made annually until" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/3", some 14⟩, rules := [{ kind := .power, who := "Director", what := "reinstate or appoint recovered disability annuitant", quote := "Director may reinstate any such recovered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/4", some 15⟩, rules := [{ kind := .effect, who := "annuitant", what := "continue disability annuity until earlier of one year or reinstatement", quote := "Payment of the annuity shall continue" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/5", some 16⟩, rules := [{ kind := .permission, who := "fund", what := "pay fees and expenses for examinations", quote := "may be paid out of the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/6", some 17⟩, rules := [{ kind := .effect, who := "annuitant", what := "suspend annuity if annuitant fails to submit to examination", quote := "payment of the annuity shall be suspended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "c/7", some 18⟩, rules := [{ kind := .effect, who := "annuitant", what := "terminate annuity upon restoration of earning capacity", quote := "payment of the annuity terminates on reemployment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "d/1", some 20⟩, rules := [{ kind := .effect, who := "annuitant", what := "be considered separated as of date of annuity termination", refs := [⟨UsLaw.Usc.T50.«s2054», "", none⟩], quote := "considered, except for service credit, to have" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "d/2", some 21⟩, rules := [{ kind := .right, who := "recovered or restored annuitant", what := "receive benefits of section 2054 or 2071(a)", refs := [⟨UsLaw.Usc.T50.«s2054», "", none⟩, ⟨UsLaw.Usc.T50.«s2071», "a", some 0⟩], quote := "entitled to the benefits of section 2054" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "d/3", some 22⟩, rules := [{ kind := .effect, who := "annuitant", what := "reinstate terminated disability annuity upon renewed disability or low income", quote := "terminated disability annuity (same type and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "e/1/A", some 25⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive subchapter annuity and workers' compensation concurrently", refs := [⟨UsLaw.Usc.T50.«s2051», "e/1/B", some 26⟩], quote := "not entitled to receive for the same" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "e/1/B", some 26⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive workers' compensation and subchapter annuity concurrently", refs := [⟨UsLaw.Usc.T50.«s2051», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "compensation for injury to, or disability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "e/2", some 27⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive concurrent subchapter annuity and workers' compensation survivor benefit", quote := "not entitled to receive an annuity under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "e/3", some 28⟩, rules := [{ kind := .right, who := "claimant", what := "receive the greater benefit under subchapter or workers' compensation", refs := [⟨UsLaw.Usc.T50.«s2051», "e/1", some 24⟩, ⟨UsLaw.Usc.T50.«s2051», "e/2", some 27⟩], quote := "do not bar the right of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "f/1", some 30⟩, rules := [{ kind := .duty, who := "individual", what := "refund commuted compensation to Employees' Compensation Fund", refs := [⟨UsLaw.Usc.T50.«s2051», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T50.«s2051», "f/1/B", some 32⟩], quote := "so much of the compensation as has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "f/1/A", some 31⟩, rules := [{ kind := .procedure, who := "individual", what := "refund commuted compensation amount to Secretary of Labor", quote := "refund to the Secretary of Labor the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "f/1/B", some 32⟩, rules := [{ kind := .procedure, who := "individual", what := "authorize deduction of commuted compensation from annuity", quote := "authorize the deduction of the amount from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "f/2", some 33⟩, rules := [{ kind := .procedure, who := "Director", what := "deduct amounts from annuity and transmit to Secretary", quote := "Deductions from the annuity may be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2051», "f/3", some 34⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prorate deductions against accruing annuity payments", quote := "deductions from the annuity may be prorated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2052», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "pay lump-sum credit and voluntary contributions with interest", cond := ["participant dies and no annuity is payable"], quote := "lump-sum credit and any voluntary contributions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "b/1", some 2⟩, rules := [{ kind := .right, who := "surviving spouse or former spouse", what := "receive survivor annuity commencing day after death", refs := [⟨UsLaw.Usc.T50.«s2052», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2052», "b/3", some 4⟩], quote := "surviving spouse shall be entitled to an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "compute survivor annuity with minimum floor formula", refs := [⟨UsLaw.Usc.T50.«s2052», "b/1", some 2⟩], quote := "computation of the annuity of the participant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "subject survivor annuity to statutory limitations", quote := "subject to the limitation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "b/4", some 5⟩, rules := [{ kind := .effect, who := "former spouse", what := "supersede death-in-service annuity if section 2034 annuity eligible", quote := "annuity provided under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/1/A", some 8⟩, rules := [{ kind := .right, who := "surviving child", what := "receive annuity from fund if participant survived by spouse", when := "participant died before April 1, 1992", quote := "paid from the fund to or on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/1/B", some 9⟩, rules := [{ kind := .right, who := "surviving child", what := "receive annuity from fund if participant not survived by spouse", when := "participant died before April 1, 1992", quote := "not survived by a spouse, there shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/2/A", some 11⟩, rules := [{ kind := .right, who := "surviving child", what := "receive annuity from fund if parent spouse/former spouse survives", when := "participant dies on or after April 1, 1992", quote := "survived by a spouse or former spouse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/2/B", some 12⟩, rules := [{ kind := .right, who := "surviving child", what := "receive annuity if no parent spouse or former spouse survives", when := "participant dies on or after April 1, 1992", quote := "not survived by a spouse or former" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2052», "c/3", some 13⟩, rules := [{ kind := .definition, who := "former spouse", what := "any former wife or husband of a participant", scope := "c", quote := "includes any former wife or husband of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2053 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2053»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2053», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "retire voluntarily and receive benefits", cond := ["age >= 50", "service >= 20", "Agency service >= 10"], quote := "may, on the participant’s application and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2053», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "retire voluntarily at any age under authorized voluntary separation", cond := ["service >= 25", "Agency service >= 10"], refs := [⟨UsLaw.Usc.T5.«s8414», "b/1/B", some 7⟩], quote := "may retire, with the consent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2054 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2054»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2054», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "elect return of contributions upon separation", quote := "have the participant’s contributions to the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2054», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "elect deferred annuity commencing at age 62", exc := ["separated for disloyalty to the United States"], quote := "leave the contributions in the fund and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2054», "b", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "pay contributions with interest to beneficiaries upon death before 62", cond := ["participant dies before reaching age 62"], quote := "contributions to the fund, with interest, shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2055 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2055»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "place described participant in retired status", refs := [⟨UsLaw.Usc.T50.«s2055», "a/2", some 2⟩], quote := "place in a retired status any participant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "participant subject to involuntary retirement", what := "participant with >= 10 yrs Agency and >= 25 yrs service", quote := "has completed at least 25 years of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "participant subject to involuntary retirement", what := "participant with >= 10 yrs Agency, age >= 50, service >= 20", quote := "is at least 50 years of age" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "automatically retire upon reaching age 65", cond := ["Senior Intelligence Service rank level 4 or above"], quote := "upon reaching age 65, in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "automatically retire upon reaching age 60", cond := ["other participant in the system"], quote := "upon reaching age 60, in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "b/2", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "mandatory retirement effective on last day of birth month", quote := "effective on the last day of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "b/3", some 10⟩, rules := [{ kind := .power, who := "Director", what := "extend mandatory retirement date up to 5 years", cond := ["in the public interest"], amt := "<= 5 years", quote := "extend the mandatory retirement date for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2055», "c", some 11⟩, rules := [{ kind := .right, who := "participant", what := "receive retirement benefits in accordance with referenced provisions", quote := "receive retirement benefits in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2056 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2056»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2056», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "complete 1 year creditable pay status within 2 years pre-separation", quote := "must complete, within the last two years" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2056», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "return pay deductions if 1-out-of-2 requirement not met", exc := ["separated due to death or disability"], quote := "any amounts deducted from the participant’s pay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2056», "c", some 2⟩, rules := [{ kind := .exemption, who := "participant", what := "previous separation annuity rights preserved despite failure of requirement", refs := [⟨UsLaw.Usc.T50.«s2056», "a", some 0⟩], quote := "Failure to meet the service and pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T50.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s206», "", none⟩, rules := [{ kind := .effect, who := "commercial intercourse", what := "subject to prohibitions and conditions of [ref]", cond := ["area controlled by or near insurgents", "directed by Treasury Secretary"], quote := "subject to the prohibitions and conditions" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T50.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s207», "", none⟩, rules := [{ kind := .effect, who := "commercial intercourse provisions", what := "apply within lines of national military occupation in insurrectionary States", scope := "insurrectionary districts under military occupation", quote := "apply to all commercial intercourse by" },
        { kind := .prohibition, who := "non-citizens within United States", what := "commercial intercourse with inhabitants of declared insurrectionary areas", quote := "subject to the same prohibitions, in" }] }],
    worded := [none] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2071», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "be paid the lump-sum credit", cond := ["separated 31 consecutive days", "files application with Director", "not reemployed subject to subchapter", "ineligible for annuity within 31 days"], refs := [⟨UsLaw.Usc.T50.«s2071», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2071», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s2071», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s2071», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s2071», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "lump-sum credit payment", what := "voids annuity rights until former participant reemployed", quote := "Receipt of the payment of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "pay lump-sum credit to former participant and former spouse", refs := [⟨UsLaw.Usc.T50.«s2071», "b/2", some 7⟩, ⟨UsLaw.Usc.T50.«s2071», "b/3", some 10⟩, ⟨UsLaw.Usc.T50.«s2071», "b/4", some 13⟩], quote := "such lump-sum credit shall be paid" },
        { kind := .effect, who := "former participant’s lump-sum credit", what := "reduced by amount payable to former spouse or husband", quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "former spouse", what := "receive 50 percent share of lump-sum credit", cond := ["married to participant throughout creditable service"], exc := ["provided by spousal agreement or court order"], amt := "50%", quote := "equal to 50 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/2/B", some 9⟩, rules := [{ kind := .right, who := "former spouse", what := "receive pro rata portion of 50 percent lump-sum credit", cond := ["not married throughout creditable service"], exc := ["provided by spousal agreement or court order"], quote := "equal to a proportion of 50" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "pay former participant's lump-sum credit subject to court order", cond := ["order expressly relates", "payment extinguishes survivor annuity entitlement"], refs := [⟨UsLaw.Usc.T50.«s2071», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T50.«s2071», "b/3/B", some 12⟩], quote := "shall be subject to the terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/4", some 13⟩, rules := [{ kind := .power, who := "Director", what := "waive notification paragraph under circumstances in ref", refs := [⟨UsLaw.Usc.T50.«s2071», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T50.«s2071», "b/4/B", some 15⟩], quote := "This paragraph may be waived under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/4/A", some 14⟩, rules := [{ kind := .prohibition, who := "Director", what := "pay lump-sum credit without written notice to spouses", refs := [⟨UsLaw.Usc.T50.«s2071», "b/3", some 10⟩], quote := "only upon written notification to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "b/4/B", some 15⟩, rules := [{ kind := .prohibition, who := "Director", what := "pay lump-sum credit without written concurrence of current spouse", quote := "only if the express written concurrence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "pay lump-sum payment or accrued annuity in order of precedence", refs := [⟨UsLaw.Usc.T50.«s2071», "c/1", some 17⟩, ⟨UsLaw.Usc.T50.«s2071», "c/2", some 18⟩, ⟨UsLaw.Usc.T50.«s2071», "c/3", some 19⟩, ⟨UsLaw.Usc.T50.«s2071», "c/4", some 20⟩, ⟨UsLaw.Usc.T50.«s2071», "c/5", some 21⟩, ⟨UsLaw.Usc.T50.«s2071», "c/6", some 22⟩, ⟨UsLaw.Usc.T50.«s2071», "d", some 23⟩, ⟨UsLaw.Usc.T50.«s2071», "e", some 26⟩, ⟨UsLaw.Usc.T50.«s2071», "f", some 27⟩, ⟨UsLaw.Usc.T50.«s2121», "d", some 11⟩], quote := "shall be paid in the following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c/1", some 17⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive payment under order of precedence", quote := "To the beneficiary or beneficiaries designated" },
        { kind := .effect, who := "beneficiary designation not executed and filed with Director", what := "has no force or effect", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c/2", some 18⟩, rules := [{ kind := .right, who := "surviving wife or husband", what := "receive payment under order of precedence", cond := ["no designated beneficiary"], quote := "to the surviving wife or husband" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c/3", some 19⟩, rules := [{ kind := .right, who := "children and descendants", what := "receive payment under order of precedence", cond := ["no designated beneficiary or surviving spouse"], quote := "to the child or children of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c/4", some 20⟩, rules := [{ kind := .right, who := "parents or survivor", what := "receive payment under order of precedence", cond := ["no designated beneficiary, spouse, or child"], quote := "to the parents of such participant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c/5", some 21⟩, rules := [{ kind := .right, who := "executor or administrator", what := "receive payment under order of precedence", cond := ["no designated beneficiary, spouse, child, or parent"], quote := "to the duly appointed executor or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "c/6", some 22⟩, rules := [{ kind := .right, who := "next of kin", what := "receive payment under order of precedence", cond := ["no other higher-precedence claimants"], quote := "to such other next of kin" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "pay lump-sum credit in accordance with subsection (c)", cond := ["deferred annuity participant dies before age 62"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T50.«s2071», "c", some 16⟩, ⟨UsLaw.Usc.T50.«s2071», "d/2", some 25⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "d/2", some 25⟩, rules := [{ kind := .effect, who := "lump-sum credit payable under paragraph (1)", what := "reduced by credit payable to surviving former spouse", refs := [⟨UsLaw.Usc.T50.«s2071», "b/2", some 7⟩, ⟨UsLaw.Usc.T50.«s2071», "b/3", some 10⟩, ⟨UsLaw.Usc.T50.«s2071», "d/1", some 24⟩], quote := "shall be reduced by the lump-sum" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "e", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "pay difference between lump-sum credit and total annuity", cond := ["all annuity rights terminate before payment equals credit"], refs := [⟨UsLaw.Usc.T50.«s2071», "c", some 16⟩], quote := "the difference shall be paid in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "f", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "pay accrued and unpaid annuity in accordance with subsection (c)", cond := ["retired participant dies"], refs := [⟨UsLaw.Usc.T50.«s2071», "c", some 16⟩], quote := "any annuity accrued and unpaid shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "g", some 28⟩, rules := [{ kind := .right, who := "survivor annuitant", what := "receive accrued unpaid annuity upon termination not by death", quote := "shall be paid to that individual" },
        { kind := .duty, who := "Director", what := "pay accrued unpaid annuity on death of survivor annuitant", refs := [⟨UsLaw.Usc.T50.«s2071», "g/1", some 29⟩, ⟨UsLaw.Usc.T50.«s2071», "g/2", some 30⟩], quote := "shall be paid in the following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "g/1", some 29⟩, rules := [{ kind := .right, who := "executor or administrator", what := "receive unpaid annuity of deceased survivor annuitant", quote := "To the duly appointed executor or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2071», "g/2", some 30⟩, rules := [{ kind := .right, who := "next of kin", what := "receive unpaid annuity of deceased survivor annuitant", cond := ["no executor or administrator"], when := "after expiration of 30 days", quote := "to such next of kin of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T50.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s208», "", none⟩, rules := [{ kind := .power, who := "President", what := "license and permit commercial intercourse with insurrectionary areas", quote := "license and permit commercial intercourse with" },
        { kind := .prohibition, who := "persons", what := "transport goods into or within insurrectionary State without written agreement", exc := ["agreed by commanding general and designated Treasury officer"], amt := "agreed monthly amounts", quote := "no goods, wares, or merchandise" },
        { kind := .duty, who := "persons", what := "conduct licensed commercial intercourse pursuant to Treasury rules", cond := ["licensed by President"], quote := "conducted and carried on only in" }] }],
    worded := [none] }

noncomputable def c_s2081 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2081»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of service of participant", what := "computed from date participant becomes participant under subchapter", quote := "period of service of a participant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "a/2", some 2⟩, rules := [{ kind := .effect, who := "periods of separation and excess non-pay leave", what := "excluded in computing period of service of participant", exc := ["receiving title 5 chapter 81 benefits", "active military leave"], quote := "In computing the period of service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "a/3", some 3⟩, rules := [{ kind := .effect, who := "period of separation receiving title 5 chapter 81 benefits", what := "included in period of service on return", quote := "shall have included in the participant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "establish list of unhealthful posts outside United States", quote := "may from time to time establish" },
        { kind := .duty, who := "Director", what := "consult with Secretary of State in establishing list", quote := "established in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "b/2", some 6⟩, rules := [{ kind := .effect, who := "duty year at unhealthful post", what := "counted as one and a half years for retirement", amt := "1.5 years per year", quote := "shall be counted as one and" },
        { kind := .effect, who := "fractional month at unhealthful post", what := "treated as full month in computing service", quote := "any fractional month shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2081», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "credit unhealthful post service if paid differential under title 5", refs := [⟨UsLaw.Usc.T5.«s5925», "", none⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "may not be credited to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2082 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2082»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "include creditable pre-participant civilian Government service", refs := [⟨UsLaw.Usc.T5.«s8332», "b", some 1⟩], quote := "civilian service in the Government before" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "include honorable active military, PHS, NOAA service", quote := "honorable active service in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/1", some 4⟩, rules := [{ kind := .effect, who := "total service of participant", what := "excludes certain civilian service, refunded periods, non-transferred contributions", exc := ["participant makes deposit to fund with interest"], refs := [⟨UsLaw.Usc.T50.«s2082», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s2082», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T50.«s2082», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "the total service of any participant" },
        { kind := .power, who := "Director", what := "determine installment arrangements for deposit", quote := "as determined by the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/2", some 8⟩, rules := [{ kind := .effect, who := "participant annuity", what := "reduced by 10 percent of unpaid deposit", cond := ["uncredited pre-October 1982 civilian service deposit unpaid"], exc := ["participant elects to eliminate service"], amt := "10%", refs := [⟨UsLaw.Usc.T50.«s2082», "b/1", some 4⟩], quote := "such participant’s annuity shall be reduced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/3", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "deposit refunded retirement contributions with interest", refs := [⟨UsLaw.Usc.T50.«s2082», "b/1", some 4⟩], quote := "may deposit the amount received, with" },
        { kind := .effect, who := "service covered by refund", what := "not credited until deposit is made", exc := ["separated before March 31 1991, commences after 1992"], refs := [⟨UsLaw.Usc.T50.«s2082», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T50.«s2082», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T50.«s2082», "b/3/C", some 12⟩], quote := "Credit may not be allowed for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Director", what := "credit civilian service basis of annuity under another system", exc := ["right waived and deposit made", "transfer made"], refs := [⟨UsLaw.Usc.T50.«s2082», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s2082», "c", some 14⟩], quote := "Credit toward retirement under the system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "c/1", some 15⟩, rules := [{ kind := .duty, who := "custodian of other retirement system", what := "transfer employee and Government contributions to fund", cond := ["employee becomes participant by direct transfer"], quote := "shall be transferred to the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "c/2", some 16⟩, rules := [{ kind := .effect, who := "transferred employee", what := "deemed to consent to transfer discharging prior claims", quote := "Each such employee shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from additional contributions for fully contributed prior service", refs := [⟨UsLaw.Usc.T50.«s2082», "c/1", some 15⟩], quote := "shall not be required to make" },
        { kind := .prohibition, who := "Director", what := "refund contributions made at higher rate to other fund", refs := [⟨UsLaw.Usc.T50.«s2082», "c/1", some 15⟩], quote := "nor shall any refund be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "transfer participant and Government contributions to other system", cond := ["participant transfers to other Government retirement system"], quote := "shall be transferred to the participant’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "d/2", some 20⟩, rules := [{ kind := .effect, who := "transferred participant", what := "deemed to consent to transfer discharging claims against fund", quote := "Each such employee shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/1", some 22⟩, rules := [{ kind := .permission, who := "participant", what := "apply to Director for prior military service credit", cond := ["deposit not transferred from other fund"], when := "before retirement or separation from Agency", refs := [⟨UsLaw.Usc.T50.«s2082», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s2082», "c/1", some 15⟩, ⟨UsLaw.Usc.T50.«s2082», "f", some 36⟩, ⟨UsLaw.Usc.T50.«s2082», "g", some 47⟩, ⟨UsLaw.Usc.T50.«s2082», "h", some 48⟩], quote := "participant may obtain credit for such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/2/A", some 24⟩, rules := [{ kind := .effect, who := "participant service starting before October 1, 1982", what := "includes credit for prior military service", refs := [⟨UsLaw.Usc.T50.«s2082», "f", some 36⟩], quote := "the service of a participant who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/2/B/i", some 26⟩, rules := [{ kind := .effect, who := "participant service starting on or after October 1, 1982", what := "includes military service performed before January 1, 1957", quote := "each period of military service performed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/2/B/ii", some 27⟩, rules := [{ kind := .effect, who := "participant service starting on or after October 1, 1982", what := "includes post-1956 military service only if deposit made", refs := [⟨UsLaw.Usc.T50.«s2082», "h", some 48⟩], quote := "only if a deposit (with interest," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/3", some 28⟩, rules := [{ kind := .prohibition, who := "Director", what := "credit military service for participant receiving retired pay", exc := ["service-connected disability", "Title 10 chapter 67"], refs := [⟨UsLaw.Usc.T50.«s2082», "e/3/A", some 29⟩, ⟨UsLaw.Usc.T50.«s2082», "e/3/A/i", some 30⟩, ⟨UsLaw.Usc.T50.«s2082», "e/3/A/ii", some 31⟩, ⟨UsLaw.Usc.T50.«s2082», "e/3/B", some 32⟩], quote := "the participant’s service may not include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/4", some 33⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "computed under ref despite military retired pay", cond := ["death occurs before separation from Agency"], refs := [⟨UsLaw.Usc.T50.«s2082», "e/3", some 28⟩, ⟨UsLaw.Usc.T50.«s2082», "e/4/A", some 34⟩, ⟨UsLaw.Usc.T50.«s2082», "e/4/B", some 35⟩], quote := "shall be computed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "e/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/1", some 37⟩, rules := [{ kind := .effect, who := "military service after December 1956", what := "excluded from aggregate service if entitled to social security", exc := ["deposit made", "military leave with pay", "f/3 applies"], refs := [⟨UsLaw.Usc.T50.«s2082», "f/2", some 38⟩, ⟨UsLaw.Usc.T50.«s2082», "f/3", some 41⟩], quote := "any military service (other than military" },
        { kind := .duty, who := "Director", what := "redetermine aggregate service at age 62 to exclude service", cond := ["participant or spouse becomes entitled to social security"], when := "first day of month attaining 62", refs := [⟨UsLaw.Usc.T50.«s2082», "f/2", some 38⟩, ⟨UsLaw.Usc.T50.«s2082», "f/3", some 41⟩], quote := "the aggregate period of service on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/2", some 38⟩, rules := [{ kind := .exemption, who := "military service", what := "exempt from paragraph (1) exclusion", cond := ["deposit made under subsection (h)", "described in (e)(2)(B)"], refs := [⟨UsLaw.Usc.T50.«s2082», "e/2/B", some 25⟩, ⟨UsLaw.Usc.T50.«s2082», "f/1", some 37⟩, ⟨UsLaw.Usc.T50.«s2082», "f/2/A", some 39⟩, ⟨UsLaw.Usc.T50.«s2082», "f/2/B", some 40⟩, ⟨UsLaw.Usc.T50.«s2082», "h", some 48⟩], quote := "The provisions of paragraph (1) relating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/3/A", some 42⟩, rules := [{ kind := .exemption, who := "participant entitled on or before September 8, 1982", what := "exempt from annuity recomputation required by paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s2082», "f/1", some 37⟩], quote := "The annuity recomputation required by paragraph" },
        { kind := .effect, who := "annuity of participant exempt from recomputation", what := "reduced at age 62 by fraction of social security", when := "at age 62", quote := "annuity of such participant shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/3/B", some 43⟩, rules := [{ kind := .effect, who := "reduction under subparagraph (A)", what := "not greater than reduction required under paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s2082», "f/1", some 37⟩, ⟨UsLaw.Usc.T50.«s2082», "f/3/A", some 42⟩], quote := "shall not be greater than the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/3/C", some 44⟩, rules := [{ kind := .definition, who := "determination month", what := "first month entitled to benefits or October 1982", refs := [⟨UsLaw.Usc.T50.«s2082», "f/3/C/i", some 45⟩, ⟨UsLaw.Usc.T50.«s2082», "f/3/C/ii", some 46⟩], quote := "the term “determination month” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/3/C/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "f/3/C/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "g", some 47⟩, rules := [{ kind := .permission, who := "survivor of participant", what := "make deposits authorized by subsections (b) and (h)", refs := [⟨UsLaw.Usc.T50.«s2082», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s2082», "h", some 48⟩], quote := "deposits authorized by subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/1/A", some 50⟩, rules := [{ kind := .permission, who := "participant", what := "pay percentage of basic pay for post-1956 military", amt := "7% or 7.25% or 7.4%", quote := "may pay to the Agency an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/1/B", some 51⟩, rules := [{ kind := .effect, who := "military basic pay payments", what := "based on participant evidence or Director estimates", refs := [⟨UsLaw.Usc.T50.«s2082», "h/4", some 56⟩], quote := "The amount of such payments shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/2", some 52⟩, rules := [{ kind := .effect, who := "deposit made more than two years after specified dates", what := "includes interest computed and compounded annually", refs := [⟨UsLaw.Usc.T50.«s2082», "h/2/A", some 53⟩, ⟨UsLaw.Usc.T50.«s2082», "h/2/B", some 54⟩], quote := "shall include interest on such amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/3", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "deposit military service payments in Treasury to fund credit", quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2082», "h/4", some 56⟩, rules := [{ kind := .power, who := "Director", what := "obtain information under section 2031(l) for subsection administration", refs := [⟨UsLaw.Usc.T50.«s2031», "l", some 98⟩], quote := "The provisions of section 2031(l) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s2083 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2083»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2083», "a", some 0⟩, rules := [{ kind := .effect, who := "participant entering military service during war or emergency", what := "not considered separated from position in Agency", exc := ["applies for and receives refund of contributions"], quote := "shall not be considered, for purposes" },
        { kind := .effect, who := "participant", what := "not considered retaining Agency position after 5 years or 1956", when := "after December 31, 1956, or five years", quote := "may not be considered as retaining" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2083», "b", some 1⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from contributions during military leave of absence", exc := ["provided under section 2082(e) or 2082(h)"], refs := [⟨UsLaw.Usc.T50.«s2082», "e", some 21⟩, ⟨UsLaw.Usc.T50.«s2082», "h", some 48⟩], quote := "contributions shall not be required covering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2091»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2091», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare estimates of annual appropriations required for fund", quote := "Director shall prepare the estimates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "cause actuarial valuations of fund not less than every five years", quote := "Director shall cause to be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "c", some 2⟩, rules := [{ kind := .effect, who := "any statute", what := "deemed to authorize appropriations to fund in 30 installments with interest", cond := ["statute authorizes actions in c/1, c/2, or c/3"], refs := [⟨UsLaw.Usc.T50.«s2091», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s2091», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s2091», "c/3", some 5⟩], quote := "deemed to authorize appropriations to the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "d", some 6⟩, rules := [{ kind := .appropriation, who := "fund", what := "amounts necessary to meet normal cost not met by contributions", refs := [⟨UsLaw.Usc.T50.«s2021», "", none⟩], quote := "authorized to be appropriated to the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "e", some 7⟩, rules := [{ kind := .appropriation, who := "fund", what := "sums necessary for specified amount less military service deposit value", refs := [⟨UsLaw.Usc.T50.«s2091», "e/1", some 8⟩, ⟨UsLaw.Usc.T50.«s2091», "e/2", some 9⟩], quote := "authorized to be appropriated to the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2091», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2092 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2092»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2092», "", none⟩, rules := [{ kind := .power, who := "Director", what := "invest fund portions not immediately required in US interest-bearing securities", cond := ["approved by Secretary of the Treasury"], quote := "Director may, with the approval" }] }],
    worded := [none] }

noncomputable def c_s2093 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2093»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2093», "a", some 0⟩, rules := [{ kind := .effect, who := "each annuity", what := "stated as annual amount with 1/12 rounded payable monthly", quote := "Each annuity is stated as an annual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participant annuity", what := "commence first day of month after separation or pay ceases", exc := ["exception in paragraph (2) applies"], refs := [⟨UsLaw.Usc.T50.«s2093», "b/2", some 3⟩], quote := "commence on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participant annuity", what := "commence day after separation or pay ceases and requirements met", cond := ["involuntarily separated, disability, or serves <= 3 days"], refs := [⟨UsLaw.Usc.T50.«s2093», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s2093», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s2093», "b/2/C", some 6⟩], quote := "commence on the day after separation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "b/3", some 7⟩, rules := [{ kind := .effect, who := "any other annuity", what := "commence first day of month after payment-triggering event occurs", quote := "commences on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "c/1", some 9⟩, rules := [{ kind := .effect, who := "retired participant annuity", what := "terminate on day death or terminating event occurs", quote := "on the day death or any other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "c/2", some 10⟩, rules := [{ kind := .effect, who := "former spouse or survivor annuity", what := "terminate on last day of month before death or terminating event", quote := "on the last day of the month" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "d", some 11⟩, rules := [{ kind := .procedure, who := "survivor", what := "submit application and proof of eligibility before annuity is paid", quote := "not be paid until the survivor submits" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "e", some 12⟩, rules := [{ kind := .right, who := "entitled individual", what := "decline all or part of annuity by submitting signed waiver", quote := "decline to accept all or any part" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "f/1", some 14⟩, rules := [{ kind := .prohibition, who := "Director", what := "make fund payment unless application received before participant's 115th birthday", quote := "No payment shall be made from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "Director", what := "pay benefits unless application received within 30 years after death", when := "after death of participant or retired participant", quote := "no benefit based on that participant’s service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "enter agreement with State within 120 days of request", quote := "Director shall, in accordance with this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "have multiple active withholding requests or over two per year", quote := "annuitant may have in effect at any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "g/3", some 19⟩, rules := [{ kind := .right, who := "annuitant", what := "change designated State or revoke withholding request", refs := [⟨UsLaw.Usc.T50.«s2093», "g/2", some 18⟩], quote := "annuitant may change the State designated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "g/4", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "not subject to more burdensome requirements, penalty, or liability", quote := "does not give the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2093», "g/5", some 21⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, any territory, or possession of US", scope := "/us/usc/t50/s2093/g", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2094 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2094»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2094», "a", some 0⟩, rules := [{ kind := .exemption, who := "moneys mentioned in subchapter", what := "not assignable or subject to execution, levy, attachment, or garnishment", exc := ["provided in subsections (b), (c), (e), or Federal laws"], refs := [⟨UsLaw.Usc.T50.«s2094», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2094», "c", some 5⟩, ⟨UsLaw.Usc.T50.«s2094», "e", some 9⟩], quote := "none of the moneys mentioned in this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse rights", what := "determined by spousal agreement or court order", refs := [⟨UsLaw.Usc.T50.«s2094», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2094», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2094», "b/3", some 4⟩], quote := "determined in accordance with that spousal agreement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "pay payments to another individual pursuant to court decree or agreement", quote := "paid, in whole or in part, by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "d/1", some 7⟩, rules := [{ kind := .effect, who := "subsections (b) and (c)", what := "apply only to payments for periods after receipt of written notice", refs := [⟨UsLaw.Usc.T50.«s2094», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2094», "c", some 5⟩], quote := "Subsections (b) and (c) apply only" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "d/2", some 8⟩, rules := [{ kind := .effect, who := "payment under subsection (b) or (c)", what := "bars recovery by any other individual", refs := [⟨UsLaw.Usc.T50.«s2094», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2094», "c", some 5⟩], quote := "Any payment under subsection (b) or (c)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2094», "e", some 9⟩, rules := [{ kind := .right, who := "entitled individual", what := "make allotments or assignments from annuity for Director-approved purposes", quote := "make allotments or assignments of amounts from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2095 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2095»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2095», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "recover payments from faultless individual if against equity and conscience", quote := "Recovery of payments under this subchapter may" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T50.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s21», "", none⟩, rules := [{ kind := .effect, who := "alien of hostile nation age 14 and upward", what := "liable to apprehension restraint and removal", when := "declared war invasion or incursion proclaimed", quote := "shall be liable to be apprehended" },
        { kind := .power, who := "President", what := "direct conduct restraint residence and removal of alien enemies", when := "declared war invasion or incursion proclaimed", quote := "President is authorized in any such" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T50.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s210», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to three years", cond := ["unauthorized trading, false representations, or embezzlement under chapter"], amt := "max $5,000; max 3 years", quote := "fined not more than $5,000" },
        { kind := .effect, who := "military or civil court", what := "competent to try violations of section", quote := "cognizable before any court, civil or" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T50.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "institute investigations to detect and prevent licensed trade frauds", quote := "duty of the Secretary of the" },
        { kind := .power, who := "investigating agents", what := "compel attendance of witnesses and examine under oath", quote := "power to compel the attendance of" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2111», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recall retired participant to service in Agency with participant's consent", quote := "Director may, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2111», "b", some 1⟩, rules := [{ kind := .right, who := "recalled retired participant", what := "receive full basic pay of grade in lieu of annuity", quote := "entitled, in lieu of the retired participant’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2111», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "redetermine annuity when retired participant reverts to retired status", quote := "annuity of the retired participant shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2112», "", none⟩, rules := [{ kind := .exemption, who := "retired participant", what := "not barred from Federal appointive position for which qualified", quote := "not, by reason of that retired status" }] }],
    worded := [none] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2113», "a", some 0⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "receive annuity with deduction from basic pay equal to allocable annuity", quote := "entitled to receive the annuity payable under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2113», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reemploy annuitant on part-time basis under 5 USC 8344(l)", refs := [⟨UsLaw.Usc.T5.«s8344», "l", some 42⟩], quote := "authority to reemploy an annuitant on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2113», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "recover overpayments by withholding from basic pay, annuity, or other moneys", quote := "overpayment shall be recovered by withholding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2113», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "deposit sums deducted from basic pay into Treasury to fund credit", quote := "Sums deducted from the basic pay of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T50.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s212», "", none⟩, rules := [{ kind := .effect, who := "property used to aid insurrection", what := "lawful subject of prize and capture wherever found", quote := "lawful subject of prize and capture" },
        { kind := .duty, who := "President", what := "cause insurrection-aiding property to be seized, confiscated, and condemned", quote := "duty of the President to cause" }] }],
    worded := [none] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "voluntarily contribute sums in multiples of 1 percent up to 10%", quote := "participant may voluntarily contribute additional sums" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "voluntary contribution account", what := "sum of unrefunded contributions plus interest compounded annually", refs := [⟨UsLaw.Usc.T50.«s2121», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s2121», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T50.«s2121», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s2121», "d", some 11⟩], quote := "voluntary contribution account in each case is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "b", some 5⟩, rules := [{ kind := .right, who := "participant", what := "elect account returned, or purchase additional annuity or death benefits", refs := [⟨UsLaw.Usc.T50.«s2121», "b/1", some 6⟩, ⟨UsLaw.Usc.T50.«s2121», "b/2", some 7⟩, ⟨UsLaw.Usc.T50.«s2121», "b/3", some 8⟩, ⟨UsLaw.Usc.T50.«s2121», "b/4", some 9⟩], quote := "participant’s account shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "c", some 10⟩, rules := [{ kind := .effect, who := "benefits under subsection (b)(2), (3), or (4)", what := "actuarially equivalent to lump-sum payment based on prescribed mortality tables", refs := [⟨UsLaw.Usc.T50.«s2121», "b/1", some 6⟩, ⟨UsLaw.Usc.T50.«s2121», "b/2", some 7⟩, ⟨UsLaw.Usc.T50.«s2121», "b/3", some 8⟩, ⟨UsLaw.Usc.T50.«s2121», "b/4", some 9⟩], quote := "actuarially equivalent in value to the payment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "pay voluntary contribution account in lump sum upon death or separation", quote := "voluntary contribution account shall be paid in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2121», "e", some 12⟩, rules := [{ kind := .effect, who := "additional contribution benefit", what := "in addition to benefits otherwise provided under this subchapter", quote := "in addition to benefits otherwise provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T50.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s213», "", none⟩, rules := [{ kind := .effect, who := "district court of the United States", what := "jurisdiction to condemn prize and capture", quote := "condemned in the district court of" }] }],
    worded := [none] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost-of-living annuity increase", what := "identical to corresponding percentage increase under reference", quote := "Each cost-of-living annuity increase under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-of-living increase", what := "effective on reference date and applied to annuities commencing by then", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s2131», "b", some 3⟩], quote := "become effective under this section on the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/1", some 4⟩, rules := [{ kind := .effect, who := "first cost-of-living increase", what := "computed by multiplying 1/12 percent change by applicable months", refs := [⟨UsLaw.Usc.T50.«s2131», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s2131», "b/1/B", some 6⟩], quote := "product (adjusted to the nearest ⅒" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/2", some 9⟩, rules := [{ kind := .effect, who := "annuitant survivor annuity", what := "increased by total percentage increase annuitant was receiving at death", quote := "increased by the total percentage increase the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "b/3", some 10⟩, rules := [{ kind := .effect, who := "child annuity amounts", what := "increased by total percentage increases allowed and in force", quote := "dollar amounts specified in section 2031(d)(3) of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "compute annuity increase on additional annuity purchased by voluntary contributions", quote := "may not be computed on any additional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "d", some 12⟩, rules := [{ kind := .effect, who := "monthly annuity installment", what := "rounded to next lowest dollar and reflect at least $1 increase", quote := "rounded to the next lowest dollar, except" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Director", what := "increase annuity above greater of GS-15 maximum pay or adjusted final pay", refs := [⟨UsLaw.Usc.T50.«s2131», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T50.«s2131», "e/1/B", some 16⟩], quote := "shall not be increased by reason of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2131», "e/2", some 19⟩, rules := [{ kind := .definition, who := "pay", what := "rate of salary or basic pay payable under any law", scope := "/us/usc/t50/s2131/e/1", quote := "term “pay” means the rate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "extend by Executive order post-1975 CSRS amendments to CIARDS participants", refs := [⟨UsLaw.Usc.T50.«s2141», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s2141», "a/1/B", some 3⟩], quote := "President may, by Executive order, extend" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Executive order", what := "extends provision to apply in like manner to CIARDS participants", quote := "order shall extend such provision of law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Executive order", what := "has force and effect of law", quote := "order shall have the force and effect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "a/4", some 6⟩, rules := [{ kind := .power, who := "President", what := "give Executive order retroactive effect not earlier than CSRS effective date", quote := "order may be given retroactive effect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "b", some 7⟩, rules := [{ kind := .effect, who := "Executive order provisions", what := "modify, supersede, or render inapplicable prior inconsistent laws or orders", refs := [⟨UsLaw.Usc.T50.«s2141», "b/1", some 8⟩, ⟨UsLaw.Usc.T50.«s2141», "b/2", some 9⟩], quote := "modify, supersede, or render inapplicable, as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2141», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2142», "a", some 0⟩, rules := [{ kind := .effect, who := "system participants", what := "deemed employees for purposes of Thrift Savings Plan", quote := "deemed to be employees for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2142», "b", some 1⟩, rules := [{ kind := .effect, who := "5 USC 8351(k) and (m)", what := "apply to contributions and earnings under Thrift Savings Fund", quote := "Subsections (k) and (m) of section 8461 of title 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2143», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations for alternative annuity election for critical medical conditions", quote := "Director shall prescribe regulations under which any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2143», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations and alternative forms of annuity", what := "meet prescribed reference requirements to maximum extent practicable", quote := "meet the requirements prescribed in section 8343a of title 5" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2143», "c", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "does not preclude individual from receiving other alternative annuity benefits", refs := [⟨UsLaw.Usc.T50.«s2143», "a", some 0⟩], quote := "lump-sum credit provided pursuant to an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2143», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit alternative annuity regulations to congressional intelligence committees before effective", refs := [⟨UsLaw.Usc.T50.«s2143», "a", some 0⟩], quote := "Director shall submit the regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2144», "", none⟩, rules := [{ kind := .effect, who := "annuity increase from CIA overseas service", what := "paid from the fund", quote := "shall be paid from the fund" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T50.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s215», "", none⟩, rules := [{ kind := .power, who := "Attorney General or United States attorney", what := "institute condemnation proceedings wholly for benefit of United States", quote := "may institute the proceedings of condemnation" },
        { kind := .permission, who := "any person", what := "file information for condemnation proceedings for equal share with US", quote := "file an information with such attorney" }] }],
    worded := [none] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2151», "a", some 0⟩, rules := [{ kind := .effect, who := "employee of the Agency", what := "subject to chapter 84 of title 5", cond := ["post-1983 service is Social Security employment"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T50.«s2151», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2151», "c", some 2⟩], quote := "shall be subject to chapter 84" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-1984 CIARDS participant", what := "not subject to chapter 84 of title 5", exc := ["break in service exceeds one year"], quote := "are not subject to chapter 84" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "separated Agency employee", what := "chapter 84 of title 5 does not apply", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T50.«s2151», "c/2", some 6⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "employee of the Agency", what := "chapter 84 of title 5 does not apply", cond := ["5 years pre-1987 civilian service"], exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T50.«s2151», "c/2", some 6⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "c/2", some 6⟩, rules := [{ kind := .effect, who := "individual who has elected", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T50.«s2151», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "c/3", some 7⟩, rules := [{ kind := .effect, who := "individual described in paragraph (1)", what := "deemed excluded under referenced provision", refs := [⟨UsLaw.Usc.T50.«s2151», "c/1", some 3⟩], quote := "shall be deemed to be an individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "d", some 8⟩, rules := [{ kind := .permission, who := "employee designated in CIARDS after 1987", what := "elect to become subject to chapter 84", quote := "may elect to become subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "employee designated in CIARDS after 1987", what := "election must be made within six months of designation", quote := "shall not be effective unless it is made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "d/2", some 10⟩, rules := [{ kind := .effect, who := "election", what := "takes effect first pay period after election date", quote := "shall take effect beginning with the first" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "d/3", some 11⟩, rules := [{ kind := .effect, who := "election", what := "election is irrevocable", quote := "shall be irrevocable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2151», "e", some 12⟩, rules := [{ kind := .effect, who := "chapter 84 of title 5", what := "subject to exceptions; inconsistent provisions do not apply", scope := "employees referred to in subsection (a)", refs := [⟨UsLaw.Usc.T50.«s2151», "a", some 0⟩], quote := "subject to the exceptions and special rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2152», "a", some 0⟩, rules := [{ kind := .effect, who := "designated Agency employee", what := "treated as law enforcement officer under chapter 84", quote := "treated for purposes of determining such employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "b", some 1⟩, rules := [{ kind := .effect, who := "designated Agency employee", what := "sections 2053 and 2055 apply with FERS benefit computation", refs := [⟨UsLaw.Usc.T50.«s2152», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2053», "", none⟩, ⟨UsLaw.Usc.T50.«s2055», "", none⟩], quote := "retirement benefits shall be determined under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "c/1", some 3⟩, rules := [{ kind := .effect, who := "designated Agency employee", what := "referenced recall provision applies", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T50.«s2152», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2152», "c/2", some 4⟩], quote := "shall apply to an employee referred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recalled employee", what := "pay contributions during recall service as provided", quote := "Contributions during recall service shall be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "c/3", some 5⟩, rules := [{ kind := .effect, who := "recalled employee", what := "redetermine annuity under chapter 84 upon returning to retired status", quote := "annuity of such employee shall be redetermined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/A", some 8⟩, rules := [{ kind := .definition, who := "affected employee", what := "covered Agency employee disabled on duty appointed to non-covered Agency position", refs := [⟨UsLaw.Usc.T50.«s2152», "d/1/B", some 13⟩], quote := "the term “affected employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B", some 13⟩, rules := [{ kind := .definition, who := "covered position", what := "specified law enforcement, officer, courier, police, or agent position", quote := "the term “covered position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/1/B/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/2", some 23⟩, rules := [{ kind := .effect, who := "creditable service by affected employee", what := "treated as creditable service in covered position", exc := ["election filed under paragraph (3)", "break exceeds 3 days", "d/4 applies"], refs := [⟨UsLaw.Usc.T50.«s2152», "d/1/A/iv", some 12⟩, ⟨UsLaw.Usc.T50.«s2152», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T50.«s2152», "d/3", some 24⟩, ⟨UsLaw.Usc.T50.«s2152», "d/4", some 25⟩, ⟨UsLaw.Usc.T50.«s2152», "d/5", some 26⟩], quote := "shall be treated as creditable service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "affected employee", what := "paragraph (2) applies only if transition without break exceeding 3 days", refs := [⟨UsLaw.Usc.T50.«s2152», "d/2", some 23⟩, ⟨UsLaw.Usc.T50.«s2152», "d/1/A/iv", some 12⟩], quote := "Paragraph (2) shall only apply if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/4", some 25⟩, rules := [{ kind := .effect, who := "service of affected employee", what := "ineligible for treatment after transfer to related supervisory or administrative position", refs := [⟨UsLaw.Usc.T50.«s2152», "d/2", some 23⟩], quote := "shall no longer be eligible for treatment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2152», "d/5", some 26⟩, rules := [{ kind := .permission, who := "affected employee", what := "file election to opt out of paragraph (2) treatment", refs := [⟨UsLaw.Usc.T50.«s2152», "d/2", some 23⟩], quote := "may file an election to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2153», "a", some 0⟩, rules := [{ kind := .effect, who := "retired Agency employee serving abroad", what := "compute subchapter II annuity under subsection (b)", cond := ["not designated under section 2152", "served abroad after 1986"], refs := [⟨UsLaw.Usc.T50.«s2153», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2152», "", none⟩], quote := "shall be computed as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annuity portion for service abroad", what := "computed under referenced provision", quote := "relating to such service abroad shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annuity portion for other service", what := "computed under section 8415 of title 5", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "relating to other creditable service shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2154», "a", some 0⟩, rules := [{ kind := .effect, who := "employee of the Agency", what := "chapter 84 of title 5 applies", quote := "provisions of chapter 84 of title" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "employee of Agency subject to chapter 84", quote := "The term “employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "qualified former spouse", what := "former spouse divorced on/before Dec 4 1991 meeting service rules", when := "on or before December 4, 1991", quote := "The term “qualified former spouse” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "qualified former spouse", what := "former spouse divorced after Dec 4 1991 meeting service rules", when := "after December 4, 1991", quote := "was married to such employee for not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/3", some 6⟩, rules := [{ kind := .definition, who := "pro rata share", what := "ratio of marriage days during service to total service days", quote := "The term “pro rata share” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/4/A", some 8⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "written, signed, and notarized agreement", quote := "The term “spousal agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/4/B", some 9⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "agreement not modified by court order", quote := "has not been modified by court" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/4/C", some 10⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "agreement authenticated by Director", quote := "has been authenticated by the Director." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "b/5", some 11⟩, rules := [{ kind := .definition, who := "court order", what := "decree of divorce, annulment, legal separation, or related order", quote := "The term “court order” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/1/A", some 14⟩, rules := [{ kind := .right, who := "qualified former spouse", what := "share of employee retirement benefits", exc := ["spousal agreement or court order provides"], quote := "is entitled to a share" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/1/B/i", some 16⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "share equals 50 percent", cond := ["married throughout creditable service"], quote := "50 percent, if the qualified former" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/1/B/ii", some 17⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "share equals pro rata share of 50 percent", cond := ["not married throughout creditable service"], quote := "a pro rata share of 50" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/2", some 18⟩, rules := [{ kind := .effect, who := "employee benefits", what := "includes annuity supplement under sections 8421 and 8421a", refs := [⟨UsLaw.Usc.T5.«s8421», "", none⟩, ⟨UsLaw.Usc.T5.«s8421a», "", none⟩], quote := "shall include, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "qualified former spouse", what := "no retirement benefit if remarried before age 55 before commencement", when := "before becoming 55 years of age", quote := "shall not be entitled to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4/A/i", some 22⟩, rules := [{ kind := .effect, who := "qualified former spouse benefits", what := "commence on day employee becomes entitled", quote := "the day on which the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4/A/ii", some 23⟩, rules := [{ kind := .effect, who := "qualified former spouse benefits", what := "commence second month after Director receives notice and documentation", quote := "the first day of the second" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4/B/i", some 25⟩, rules := [{ kind := .effect, who := "qualified former spouse benefits", what := "terminate month before remarriage under 55 or death", quote := "the last day of the month" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/4/B/ii", some 26⟩, rules := [{ kind := .effect, who := "qualified former spouse benefits", what := "terminate on date retired employee benefits terminate", exc := ["benefits subject to paragraph (5)(B)"], quote := "the date on which the retired" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/5/A/i", some 29⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "disregard retired employee payment reduction under subsection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/5/A/ii", some 30⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "disregard retired employee payment reduction in survivor reduction calculation", refs := [⟨UsLaw.Usc.T50.«s2154», "c/5/A/i", some 29⟩, ⟨UsLaw.Usc.T50.«s2154», "d", some 39⟩, ⟨UsLaw.Usc.T5.«s8442», "", none⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩], quote := "any reduction in the annuity of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/5/B", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "reduce basic pay by annuity reduction amount upon recall", cond := ["retired employee recalled to service"], refs := [⟨UsLaw.Usc.T50.«s2154», "c/1", some 13⟩], quote := "basic pay of that annuitant shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/6/A", some 33⟩, rules := [{ kind := .effect, who := "qualified former spouse of disability annuitant", what := "annuity commences when employee qualifies or disability begins", quote := "the annuity of such former spouse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/6/B", some 34⟩, rules := [{ kind := .effect, who := "qualified former spouse of disability annuitant", what := "calculate annuity based on subchapter II benefits", quote := "calculated on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/7/A", some 36⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "transfer share includes pre-transfer service proportion of 50 percent annuity", quote := "50 percent of the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/7/B", some 37⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "transfer share includes post-transfer service proportion of 50 percent benefits", quote := "50 percent of the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "c/8", some 38⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "payments treated as income to former spouse not employee", quote := "treated as income to the qualified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/1/A", some 41⟩, rules := [{ kind := .right, who := "qualified former spouse", what := "share of survivor benefits payable under subchapter IV", exc := ["spousal agreement or court order provides"], quote := "entitled to a share, determined under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/1/B/i", some 43⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "survivor share equals 100 percent", cond := ["married throughout creditable service"], quote := "100 percent, if the qualified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/1/B/ii", some 44⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "survivor share equals pro rata share of 100 percent", cond := ["not married throughout creditable service"], quote := "a pro rata share of 100" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/2/A", some 46⟩, rules := [{ kind := .effect, who := "survivor benefits", what := "includes supplementary annuity under section 8442(f)", refs := [⟨UsLaw.Usc.T5.«s8442», "f", some 46⟩], quote := "shall include the amount payable under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/2/B", some 47⟩, rules := [{ kind := .definition, who := "assumed CIARDS annuity", what := "survivor annuity widow/widower entitled to under subchapter II", refs := [⟨UsLaw.Usc.T5.«s8442», "f", some 46⟩], quote := "the term “assumed CIARDS annuity” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/3", some 48⟩, rules := [{ kind := .prohibition, who := "qualified former spouse", what := "no survivor benefit if remarried before age 55 before commencement", when := "before becoming 55 years of age", quote := "shall not be entitled to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/4/A", some 50⟩, rules := [{ kind := .right, who := "surviving qualified former spouse", what := "restored survivor annuity upon dissolution of remarriage", cond := ["former spouse elects this annuity"], quote := "annuity shall be restored at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/4/B", some 51⟩, rules := [{ kind := .duty, who := "surviving qualified former spouse", what := "return lump sum to Civil Service Retirement Fund", cond := ["restoring terminated survivor annuity"], quote := "any lump sum paid on termination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/5", some 52⟩, rules := [{ kind := .effect, who := "court order or spousal agreement", what := "modification ineffective if issued after retirement or death", quote := "modification in a court order or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/6", some 53⟩, rules := [{ kind := .effect, who := "retired employee annuity reduction", what := "terminates upon former spouse remarriage under 55 or death", quote := "reduction in the retired employee’s annuity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/7/A", some 55⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "survivor share includes pre-transfer proportion of 50 percent annuity", quote := "50 percent of the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/7/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/7/B/i", some 57⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "survivor share includes post-transfer proportion of 50 percent annuity", quote := "50 percent of the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "d/7/B/ii", some 58⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "survivor share includes post-transfer proportion of survivor benefits", refs := [⟨UsLaw.Usc.T50.«s2154», "d/2/A", some 46⟩], quote := "survivor benefits referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/1/A", some 61⟩, rules := [{ kind := .right, who := "qualified former spouse", what := "share of employee TSP account balance at divorce", exc := ["spousal agreement or court order provides"], quote := "is entitled to a share (determined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/1/B", some 62⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "TSP share equals 50 percent accrued during marriage", quote := "share referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/2/A", some 64⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "TSP entitlement effective upon divorce; payable after Director notice", quote := "entitlement of a qualified former spouse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/2/B", some 65⟩, rules := [{ kind := .effect, who := "qualified former spouse benefit", what := "paid in lump sum", quote := "shall be paid in a lump" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/2/C", some 66⟩, rules := [{ kind := .prohibition, who := "spousal agreement or court order", what := "cannot exceed employee Thrift Savings Fund balance", quote := "may not provide for payment to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/2/D", some 67⟩, rules := [{ kind := .duty, who := "Director", what := "pay benefit to estate of qualified former spouse", cond := ["qualified former spouse dies before payment"], quote := "payment shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/2/E", some 68⟩, rules := [{ kind := .effect, who := "any individual", what := "payment to an individual bars recovery by others", quote := "Any payment under this subsection to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "e/3", some 69⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not pay if divorce after total withdrawal/annuity purchase", quote := "No payment under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "f", some 70⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not make election diminishing qualified former spouse entitlement", refs := [⟨UsLaw.Usc.T5.«s8417», "", none⟩, ⟨UsLaw.Usc.T5.«s8418», "", none⟩], quote := "employee may not make an election" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "g", some 71⟩, rules := [{ kind := .duty, who := "Director", what := "pay share of lump-sum credit to qualified former spouse", exc := ["spousal agreement or court order provides"], refs := [⟨UsLaw.Usc.T50.«s2154», "c/1/B", some 15⟩], quote := "share (determined under subsection (c)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "h", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "h/1", some 73⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "retirement and survivor benefits determined by agreement or order", refs := [⟨UsLaw.Usc.T50.«s2154», "c", some 12⟩, ⟨UsLaw.Usc.T50.«s2154», "d", some 39⟩], quote := "shall be determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "h/2", some 74⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "TSP benefit determined by agreement or order", refs := [⟨UsLaw.Usc.T50.«s2154», "e", some 59⟩], quote := "any right of the qualified former" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "h/3", some 75⟩, rules := [{ kind := .effect, who := "qualified former spouse", what := "lump-sum credit payment determined by agreement or order", refs := [⟨UsLaw.Usc.T50.«s2154», "g", some 71⟩], quote := "any right of the qualified former" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "i/1", some 77⟩, rules := [{ kind := .effect, who := "former spouse", what := "sections 2034 and 2035 apply upon employee transfer to FERS", refs := [⟨UsLaw.Usc.T50.«s2034», "", none⟩, ⟨UsLaw.Usc.T50.«s2035», "", none⟩], quote := "provisions of sections 2034 and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "i/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "i/2/A", some 79⟩, rules := [{ kind := .effect, who := "former spouse", what := "retirement benefits equal amount under subsection (c)(7)(A)", refs := [⟨UsLaw.Usc.T50.«s2154», "c/7/A", some 36⟩, ⟨UsLaw.Usc.T50.«s2034», "", none⟩, ⟨UsLaw.Usc.T50.«s2035», "", none⟩], quote := "retirement benefits shall be equal to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "i/2/B", some 80⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor benefits equal 55 percent of employee annuity", refs := [⟨UsLaw.Usc.T50.«s2034», "", none⟩, ⟨UsLaw.Usc.T50.«s2035», "", none⟩], quote := "survivor benefits shall be equal to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2154», "i/3", some 81⟩, rules := [{ kind := .appropriation, who := "Central Intelligence Agency Retirement and Disability Fund", what := "pays benefits provided pursuant to this subsection", quote := "shall be payable from the Central" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2155», "a", some 0⟩, rules := [{ kind := .effect, who := "employee of the Agency", what := "ref applies in administering chapter 84", quote := "shall apply in the administration of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2155», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee of the Agency", what := "ref applies to non-participants not designated under ref", quote := "shall apply with respect to employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2156», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations to carry out subchapter in consultation with OPM/FRTIB", quote := "Director shall prescribe in regulations appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2156», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit regulations to congressional intelligence committees before taking effect", quote := "submit regulations prescribed under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2157», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe transition regulations consistent with FERSA sections 301-304", quote := "Director shall prescribe regulations providing for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2157», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit transition regulations to congressional intelligence committees before effective", quote := "submit regulations prescribed under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T50.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s216», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit and prevent transportation of property intended for insurgents", quote := "authorized to prohibit and prevent the" },
        { kind := .power, who := "Secretary of the Treasury", what := "require reasonable security against transportation to insurrectionary areas", quote := "require reasonable security to be given" },
        { kind := .power, who := "Secretary of the Treasury", what := "establish regulations to carry into effect purposes of section", quote := "establish all such general or special" },
        { kind := .penalty, who := "property", what := "forfeiture to United States", cond := ["transported or attempted transported in violation of chapter"], quote := "it shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T50.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s217», "", none⟩, rules := [{ kind := .prohibition, who := "military or naval personnel", what := "dealing in captured or abandoned property for profit", quote := "prohibited from buying or selling, trading" },
        { kind := .duty, who := "military or naval personnel", what := "notify and turn over captured or abandoned property to agent", quote := "give notice thereof to some agent" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to three years", amt := "max $5,000; max 3 years", quote := "fined not more than $5,000" },
        { kind := .effect, who := "military or civil court", what := "competent to try violations of section", quote := "cognizable before any court, civil or" }] }],
    worded := [none] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T50.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s219», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct establishment of customhouse in secure land, vessel, or sea", cond := ["duties cannot be collected in ordinary way"], refs := [⟨UsLaw.Usc.T50.«s218», "", none⟩], quote := "direct that the customhouse for the" },
        { kind := .duty, who := "collector", what := "reside at customhouse and detain arriving vessels until duties paid", cond := ["customhouse established under section"], quote := "collector shall reside at such place" },
        { kind := .permission, who := "master of detained vessel", what := "change destination to another district upon written permit", cond := ["collector delivers written permit"], quote := "permitted so to change the destination" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make regulations for shipboard enforcement of duty collection", quote := "make proper regulations for the enforcement" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T50.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s22», "", none⟩, rules := [{ kind := .right, who := "alien enemy not chargeable with hostility or crime", what := "allowed treaty or declared reasonable time to settle and depart", refs := [⟨UsLaw.Usc.T50.«s21», "", none⟩], quote := "he shall be allowed, for the" },
        { kind := .power, who := "President", what := "declare reasonable time for departure", cond := ["no treaty exists or is in force"], quote := "President may ascertain and declare such" }] }],
    worded := [none] }

noncomputable def c_s220 : Coverage :=
  { sec := UsLaw.Usc.T50.«s220»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s220», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "take detained vessel or cargo from customs officers without court process", quote := "unlawful to take any vessel or" },
        { kind := .power, who := "President", what := "employ military, naval, militia, or volunteer forces to protect customs custody", cond := ["attempt to take vessel or cargo by force"], quote := "employ such part of the Army" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2201», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "transfer spoils of war only as property of same type", quote := "Spoils of war in the possession" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2201», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of spoils of war", what := "subject to terms applicable to same property type", refs := [⟨UsLaw.Usc.T50.«s2201», "a", some 0⟩], quote := "shall be subject to all of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2202», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not transfer spoils of war to terrorism-supporting countries", quote := "Spoils of war in the possession" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2203», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on transferred spoils of war within 90 days", when := "Not later than 90 days after April 30, 1994", quote := "President shall submit to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, House Foreign Affairs, or congressional intelligence committees", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "2", some 1⟩, rules := [{ kind := .definition, who := "enemy", what := "country, government, group, or person engaged in hostilities with US", quote := "the term “enemy” means any country" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "3/A", some 3⟩, rules := [{ kind := .definition, who := "person", what := "natural person", quote := "any natural person;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "3/B", some 4⟩, rules := [{ kind := .definition, who := "person", what := "corporation, partnership, or other legal entity", quote := "any corporation, partnership, or other legal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "3/C", some 5⟩, rules := [{ kind := .definition, who := "person", what := "organization, association, or group", quote := "any organization, association, or group;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2204», "4", some 6⟩, rules := [{ kind := .definition, who := "spoils of war", what := "enemy movable property lawfully captured which became US property", quote := "the term “spoils of war” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2205», "1", some 0⟩, rules := [{ kind := .exemption, who := "troops in the field", what := "chapter does not apply to field abandonment for valid military reasons", quote := "abandonment or failure to take possession" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2205», "2", some 1⟩, rules := [{ kind := .exemption, who := "military operations", what := "chapter does not apply to abandonment/return of temporary use property", quote := "abandonment or return of any property" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2205», "3", some 2⟩, rules := [{ kind := .exemption, who := "troops in the field", what := "chapter does not apply to destruction of spoils of war", quote := "destruction of spoils of war by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2205», "4", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter does not apply to return of spoils to previous owners", quote := "return of spoils of war to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2205», "5", some 4⟩, rules := [{ kind := .exemption, who := "member of the armed forces", what := "chapter does not apply to war trophies authorized by DOD", quote := "minor articles of personal property which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T50.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s221», "", none⟩, rules := [{ kind := .power, who := "President", what := "close port of entry by proclamation", cond := ["duties cannot be collected in ordinary or alternate manner"], refs := [⟨UsLaw.Usc.T50.«s218», "", none⟩, ⟨UsLaw.Usc.T50.«s220», "", none⟩], quote := "President may close the port of" },
        { kind := .effect, who := "rights and privileges incident to closed port", what := "cease until reopened by order of President", cond := ["port closed under section"], quote := "right of importation, warehousing, and other" },
        { kind := .penalty, who := "vessel and cargo", what := "forfeiture to United States", cond := ["foreign or duty-liable vessel attempts entering closed port"], quote := "with her tackle, apparel, furniture, and cargo, be forfeited" }] }],
    worded := [none] }

noncomputable def c_s223 : Coverage :=
  { sec := UsLaw.Usc.T50.«s223»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s223», "", none⟩, rules := [{ kind := .penalty, who := "vessel", what := "forfeiture to United States", cond := ["owned by inhabitant of insurrectionary State", "found after 15 days"], quote := "shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T50.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s224», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refuse clearance to vessel suspected carrying cargo for insurgent ports", quote := "authorized to refuse a clearance to" },
        { kind := .penalty, who := "vessel and cargo", what := "forfeiture to United States", cond := ["departing or attempting departure without clearance after refusal"], quote := "such vessel, with her tackle, apparel" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T50.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s225», "", none⟩, rules := [{ kind := .power, who := "collector of customs", what := "require bond to deliver cargo at cleared destination", cond := ["permit or clearance granted", "collector deems necessary"], quote := "lawful for the collector of the customs" }] }],
    worded := [none] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T50.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s226», "", none⟩, rules := [{ kind := .duty, who := "court rendering judgment of condemnation", what := "provide for payment of established bona fide claims", exc := ["claimant knowingly participated in illegal use"], scope := "cases wherein property condemned for insurrection", quote := "first provide for the payment" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T50.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s23», "", none⟩, rules := [{ kind := .duty, who := "courts and judges of the United States", what := "apprehend alien enemy upon complaint and hold hearing", quote := "authorized and it shall be their" },
        { kind := .power, who := "courts and judges of the United States", what := "order removal require sureties or imprison alien enemy", cond := ["sufficient cause appearing after examination"], quote := "order such alien to be removed" }] }],
    worded := [none] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds weapons of mass destruction and technologies increasingly available", quote := "Weapons of mass destruction and related" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds former Soviet Union produced vast weapons of mass destruction", quote := "produced and maintained a vast array" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds former Soviet states retain weapons of mass destruction capabilities", quote := "retain the facilities, materials, and technologies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disintegration of Soviet Union increased proliferation potential", quote := "The disintegration of the former Soviet" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conditions increased hostile acquisition from former Soviet states", quote := "substantially increased the ability of potentially" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hostile acquisition capability is historically high", quote := "greater than at any time in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President identified North Korea, Iraq, Iran, Libya as hostile", quote := "identified North Korea, Iraq, Iran, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acquisition and use well within extremist movement capability", quote := "well within the capability of many" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign states can aid extremist movements with deniability", quote := "Foreign states can transfer weapons to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorist groups have conducted chemical and radiological attacks", quote := "Terrorist groups have already conducted chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threat of WMD terrorism must be taken seriously", quote := "must be taken seriously" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds growing threat of WMD attack on non-military targets", quote := "significant and growing threat of attack" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds growing threat to citizens from unconventional delivery means", quote := "Concomitantly, the threat posed to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mass terror may result from WMD incidents", quote := "Mass terror may result from terrorist" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain WMD facilities harder to detect than nuclear facilities", quote := "Facilities required for production of radiological" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "16", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds covert or unconventional delivery means include commercial transport", quote := "Covert or unconventional means of delivery" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "17", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds traditional arms control ineffective against unconventional proliferation", quote := "Traditional arms control efforts assume large" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "18", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conventional counterproliferation does little against rapid commercial manufacture", quote := "Conventional counterproliferation efforts would do little" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "19", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States lacks adequate planning and countermeasures", quote := "lacks adequate planning and countermeasures to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "20", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no units comparable to Nuclear Emergency Response Team exist", quote := "no comparable units exist to deal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "21", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State and local emergency personnel not adequately prepared", quote := "not adequately prepared or trained for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "22", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds response exercises revealed serious deficiencies and coordination problems", quote := "revealed serious deficiencies in preparedness and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "23", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effective countermeasures require interagency and intergovernmental planning", quote := "requires well-coordinated participation of many Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "24", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds training and exercises can significantly improve preparedness", quote := "Training and exercises can significantly improve" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "25", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sharing Department of Defense expertise can make vital contribution", quote := "can be a vital contribution to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2301», "26", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States lacks effective policy coordination regarding proliferation", quote := "lacks effective policy coordination regarding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2302», "1", some 0⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "weapon or device intended or capable of causing mass harm", refs := [⟨UsLaw.Usc.T50.«s2302», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s2302», "1/B", some 2⟩, ⟨UsLaw.Usc.T50.«s2302», "1/C", some 3⟩], quote := "weapon or device that is intended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2302», "1/A", some 1⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "includes harm through release of toxic or poisonous chemicals", quote := "toxic or poisonous chemicals or their" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2302», "1/B", some 2⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "includes harm through release of disease organism", quote := "a disease organism; or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2302», "1/C", some 3⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "includes harm through radiation or radioactivity", quote := "radiation or radioactivity." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2302», "2", some 4⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union", what := "has the meaning given that term in linked reference", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2302», "3", some 5⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more in U-235", quote := "uranium enriched to 20 percent or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "take immediate action enhancing Federal prevention and response capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "take immediate action providing enhanced support to State and local agencies", quote := "to provide enhanced support to improve" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2311», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit report on WMD prevention and response capabilities to Congress", when := "not later than January 31, 1997", refs := [⟨UsLaw.Usc.T50.«s2311», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s2311», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s2311», "b/3", some 6⟩], quote := "transmit to Congress a report containing—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2311», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of Federal, State, and local capabilities in report", quote := "an assessment of the capabilities of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2311», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include requirements for capability improvements in report", quote := "requirements for improvements in those capabilities;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2311», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include measures and resources needed for improvements in report", quote := "the measures that should be taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2313», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Homeland Defense", what := "coordinate Department of Defense assistance regarding WMD and high-yield explosive threats", quote := "responsible for the coordination of Department" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "designate official as executive agent for coordinating assistance regarding threats", quote := "the coordination of Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "designate official as executive agent for coordinating assistance to Defense", refs := [⟨UsLaw.Usc.T50.«s2313», "a", some 0⟩], quote := "the coordination of Department of Energy assistance to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2313», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds available for providing assistance under subsection (a)", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T50.«s2313», "a", some 0⟩], quote := "$15,000,000 is available for providing assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain at least one domestic terrorism rapid response team", quote := "develop and maintain at least one" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2314», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "incorporate rapid response team guidance into emergency response plans", refs := [⟨UsLaw.Usc.T50.«s2314», "a", some 0⟩], quote := "shall incorporate into the National Response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and carry out emergency response testing and improvement program", quote := "develop and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include specified statutory exercises in testing program", refs := [⟨UsLaw.Usc.T50.«s2315», "a/1", some 1⟩], quote := "program shall include exercises to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "coordinate testing program with specified department heads and agencies", refs := [⟨UsLaw.Usc.T50.«s2315», "a/1", some 1⟩], quote := "the Secretary shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "revise testing program annually based on lessons learned", when := "not later than June 1 each fiscal year", refs := [⟨UsLaw.Usc.T50.«s2315», "a", some 0⟩], quote := "revise the program developed under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "d/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "take reasonable measures increasing civilian law enforcement expertise against WMD", quote := "actions to increase civilian law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "d/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "take reasonable measures improving civilian coordination against WMD", quote := "actions to improve coordination between civilian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing agency roles against biological and chemical threats", when := "not later than 90 days after September 23, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing planned actions and costs under subsection (d)", when := "not later than 1 year after September 23, 1996", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩, ⟨UsLaw.Usc.T50.«s2316», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T50.«s2316», "e/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report actions planned to carry out subsection (d)", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩], quote := "actions planned to be taken to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/2/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report costs of planned actions under subsection (d)", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩], quote := "the costs of such actions." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit update report on agency roles, actions, and measures", when := "not later than 3 years after September 23, 1996", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩, ⟨UsLaw.Usc.T50.«s2316», "e/1", some 5⟩, ⟨UsLaw.Usc.T50.«s2316», "e/2", some 6⟩], quote := "report updating the information provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal Response Plan agency", what := "maintain asset inventory and submit copies to FEMA Administrator", refs := [⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩], quote := "develop and maintain an inventory of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal Response Plan agency", what := "include separate listing of excess equipment in inventory", quote := "Each inventory shall include a separate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "compile and maintain master inventory and update it annually", when := "first completed not later than December 31, 1997", refs := [⟨UsLaw.Usc.T50.«s2317», "a", some 0⟩], quote := "compile and maintain a comprehensive listing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "incorporate equipment access guidance into Federal emergency response plans", when := "not later than December 31, 1997", refs := [⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩], quote := "develop and incorporate into existing Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "prepare database on chemical and biological agents and munitions", when := "completed not later than December 31, 1997", quote := "prepare a database on chemical and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "maintain access system and hotline for inventory and database", refs := [⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s2317», "d", some 5⟩], quote := "design and maintain a system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2331», "1", some 0⟩, rules := [{ kind := .appropriation, who := "border security officials", what := "funds available for procuring WMD detection equipment", amt := "$15,000,000", quote := "equipment capable of detecting the movement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2331», "2", some 1⟩, rules := [{ kind := .appropriation, who := "border security officials", what := "funds available for procuring WMD interdiction equipment", amt := "$15,000,000", quote := "equipment capable of interdicting the movement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2331», "3", some 2⟩, rules := [{ kind := .appropriation, who := "border security officials", what := "funds available for procuring related materials and technologies", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T50.«s2331», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s2331», "2", some 1⟩], quote := "materials and technologies related to use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2332», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sentencing guidelines for WMD materials offenses inadequate", quote := "sentencing guidelines prescribed by the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges Sentencing Commission to increase penalties for WMD offenses", refs := [⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2332», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2332», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s2332», "b/4", some 5⟩], quote := "urges the United States Sentencing Commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2333», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out border security assistance programs in specified countries", quote := "carry out programs for assisting customs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2333», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend assistance programs to other countries posing significant threat", refs := [⟨UsLaw.Usc.T50.«s2333», "a", some 0⟩], quote := "may carry out programs under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2333», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "extend assistance to independent state of former Soviet Union", cond := ["President certifies national interest to Congress"], refs := [⟨UsLaw.Usc.T50.«s2333», "a", some 0⟩], quote := "Assistance under programs referred to in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2334 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2334»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2334», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "participate in joint FBI training program against WMD proliferation", quote := "The Secretary of Defense may participate" }] }],
    worded := [none] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2341», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop cooperative program with Russia eliminating plutonium production", quote := "develop a cooperative program with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "design program to complete core modifications within three years", quote := "program shall be designed to achieve" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "specify successive steps and milestones in program plan", refs := [⟨UsLaw.Usc.T50.«s2341», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T50.«s2341», "b/2/A/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include program cost estimates in program plan", quote := "include estimates of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit program plan, funding estimate, and comparisons to Congress", when := "not later than 180 days after September 23, 1996", refs := [⟨UsLaw.Usc.T50.«s2341», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2341», "c/1", some 9⟩, ⟨UsLaw.Usc.T50.«s2341», "c/2", some 10⟩, ⟨UsLaw.Usc.T50.«s2341», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2342», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "carry out cooperative program on nuclear and radiological terrorism", quote := "Administrator for Nuclear Security shall carry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "conduct research and development of technology for terrorism protection", quote := "conduct research and development of technology" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate technologies or methodologies to other countries where feasible", refs := [⟨UsLaw.Usc.T50.«s2342», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/E", some 8⟩], quote := "provide, where feasible, for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate technologies developed to respond to terrorism", quote := "demonstration of technologies developed under the program to respond" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate technologies for disposal of radioactive materials", quote := "demonstration of technologies developed under the program for the disposal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate methodologies evaluating threat of unaccounted radiological sources", quote := "demonstration of methodologies developed under the program for use in evaluating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate methodologies facilitating regulatory framework for radioactive sources", quote := "demonstration of methodologies developed under the program to facilitate the development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate methodologies facilitating criteria for screening radiological transfers", quote := "demonstration of methodologies developed under the program to facilitate development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "consult with Defense, State, and Commerce Secretaries", refs := [⟨UsLaw.Usc.T50.«s2342», "b/2", some 3⟩], quote := "the Secretary of Defense, Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "consult with International Atomic Energy Agency", refs := [⟨UsLaw.Usc.T50.«s2342», "b/2", some 3⟩], quote := "the International Atomic Energy Agency." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "d", some 12⟩, rules := [{ kind := .appropriation, who := "National Nuclear Security Administration", what := "funds available for carrying out cooperative program", amt := "up to $15,000,000", quote := "up to $15,000,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish program on protection of radiological dispersal device materials", quote := "Secretary of Energy may establish within" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify sites and radiological materials to be covered", refs := [⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩], quote := "identify the sites and radiological materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out risk assessment of such radiological materials", refs := [⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩], quote := "carry out a risk assessment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify and establish costs and schedules for program", refs := [⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩], quote := "identify and establish the costs of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "work cooperatively with Russian Federation to develop sustainable system", when := "as soon as practicable but not later than January 1, 2018", quote := "Secretary of Energy shall work cooperatively" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "work with Russian Federation to identify alternatives for adequate transparency", quote := "Secretary shall work with the Russian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $5,000,000 for carrying out section", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T50.«s2343», "", none⟩], quote := "up to $5,000,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit to Congress report on international program options", when := "not later than 270 days after December 2, 2002", quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with NRC and IAEA on feasibility of risk reduction actions", refs := [⟨UsLaw.Usc.T50.«s2344», "a/1", some 1⟩], quote := "Secretary shall consult with the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pursue joint proliferation-resistant nuclear energy technology programs with Russia", quote := "Secretary shall pursue with the Ministry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $10,000,000 for joint programs", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T50.«s2344», "b/1", some 4⟩], quote := "up to $10,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide technical assistance to foreign nuclear reactor facilities regarding insiders", scope := "outside the United States", quote := "Secretary may, utilizing appropriate expertise of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2345», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "pursue options for accelerating export control assistance programs", quote := "Secretary of Energy, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2345», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $5,000,000 for carrying out section", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T50.«s2345», "", none⟩], quote := "up to $5,000,000 may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2351», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate National Coordinator for Nonproliferation Matters in Executive Office", quote := "President shall designate an individual to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "advise President on nonproliferation of weapons of mass destruction", quote := "advising the President on nonproliferation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "chair Committee on Nonproliferation of National Security Council", quote := "chairing the Committee on Nonproliferation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "take actions necessary to ensure emphasis, cooperation, and coordination", quote := "taking such actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available $2,000,000 to Department of Defense for research", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T50.«s2351», "b/3", some 4⟩], quote := "$2,000,000 is available to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Committee on Nonproliferation as committee of National Security Council", quote := "Committee on Nonproliferation (in this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Director of Central Intelligence", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Director of Central Intelligence." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Attorney General", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Attorney General." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Emergency Management Agency", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Administrator of the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/G", some 9⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/H", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/I", some 11⟩, rules := [{ kind := .effect, who := "President", what := "designate other members to Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Such other members as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/2", some 12⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "chair Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "National Coordinator for Nonproliferation Matters shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "review and coordinate Federal nonproliferation programs, policies, and directives", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "To review and coordinate Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations to President regarding integrated national policies", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Integrated national policies for countering" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations to President regarding options for integrating budgets", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Options for integrating Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding crisis management capabilities and coordination", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Means to ensure that Federal," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/i", some 20⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding cooperation on preventing smuggling", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Preventing the smuggling of weapons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/ii", some 21⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding promoting law enforcement efforts", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Promoting domestic and international law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/iii", some 22⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding countering organized crime groups", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Countering the involvement of organized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/iv", some 23⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding safeguarding materials and related technologies", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Safeguarding weapons of mass destruction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/v", some 24⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding improving coordination among intelligence and agencies", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Improving coordination and cooperation among" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/vi", some 25⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding improving export controls", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Improving export controls over materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/vii", some 26⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding reducing proliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Reducing proliferation of weapons of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop comprehensive program for carrying out chapter", refs := [⟨UsLaw.Usc.T50.«s2352», "", none⟩], quote := "President, acting through the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include plans for countering proliferation in comprehensive program", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for countering proliferation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include plans for crisis management training and equipping", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for training and equipping Federal," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include plans for regular information sharing among agencies", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for providing for regular" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include plans for training and equipping anti-smuggling personnel", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for training and equipping law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include plans for establishing seized weapon analysis centers", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for establishing appropriate centers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include plans for establishing legal export controls and authorities", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for establishing in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/7", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include plans for assisting foreign governments with anti-smuggling laws", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for encouraging and assisting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/8", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include plans for confidence-building over nuclear controls with Russia", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for building the confidence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/9/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include plans considering US-Russian plutonium disposition agreement", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "consideration of the desirability and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/9/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include plans assessing options for plutonium disposition cooperation", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "an assessment of the options" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/10", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include plans for studying global biological agent response network", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for studying the merits" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit report on comprehensive program to Congress with FY1998 budget", when := "with FY 1998 budget", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "President", what := "include required specific plans in report", refs := [⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩, ⟨UsLaw.Usc.T50.«s2353», "b", some 1⟩], quote := "specific plans for the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include fund estimates by agency for six fiscal years", refs := [⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩], quote := "Estimates of the funds necessary," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/3", some 19⟩, rules := [{ kind := .duty, who := "President", what := "submit unclassified report and submit any classified version concurrently", refs := [⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩], quote := "report shall be in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2354», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2354», "1", some 0⟩, rules := [{ kind := .exemption, who := "President", what := "maintain National Coordinator for Nonproliferation Matters", when := "after September 30, 1999", refs := [⟨UsLaw.Usc.T50.«s2351», "", none⟩], quote := "is not required to maintain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2354», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "terminate Committee on Nonproliferation", when := "after September 30, 1999", refs := [⟨UsLaw.Usc.T50.«s2352», "", none⟩], quote := "may terminate the Committee on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2357 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "nonproliferation efforts have kept materials beyond reach of terrorists", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "nonproliferation effectiveness suffered from lack of coordination", quote := "effectiveness of these efforts has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "private sector investment makes important nonproliferation contribution", quote := "increased spending and investment by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinating body is advisable to ensure efforts not conflict", quote := "make advisable the establishment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2357a : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357a», "a", some 0⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union", what := "meaning given in cited reference", scope := "/us/usc/t50/s2357..2357g", quote := "“independent states of the former Soviet" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357a», "b", some 1⟩, rules := [{ kind := .definition, who := "the appropriate committees of Congress", what := "specified Senate and House committees", scope := "/us/usc/t50/s2357..2357g", quote := "“the appropriate committees of Congress”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2357b : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish mechanism to coordinate nonproliferation and threat reduction efforts", quote := "President shall establish a mechanism" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of State;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Attorney General; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Homeland Security", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/2", some 9⟩, rules := [{ kind := .permission, who := "President", what := "select other executive branch officials for coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "such other executive branch officials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "c", some 10⟩, rules := [{ kind := .duty, who := "department or agency head", what := "designate Senate-confirmed official to maximum extent possible", refs := [⟨UsLaw.Usc.T50.«s2357b», "b/1", some 2⟩], quote := "representative designated pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "d", some 11⟩, rules := [{ kind := .duty, who := "President", what := "designate official to direct coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "President shall designate an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2357c : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "exercise continuing responsibility for coordinating worldwide efforts", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "primary purpose of the coordination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "enhance ability of participating agencies to anticipate concern areas", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "enhance the ability of participating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "have primary continuing responsibility for nonproliferation efforts", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "primary continuing responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "coordinate implementation of United States nonproliferation policy", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "coordinating the implementation of United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/1", some 8⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "establish necessary subcommittees and working groups", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "establish such subcommittees and working" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/2", some 9⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "direct preparation of interagency coordination analyses", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "direct the preparation of analyses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/3", some 10⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "direct preparation of public and private sector coordination analyses", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "coordination between the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/4", some 11⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "provide guidance on coordinating and maximizing public spending utility", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "provide guidance on arrangements that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/5", some 12⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "encourage voluntary reporting by companies and nongovernmental organizations", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "encourage companies and nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/6", some 13⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "direct preparation of international coordination analyses", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "coordination between the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/7", some 14⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "recommend new nonproliferation legislation or regulations to President", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "consider, and make recommendations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2357d : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357d», "", none⟩, rules := [{ kind := .duty, who := "all United States departments and agencies", what := "provide requested information and assistance to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "departments and agencies shall provide," }] }],
    worded := [none] }

noncomputable def c_s2357e : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357e», "", none⟩, rules := [{ kind := .prohibition, who := "coordination mechanism", what := "publicly disclose confidential information, except as required by law", exc := ["required by law"], refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "shall not be publicly disclosed," }] }],
    worded := [none] }

noncomputable def c_s2357f : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357f», "1", some 0⟩, rules := [{ kind := .effect, who := "coordination mechanism", what := "not supersede or prejudice agency regulatory or enforcement authorities", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "shall not in any way" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357f», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "not apply to activity reportable under National Security Act", quote := "applies to any activity that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2357g : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357g», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit nonproliferation objectives and coordination report to Congress", when := "not later than 120 days after each presidential inauguration", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357g», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "consult with and brief appropriate congressional committees regarding mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩, ⟨UsLaw.Usc.T50.«s2357a», "b", some 1⟩], quote := "President should consult with and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "1", some 0⟩, rules := [{ kind := .purpose, who := "specified cabinet Secretaries", what := "contract directly with suppliers in independent former Soviet states", cond := ["resulting in significant savings and substantial expedition"], refs := [⟨UsLaw.Usc.T50.«s2361», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s2361», "1/B", some 2⟩], quote := "contract directly with suppliers in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Energy, Treasury, and State", what := "contract directly with Soviet suppliers to achieve significant savings", quote := "contract directly with suppliers in independent states" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Energy, Treasury, and State", what := "contract directly with Soviet suppliers to expedite completion", quote := "substantially expedite completion of the programs referred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "2", some 3⟩, rules := [{ kind := .purpose, who := "specified cabinet Secretaries", what := "seek innovative contracting approaches to avoid delay", quote := "seek means to use innovative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2362 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2362»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2362», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "CTR programs are carried out at different rates", quote := "Cooperative Threat Reduction programs are" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2362», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer authority among program allocations is necessary", quote := "necessary to authorize transfers of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2363 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2363»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2363», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2363», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand CTR assistance to additional former Soviet states", quote := "Cooperative Threat Reduction programs and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2363», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "offer assistance to additional former Soviet states improving security", quote := "President should offer assistance to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1885c, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s191a, c_s195, c_s2, c_s2001, c_s2002, c_s2011, c_s2012, c_s2013, c_s2014, c_s2021, c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s205, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s206, c_s207, c_s2071, c_s208, c_s2081, c_s2082, c_s2083, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s21, c_s210, c_s211, c_s2111, c_s2112, c_s2113, c_s212, c_s2121, c_s213, c_s2131, c_s2141, c_s2142, c_s2143, c_s2144, c_s215, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2157, c_s216, c_s217, c_s219, c_s22, c_s220, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s221, c_s223, c_s224, c_s225, c_s226, c_s23, c_s2301, c_s2302, c_s2311, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2331, c_s2332, c_s2333, c_s2334, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2351, c_s2352, c_s2353, c_s2354, c_s2357, c_s2357a, c_s2357b, c_s2357c, c_s2357d, c_s2357e, c_s2357f, c_s2357g, c_s2361, c_s2362, c_s2363]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1885c, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s191a, c_s195, c_s2, c_s2001, c_s2002, c_s2011, c_s2012, c_s2013, c_s2014, c_s2021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s205, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s206, c_s207, c_s2071].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s208, c_s2081, c_s2082, c_s2083, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s21, c_s210, c_s211, c_s2111, c_s2112, c_s2113, c_s212, c_s2121, c_s213, c_s2131, c_s2141, c_s2142, c_s2143, c_s2144, c_s215, c_s2151, c_s2152, c_s2153, c_s2154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2155, c_s2156, c_s2157, c_s216, c_s217, c_s219, c_s22, c_s220, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s221, c_s223, c_s224, c_s225, c_s226, c_s23, c_s2301, c_s2302, c_s2311, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2331, c_s2332, c_s2333, c_s2334, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2351, c_s2352, c_s2353, c_s2354, c_s2357, c_s2357a, c_s2357b, c_s2357c, c_s2357d, c_s2357e, c_s2357f, c_s2357g, c_s2361, c_s2362, c_s2363].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N1
