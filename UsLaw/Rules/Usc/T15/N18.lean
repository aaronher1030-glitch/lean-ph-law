import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T15.N18
open UsLaw

noncomputable def c_s7401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding computer and network security", refs := [⟨UsLaw.Usc.T15.«s7401», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7401», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7401», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7401», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7401», "5", some 7⟩, ⟨UsLaw.Usc.T15.«s7401», "6", some 11⟩], quote := "The Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7401», "6", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7402», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "means the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7402», "2", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning given in reference", quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "award grants for basic research enhancing computer security", refs := [⟨UsLaw.Usc.T15.«s7403», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/J", some 11⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/K", some 12⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/L", some 17⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/M", some 22⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/N", some 23⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/O", some 24⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/P", some 25⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/Q", some 26⟩, ⟨UsLaw.Usc.T15.«s7403», "a/1/R", some 27⟩], quote := "shall award grants for basic research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/K/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/K/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/K/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/K/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/L/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/L/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/L/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/L/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/M", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/N", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/O", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/P", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/Q", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/1/R", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/2", some 28⟩, rules := [{ kind := .procedure, who := "Director", what := "award grants on merit-reviewed competitive basis", refs := [⟨UsLaw.Usc.T15.«s7403», "a/1", some 1⟩], quote := "Grants shall be awarded under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/3/A", some 30⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "grant funds authorized for fiscal year 2003", amt := "$35,000,000", quote := "$35,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/3/B", some 31⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "grant funds authorized for fiscal year 2004", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/3/C", some 32⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "grant funds authorized for fiscal year 2005", amt := "$46,000,000", quote := "$46,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/3/D", some 33⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "grant funds authorized for fiscal year 2006", amt := "$52,000,000", quote := "$52,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "a/3/E", some 34⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "grant funds authorized for fiscal year 2007", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/1", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "award multiyear grants to establish multidisciplinary research Centers", quote := "shall award multiyear grants, subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/2", some 37⟩, rules := [{ kind := .procedure, who := "Director", what := "award Center grants on merit-reviewed competitive basis", refs := [⟨UsLaw.Usc.T15.«s7403», "b/1", some 36⟩], quote := "Grants shall be awarded under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/3", some 38⟩, rules := [{ kind := .purpose, who := "Centers", what := "generate innovative approaches to computer and network security", refs := [⟨UsLaw.Usc.T15.«s7403», "a/1", some 1⟩], quote := "The purpose of the Centers shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/4", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Director", refs := [⟨UsLaw.Usc.T15.«s7403», "b/4/A", some 40⟩, ⟨UsLaw.Usc.T15.«s7403», "b/4/B", some 41⟩, ⟨UsLaw.Usc.T15.«s7403», "b/4/C", some 42⟩, ⟨UsLaw.Usc.T15.«s7403», "b/4/D", some 43⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/4/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/4/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/4/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "consider minimum criteria in evaluating applications", refs := [⟨UsLaw.Usc.T15.«s7403», "b/5/A", some 45⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/B", some 46⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/C", some 47⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/E", some 49⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/F", some 50⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/G", some 51⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/H", some 52⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/I", some 53⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/J", some 54⟩, ⟨UsLaw.Usc.T15.«s7403», "b/5/K", some 55⟩], quote := "the Director shall consider, at a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/G", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/H", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/J", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/5/K", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/6", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "convene annual meeting of Centers", quote := "shall convene an annual meeting of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/7/A", some 58⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "Center funds authorized for fiscal year 2003", amt := "$12,000,000", quote := "$12,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/7/B", some 59⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "Center funds authorized for fiscal year 2004", amt := "$24,000,000", quote := "$24,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/7/C", some 60⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "Center funds authorized for fiscal year 2005", amt := "$36,000,000", quote := "$36,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/7/D", some 61⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "Center funds authorized for fiscal year 2006", amt := "$36,000,000", quote := "$36,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7403», "b/7/E", some 62⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "Center funds authorized for fiscal year 2007", amt := "$36,000,000", quote := "$36,000,000 for fiscal year 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s7404 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7404»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish computer and network security grant program", quote := "Director shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant under this subsection", what := "awarded on merit-reviewed competitive basis", quote := "awarded under this subsection on a merit-reviewed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to enhance security degree programs", quote := "shall be used for activities that enhance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "revise curriculum for security careers", quote := "revising curriculum to better prepare" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "establish degree and certificate security programs", quote := "establishing degree and certificate programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "create undergraduate security research opportunities", quote := "creating opportunities for undergraduate students" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/D", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "acquire necessary equipment including testbeds", quote := "acquiring equipment necessary for student" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/E", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide faculty collaborative research opportunities", quote := "providing opportunities for faculty to work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/F", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "establish collaborations with other institutions", quote := "establishing collaborations with other academic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/G", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "establish student internships in security", quote := "establishing student internships in computer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/H", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "establish collaborations for shared web courseware", quote := "establishing collaborations with other academic institutions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/I", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "establish or enhance community college bridge programs", quote := "establishing or enhancing bridge programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/J", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "create opportunities for veterans to transition", quote := "creating opportunities for veterans to transition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/3/K", some 14⟩, rules := [{ kind := .permission, who := "grant recipient", what := "conduct other activities Director determines", quote := "any other activities the Director determines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/A", some 16⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit application required by Director", quote := "shall submit an application to the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/A/i", some 17⟩, rules := [{ kind := .duty, who := "applicant institution", what := "describe research and instructional capacity", quote := "a description of the applicant’s computer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/A/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit plan to build instructional capacity", quote := "a comprehensive plan by which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/A/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant institution", what := "describe relevant government or industry collaborations", quote := "a description of relevant collaborations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/A/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant institution", what := "include historic and potential enrollment survey", quote := "a survey of the applicant’s historic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/A/v", some 21⟩, rules := [{ kind := .duty, who := "applicant institution", what := "include evaluation plan for program success", quote := "a plan to evaluate the success" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/B/i", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "ensure broad geographic and institutional distribution", quote := "Director shall ensure, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/4/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "award grants for at most 5 years", quote := "award grants under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/5", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate program within 6 years of establishment", quote := "Director shall evaluate the program established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/6/A", some 27⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2003", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/6/B", some 28⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2004", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/6/C", some 29⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2005", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/6/D", some 30⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2006", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "a/6/E", some 31⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2007", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/1", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "provide grants limited to computer security education", quote := "Director shall provide grants under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/2/A", some 35⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2003", amt := "$1,000,000", quote := "$1,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/2/B", some 36⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2004", amt := "$1,250,000", quote := "$1,250,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/2/C", some 37⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2005", amt := "$1,250,000", quote := "$1,250,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/2/D", some 38⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2006", amt := "$1,250,000", quote := "$1,250,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "b/2/E", some 39⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2007", amt := "$1,250,000", quote := "$1,250,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/1", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "establish doctoral traineeship program in security", quote := "Director shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/2", some 42⟩, rules := [{ kind := .effect, who := "grant under this subsection", what := "provided on merit-reviewed competitive basis", quote := "provided under this subsection on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/3/A", some 44⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide traineeships to eligible doctoral students", quote := "providing traineeships to students who are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/3/B", some 45⟩, rules := [{ kind := .duty, who := "grant recipient", what := "pay tuition and fees for trainees", quote := "paying tuition and fees for students" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/3/C", some 46⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish scientific internship programs for trainees", quote := "establishing scientific internship programs for students" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/3/D", some 47⟩, rules := [{ kind := .duty, who := "grant recipient", what := "pay other program administration costs", quote := "other costs associated with the administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/4", some 48⟩, rules := [{ kind := .effect, who := "traineeship", what := "$25,000 per year or fellowship level", amt := "$25,000 per year", quote := "shall be in the amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/5", some 49⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit application required by Director", quote := "shall submit an application to the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/5/A", some 50⟩, rules := [{ kind := .duty, who := "applicant institution", what := "describe instructional and research opportunities", quote := "the instructional program and research opportunities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/5/B", some 51⟩, rules := [{ kind := .duty, who := "applicant institution", what := "describe internship program to be established", quote := "the internship program to be established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "consider enumerated criteria when evaluating applications", quote := "the Director shall consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6/A", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "consider applicant ability to carry out program", quote := "the ability of the applicant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6/B", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "consider quality of existing research and education", quote := "the quality of the applicant’s existing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6/C", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "consider likelihood of recruiting diverse doctoral students", quote := "the likelihood that the program will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6/D", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "consider nature and quality of internship program", quote := "the nature and quality of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6/E", some 57⟩, rules := [{ kind := .duty, who := "Director", what := "consider integration of internships into student research", quote := "the integration of internship opportunities into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/6/F", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevance of program to security needs", quote := "the relevance of the proposed program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/7/A", some 60⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2003", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/7/B", some 61⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2004", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/7/C", some 62⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2005", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/7/D", some 63⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2006", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "c/7/E", some 64⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out subsection", when := "fiscal year 2007", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "d", some 65⟩, rules := [{ kind := .effect, who := "computer and network security", what := "included in Graduate Research Fellowships program", quote := "Computer and network security shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/1", some 67⟩, rules := [{ kind := .duty, who := "Director", what := "establish cyber security faculty development traineeships", quote := "Director shall establish a program to award" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/2", some 68⟩, rules := [{ kind := .effect, who := "grant under this section", what := "awarded on merit-reviewed competitive basis", quote := "awarded under this section on a merit-reviewed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/3", some 69⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit application required by Director", quote := "shall submit an application to the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/4/A", some 71⟩, rules := [{ kind := .duty, who := "grant recipient", what := "make funds available competitively to eligible individuals", refs := [⟨UsLaw.Usc.T15.«s7404», "e/7", some 79⟩], quote := "made available to individuals on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/4/B", some 72⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide tuition, fees, and $25,000 living stipend", amt := "$25,000", quote := "include, in addition, an annual living" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/4/C", some 73⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide traineeship for at most 5 years", quote := "provided to individuals for a duration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/5/A", some 75⟩, rules := [{ kind := .duty, who := "trainee", what := "repay traineeship upon completing doctoral degree", exc := ["e/5/B"], quote := "subject to full repayment upon completion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/5/B", some 76⟩, rules := [{ kind := .effect, who := "traineeship", what := "forgiven 20 percent per year of faculty employment", amt := "20 percent", quote := "forgiven at the rate of 20" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/5/C", some 77⟩, rules := [{ kind := .duty, who := "grant recipient", what := "monitor traineeship repayment and forgiveness compliance", quote := "monitored by the institution of higher" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/6", some 78⟩, rules := [{ kind := .power, who := "Director", what := "waive or suspend service or payment obligation", quote := "Director may provide for the partial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/7", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/7/A", some 80⟩, rules := [{ kind := .duty, who := "applicant individual", what := "be US citizen, national, or permanent resident", quote := "be a citizen, national, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/7/B", some 81⟩, rules := [{ kind := .duty, who := "applicant individual", what := "demonstrate commitment to career in higher education", quote := "demonstrate a commitment to a career" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/8", some 82⟩, rules := [{ kind := .duty, who := "grant recipient", what := "consider diverse interdisciplinary applicant pool", quote := "consider, to the extent possible, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7404», "e/9", some 83⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "funds to carry out paragraph", when := "fiscal years 2003 through 2007", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s7405 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7405»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7405», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consult with other Federal agencies", refs := [⟨UsLaw.Usc.T15.«s7403», "", none⟩, ⟨UsLaw.Usc.T15.«s7404», "", none⟩], quote := "Director shall consult with other Federal" }] }],
    worded := [none] }

noncomputable def c_s7406 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7406»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "develop and revise security automation standards and checklists", quote := "shall, as necessary, develop and revise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "prioritize standards based on security risks", quote := "priorities for the development of standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "prioritize standards based on agency user count", quote := "number of agencies that use a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/2/C", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "prioritize standards based on usefulness to agencies", quote := "usefulness of the standards, reference materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/2/D", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "prioritize standards based on continuous monitoring effectiveness", quote := "effectiveness of the associated standard, reference" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/2/E", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "prioritize standards based on other appropriate factors", quote := "such other factors as the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/3", some 9⟩, rules := [{ kind := .power, who := "Director of the National Institute of Standards and Technology", what := "exclude hardware, software, or security tools", refs := [⟨UsLaw.Usc.T15.«s7406», "c/1", some 2⟩], quote := "may exclude from the application of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "inform Federal agencies of available standards and materials", quote := "ensure that Federal agencies are informed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/5/A", some 12⟩, rules := [{ kind := .effect, who := "standard, material, or checklist", what := "does not require agencies select specific settings", refs := [⟨UsLaw.Usc.T15.«s7406», "c/1", some 2⟩], quote := "require any Federal agency to select" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/5/B", some 13⟩, rules := [{ kind := .effect, who := "standard, material, or checklist", what := "does not establish procurement or deployment prerequisites", refs := [⟨UsLaw.Usc.T15.«s7406», "c/1", some 2⟩], quote := "establish conditions or prerequisites for Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/5/C", some 14⟩, rules := [{ kind := .effect, who := "standard, material, or checklist", what := "does not imply endorsement of system", refs := [⟨UsLaw.Usc.T15.«s7406», "c/1", some 2⟩], quote := "imply an endorsement of any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "c/5/D", some 15⟩, rules := [{ kind := .effect, who := "standard, material, or checklist", what := "does not preclude procuring other systems", refs := [⟨UsLaw.Usc.T15.«s7406», "c/1", some 2⟩], quote := "preclude any Federal agency from procuring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "explain how agency considered checklist in deployment", refs := [⟨UsLaw.Usc.T15.«s7406», "c", some 1⟩], quote := "shall include in that program an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "d/1/B", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "treat explanation as classified performance plan portion", quote := "may treat the explanation as if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7406», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "system", what := "agency explanation requirement does not apply", refs := [⟨UsLaw.Usc.T15.«s7406», "d/1", some 17⟩], quote := "Paragraph (1) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7407 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7407»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "1/A", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for National Institute of Standards and Technology", when := "fiscal year 2003", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "1/B", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for National Institute of Standards and Technology", when := "fiscal year 2004", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "1/C", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for National Institute of Standards and Technology", when := "fiscal year 2005", amt := "$55,000,000", quote := "$55,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "1/D", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for National Institute of Standards and Technology", when := "fiscal year 2006", amt := "$70,000,000", quote := "$70,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "1/E", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for National Institute of Standards and Technology", when := "fiscal year 2007", amt := "$85,000,000", quote := "$85,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "2/A", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for section 278g–3(f) activities", when := "fiscal year 2003", amt := "$6,000,000", quote := "$6,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "2/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for section 278g–3(f) activities", when := "fiscal year 2004", amt := "$6,200,000", quote := "$6,200,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "2/C", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for section 278g–3(f) activities", when := "fiscal year 2005", amt := "$6,400,000", quote := "$6,400,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "2/D", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for section 278g–3(f) activities", when := "fiscal year 2006", amt := "$6,600,000", quote := "$6,600,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7407», "2/E", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for section 278g–3(f) activities", when := "fiscal year 2007", amt := "$6,800,000", quote := "$6,800,000 for fiscal year 2007" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7408 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7408»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7408», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "contract with NRC to study infrastructure vulnerabilities", when := "by February 27, 2003", quote := "shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Research Council", what := "review existing infrastructure vulnerability studies and data", quote := "review existing studies and associated data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Research Council", what := "assess capability gaps and recommend research priorities", quote := "identify and assess gaps in technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Research Council", what := "review other essential computer security elements", quote := "review any and all other essential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7408», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "transmit study report to congressional committees", when := "by August 27, 2004", refs := [⟨UsLaw.Usc.T15.«s7408», "a", some 0⟩], quote := "shall transmit a report containing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7408», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "exclude classified information from public report", quote := "ensure that no information that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7408», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for carrying out this section", amt := "$700,000", quote := "carrying out this section, $700,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7409 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7409»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7409», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation, Director of the National Institute of Standards and Technology", what := "coordinate research programs authorized by chapter", quote := "shall coordinate the research programs authorized" },
        { kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "ensure programs considered in government-wide effort", quote := "shall work with the Director of" }] }],
    worded := [none] }

noncomputable def c_s7410 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7410»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "award grant or fellowship to violating nonimmigrants", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "No grant or fellowship may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "award grant or fellowship to certain state-sponsor aliens", exc := ["Secretary of State determines non-threat"], quote := "No grant or fellowship may be awarded under this chapter, directly or indirectly, to any alien" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7410», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "award grant or fellowship to non-complying institution", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "No grant or fellowship may be awarded under this chapter, directly or indirectly, to any institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7410», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "award grant or fellowship to suspended institution", quote := "been suspended or terminated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7411 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7411»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7411», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on immigration law compliance", when := "by November 27, 2004", quote := "shall submit to Congress a report" }] }],
    worded := [none] }

noncomputable def c_s7421 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7421»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7421», "1", some 0⟩, rules := [{ kind := .definition, who := "cybersecurity mission", what := "full range of cybersecurity policies and activities", quote := "The term “cybersecurity mission” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7421», "2", some 1⟩, rules := [{ kind := .definition, who := "information system", what := "meaning given that term in ref", quote := "“information system” has the meaning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7422 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7422»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7422», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "confers no regulatory authority on any department", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s7423 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7423»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7423», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "authorizes no additional funds", quote := "No additional funds are authorized to" },
        { kind := .duty, who := "Federal Government", what := "carry out Act using otherwise authorized amounts", quote := "shall be carried out using amounts" }] }],
    worded := [none] }

noncomputable def c_s7431 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7431»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "develop and update every 4 years strategic plan", quote := "shall develop and update every 4 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/1/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "strategic plan", what := "specify and prioritize near-term, mid-term, and long-term objectives", quote := "specify and prioritize near-term, mid-term, and long-term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "strategic plan", what := "specify how near-term objectives complement private sector areas", refs := [⟨UsLaw.Usc.T15.«s7431», "a/2/A/i", some 16⟩], quote := "specify how the near-term objectives described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A/iii", some 18⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe how heads will focus on transformational technologies", quote := "describe how the heads of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A/iv", some 19⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe how heads will foster transfer of results", quote := "describe how the heads of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A/v", some 20⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe how heads will establish national research infrastructure", quote := "describe how the heads of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/A/vi", some 21⟩, rules := [{ kind := .duty, who := "strategic plan", what := "describe how heads will facilitate access to infrastructure", refs := [⟨UsLaw.Usc.T15.«s7431», "a/2/A/v", some 20⟩], quote := "describe how the heads of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/B", some 22⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "work in close cooperation with stakeholders", quote := "shall work in close cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/C/i", some 24⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "solicit recommendations and advice from advisory committee", quote := "solicit recommendations and advice from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/C/ii", some 25⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "solicit recommendations and advice from wide range of stakeholders", quote := "solicit recommendations and advice from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/D/i", some 27⟩, rules := [{ kind := .duty, who := "implementation roadmap", what := "specify role of each agency in carrying out R&D", quote := "specify the role of each Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/D/ii", some 28⟩, rules := [{ kind := .duty, who := "implementation roadmap", what := "specify funding allocated to each major research objective", quote := "specify the funding allocated to each major" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/D/iii", some 29⟩, rules := [{ kind := .duty, who := "implementation roadmap", what := "estimate funding required for following 3 fiscal years", quote := "estimate the funding required for each major" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/2/D/iv", some 30⟩, rules := [{ kind := .duty, who := "implementation roadmap", what := "track ongoing and completed Federal cybersecurity R&D projects", quote := "track ongoing and completed Federal cybersecurity research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/3/A", some 32⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "submit strategic plan to committees", when := "not later than 1 year after December 18, 2014", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/3/B", some 33⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "submit each quadrennial update to committees", quote := "each quadrennial update to the strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/3/C", some 34⟩, rules := [{ kind := .duty, who := "heads of applicable agencies and departments", what := "submit implementation roadmap and annual updates appended to report", refs := [⟨UsLaw.Usc.T15.«s7431», "a/2/D", some 26⟩], quote := "implementation roadmap under subparagraph (D), and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "a/4", some 35⟩, rules := [{ kind := .definition, who := "applicable agencies and departments", what := "agencies and departments identified or designated under cited section", refs := [⟨UsLaw.Usc.T15.«s5511», "a/3/B", some 29⟩], quote := "term “applicable agencies and departments” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "b/1", some 37⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "support research that integrates cybersecurity into core computer curriculum", quote := "shall support research that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "b/2", some 38⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "support research that develops faculty professional development models", quote := "develops new models for professional development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "c/1", some 40⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "conduct and submit review of cybersecurity test beds", when := "not later than 1 year after December 18, 2014", refs := [⟨UsLaw.Usc.T15.«s7431», "c/2", some 41⟩], quote := "shall conduct a review of cybersecurity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "c/2/A", some 42⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "award grants to establish cybersecurity test beds", cond := ["research needs require establishment of additional test beds"], refs := [⟨UsLaw.Usc.T15.«s7431», "c/1", some 40⟩], quote := "may award grants to institutions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "c/2/B", some 43⟩, rules := [{ kind := .duty, who := "cybersecurity test beds", what := "model scale and complexity of real-time cyber attacks", refs := [⟨UsLaw.Usc.T15.«s7431», "c/2/A", some 42⟩], quote := "shall be sufficiently robust in order to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "c/2/C", some 44⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "evaluate effectiveness of grants awarded under subsection", when := "not later than 2 years after review and periodically thereafter", refs := [⟨UsLaw.Usc.T15.«s7431», "c/1", some 40⟩], quote := "shall evaluate the effectiveness of any grants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d", some 45⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "coordinate Federal R&D activities with other initiatives", refs := [⟨UsLaw.Usc.T15.«s7431», "d/1", some 46⟩, ⟨UsLaw.Usc.T15.«s7431», "d/2", some 47⟩, ⟨UsLaw.Usc.T15.«s7431», "d/3", some 48⟩, ⟨UsLaw.Usc.T15.«s7431», "d/4", some 49⟩, ⟨UsLaw.Usc.T15.«s7431», "d/5", some 50⟩, ⟨UsLaw.Usc.T15.«s7431», "d/6", some 51⟩, ⟨UsLaw.Usc.T15.«s7431», "d/7", some 52⟩, ⟨UsLaw.Usc.T15.«s7431», "d/8", some 53⟩], quote := "shall coordinate, to the extent practicable, Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "d/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "e", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7431», "f", some 55⟩, rules := [{ kind := .duty, who := "head of each agency and department", what := "support research leading to scientific foundation for cybersecurity", refs := [⟨UsLaw.Usc.T15.«s5511», "a/3/B", some 29⟩], quote := "shall support research that will lead to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s7432 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7432»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish specified national cybersecurity challenges", quote := "Secretary of Commerce shall establish the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "national cybersecurity challenge", what := "Economics of a cyber attack challenge", quote := "Economics of a cyber attack. Building more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/B/i", some 4⟩, rules := [{ kind := .establishment, who := "national cybersecurity challenge", what := "Cyber training challenge regarding digital literacy", quote := "Empowering the people of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/B/ii", some 5⟩, rules := [{ kind := .establishment, who := "national cybersecurity challenge", what := "Cyber training challenge regarding cybersecurity workforce", quote := "Developing a cybersecurity workforce with measurable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/C", some 6⟩, rules := [{ kind := .establishment, who := "national cybersecurity challenge", what := "Emerging technology challenge", quote := "Emerging technology. Advancing cybersecurity efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/D", some 7⟩, rules := [{ kind := .establishment, who := "national cybersecurity challenge", what := "Reimagining digital identity challenge", quote := "Reimagining digital identity. Maintaining a high" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/1/E", some 8⟩, rules := [{ kind := .establishment, who := "national cybersecurity challenge", what := "Federal agency resilience challenge", quote := "Federal agency resilience. Reducing cybersecurity risks" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "coordinate with Secretary of Homeland Security on designated challenges", refs := [⟨UsLaw.Usc.T15.«s7432», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7432», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7432», "a/1/E", some 8⟩], quote := "Secretary shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "commence efforts to pursue national cybersecurity challenges", when := "not later than 180 days after January 1, 2021", refs := [⟨UsLaw.Usc.T15.«s7432», "a", some 0⟩], quote := "shall commence efforts to pursue the national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "carry out programs to award prizes competitively", refs := [⟨UsLaw.Usc.T15.«s7432», "b/1", some 11⟩], quote := "shall include carrying out programs to award" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/3", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into and perform other transactions", refs := [⟨UsLaw.Usc.T15.«s7432», "b/1", some 11⟩], quote := "may enter into and perform such other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "coordinate with specified officials in pursuing challenges", refs := [⟨UsLaw.Usc.T15.«s7432», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/B", some 16⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/C", some 17⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/D", some 18⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/E", some 19⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/F", some 20⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/G", some 21⟩, ⟨UsLaw.Usc.T15.«s7432», "b/4/H", some 22⟩], quote := "Secretary shall coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/4/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "request and accept funds to support challenge efforts", quote := "Secretary shall request and accept funds from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "b/5/B", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s7432", what := "does not require any entity to provide funds or participate", refs := [⟨UsLaw.Usc.T15.«s7432», "b/5/A", some 24⟩], quote := "Nothing in subparagraph (A) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate advisory council to seek recommendations", quote := "Secretary of Commerce shall designate an advisory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "c/2/A", some 29⟩, rules := [{ kind := .duty, who := "advisory council recommendations", what := "include scope for efforts carried out under subsection (b)", refs := [⟨UsLaw.Usc.T15.«s7432», "b", some 10⟩], quote := "A scope for efforts carried out under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "advisory council recommendations", what := "include metrics to assess submissions for prizes under competitions", refs := [⟨UsLaw.Usc.T15.«s7432», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7432», "b", some 10⟩], quote := "Metrics to assess submissions for prizes under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7432», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "provide additional compensation to advisory council member", exc := ["travel expenses"], refs := [⟨UsLaw.Usc.T15.«s7432», "c/1", some 27⟩], quote := "Secretary may not provide any additional compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7441 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7441»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, NSF Director, and DHS Secretary", what := "support competitions and challenges to recruit cyber talent", quote := "support competitions and challenges under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, NSF Director, and DHS Secretary", what := "support competitions and challenges to stimulate innovation in cybersecurity", quote := "to stimulate innovation in basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, NSF Director, and DHS Secretary", what := "ensure effective operation of competitions and challenges", quote := "ensure the effective operation of the competitions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b", some 5⟩, rules := [{ kind := .permission, who := "eligible participants", what := "participate in competitions and challenges", refs := [⟨UsLaw.Usc.T15.«s7441», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7441», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s7441», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s7441», "b/3", some 8⟩, ⟨UsLaw.Usc.T15.«s7441», "b/4", some 9⟩, ⟨UsLaw.Usc.T15.«s7441», "b/5", some 10⟩, ⟨UsLaw.Usc.T15.«s7441», "b/6", some 11⟩], quote := "Participants in the competitions and challenges under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Commerce, NSF Director, and DHS Secretary", what := "carry out competitions through affiliation and cooperative agreements", refs := [⟨UsLaw.Usc.T15.«s7441», "c/1", some 13⟩, ⟨UsLaw.Usc.T15.«s7441», "c/2", some 14⟩, ⟨UsLaw.Usc.T15.«s7441», "c/3", some 15⟩, ⟨UsLaw.Usc.T15.«s7441», "c/4", some 16⟩], quote := "Competitions and challenges under this section may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d", some 17⟩, rules := [{ kind := .duty, who := "competitions and challenges", what := "design to identify, recruit talent in specified areas", refs := [⟨UsLaw.Usc.T15.«s7441», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7441», "d/1", some 18⟩, ⟨UsLaw.Usc.T15.«s7441», "d/2", some 19⟩, ⟨UsLaw.Usc.T15.«s7441», "d/3", some 20⟩, ⟨UsLaw.Usc.T15.«s7441», "d/4", some 21⟩, ⟨UsLaw.Usc.T15.«s7441», "d/5", some 22⟩, ⟨UsLaw.Usc.T15.«s7441», "d/6", some 23⟩, ⟨UsLaw.Usc.T15.«s7441», "d/7", some 24⟩, ⟨UsLaw.Usc.T15.«s7441», "d/8", some 25⟩], quote := "shall be designed to identify, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "d/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, NSF Director, and DHS Secretary", what := "consult widely in selecting competition topics", refs := [⟨UsLaw.Usc.T15.«s7441», "a/1", some 1⟩], quote := "shall consult widely both within and outside" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "e/2", some 28⟩, rules := [{ kind := .power, who := "Secretary of Commerce, NSF Director, and DHS Secretary", what := "empanel advisory committees for topic selection", refs := [⟨UsLaw.Usc.T15.«s7441», "a/1", some 1⟩], quote := "may empanel advisory committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7441», "f", some 29⟩, rules := [{ kind := .permission, who := "Director of the Office of Personnel Management", what := "support internships or work experience for competition winners", quote := "may support, as appropriate, internships or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7442 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7442»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7442», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "continue a Federal cyber scholarship-for-service program", quote := "shall continue a Federal cyber scholarship-for-service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Cyber Scholarship-for-Service Program", what := "provide scholarships through qualified institutions of higher education", quote := "provide scholarships through qualified institutions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Cyber Scholarship-for-Service Program", what := "provide scholarship recipients with summer internship opportunities", quote := "provide the scholarship recipients with summer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Federal Cyber Scholarship-for-Service Program", what := "prioritize placing not less than 70 percent in executive agency", quote := "not less than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Federal Cyber Scholarship-for-Service Program", what := "prioritize placing not more than 10 percent as cybersecurity educators", quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Federal Cyber Scholarship-for-Service Program", what := "prioritize placing not more than 20 percent in specified positions", refs := [⟨UsLaw.Usc.T15.«s7442», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s7442», "d/3", some 17⟩, ⟨UsLaw.Usc.T15.«s7442», "d/4", some 18⟩, ⟨UsLaw.Usc.T15.«s7442», "d/5", some 19⟩], quote := "not more than 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Federal Cyber Scholarship-for-Service Program", what := "provide awards to improve cybersecurity education at K-12 level", quote := "provide awards to improve cybersecurity education" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "b/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "c", some 13⟩, rules := [{ kind := .effect, who := "scholarship under subsection (b)", what := "covers tuition and fees for up to 3 years and provides stipend", amt := "<= 3 years tuition, fees, stipend", refs := [⟨UsLaw.Usc.T15.«s7442», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s7442», "b/1", some 2⟩], quote := "covers the student’s tuition and fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d", some 14⟩, rules := [{ kind := .duty, who := "each scholarship recipient", what := "enter agreement to work for length of scholarship following degree", refs := [⟨UsLaw.Usc.T15.«s7442», "d/1", some 15⟩, ⟨UsLaw.Usc.T15.«s7442», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s7442», "d/3", some 17⟩, ⟨UsLaw.Usc.T15.«s7442», "d/4", some 18⟩, ⟨UsLaw.Usc.T15.«s7442», "d/5", some 19⟩, ⟨UsLaw.Usc.T15.«s7442», "d/6", some 20⟩], quote := "shall enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "e/1", some 22⟩, rules := [{ kind := .duty, who := "an agency", what := "appoint scholarship graduate in excepted service", quote := "an agency shall appoint in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "e/2", some 23⟩, rules := [{ kind := .permission, who := "an agency", what := "convert employee noncompetitively to term, career-conditional, or career appointment", exc := ["declined under paragraph (4)"], refs := [⟨UsLaw.Usc.T15.«s7442», "e/1", some 22⟩, ⟨UsLaw.Usc.T15.«s7442», "e/4", some 25⟩], quote := "may be converted noncompetitively to term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "e/3", some 24⟩, rules := [{ kind := .permission, who := "an agency", what := "noncompetitively convert term employee before term appointment expires", refs := [⟨UsLaw.Usc.T15.«s7442», "e/2", some 23⟩], quote := "may noncompetitively convert a term employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "e/4", some 25⟩, rules := [{ kind := .permission, who := "an agency", what := "decline to make noncompetitive conversion or appointment for cause", refs := [⟨UsLaw.Usc.T15.«s7442», "e/2", some 23⟩], quote := "may decline to make the noncompetitive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f", some 26⟩, rules := [{ kind := .duty, who := "an individual", what := "meet requirements f/1 through f/7 to be eligible for scholarship", refs := [⟨UsLaw.Usc.T15.«s7442», "f/1", some 27⟩, ⟨UsLaw.Usc.T15.«s7442», "f/2", some 28⟩, ⟨UsLaw.Usc.T15.«s7442», "f/3", some 29⟩, ⟨UsLaw.Usc.T15.«s7442», "f/4", some 30⟩, ⟨UsLaw.Usc.T15.«s7442», "f/5", some 31⟩, ⟨UsLaw.Usc.T15.«s7442», "f/6", some 32⟩, ⟨UsLaw.Usc.T15.«s7442», "f/7", some 33⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/1", some 27⟩, rules := [{ kind := .duty, who := "an individual", what := "be a citizen or lawful permanent resident of United States", quote := "be a citizen or lawful permanent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/2", some 28⟩, rules := [{ kind := .duty, who := "an individual", what := "demonstrate commitment to career improving information technology security", quote := "demonstrate a commitment to a career" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/3", some 29⟩, rules := [{ kind := .duty, who := "an individual", what := "demonstrate high level of competency in relevant knowledge, skills, abilities", quote := "have demonstrated a high level of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/4", some 30⟩, rules := [{ kind := .duty, who := "an individual", what := "be full-time student in eligible program, or half-time for community college", quote := "be a full-time student in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/5", some 31⟩, rules := [{ kind := .duty, who := "an individual", what := "enter agreement accepting and acknowledging post-award employment obligations", refs := [⟨UsLaw.Usc.T15.«s7442», "d", some 14⟩], quote := "enter into an agreement accepting and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/6", some 32⟩, rules := [{ kind := .duty, who := "an individual", what := "accept and acknowledge conditions of support under section (g)", refs := [⟨UsLaw.Usc.T15.«s7442», "g", some 34⟩], quote := "accept and acknowledge the conditions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "f/7", some 33⟩, rules := [{ kind := .duty, who := "an individual", what := "accept all terms and conditions of a scholarship", quote := "accept all terms and conditions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/1", some 35⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide annual verifiable post-award employment documentation and contact info", quote := "recipient shall agree to provide the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2", some 36⟩, rules := [{ kind := .effect, who := "scholarship recipient", what := "liable to United States under subsection (i) upon specified triggers", refs := [⟨UsLaw.Usc.T15.«s7442», "i", some 46⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/A", some 37⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/B", some 38⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/C", some 39⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/D", some 40⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/E", some 41⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/F", some 42⟩], quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "g/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "h/1", some 44⟩, rules := [{ kind := .duty, who := "qualified institution of higher education", what := "enter agreement with NSF Director to monitor compliance of recipients", quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "h/2", some 45⟩, rules := [{ kind := .duty, who := "qualified institution of higher education", what := "provide NSF and OPM Directors annual post-award employment documentation", refs := [⟨UsLaw.Usc.T15.«s7442», "g/1", some 35⟩], quote := "provide to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i/1", some 47⟩, rules := [{ kind := .effect, who := "total amount of scholarship awards received", what := "repaid or treated as loan under subsection (j)", cond := ["g/2 circumstance occurs before 1 year completed"], refs := [⟨UsLaw.Usc.T15.«s7442», "g/2", some 36⟩, ⟨UsLaw.Usc.T15.«s7442», "j", some 53⟩], quote := "total amount of scholarship awards received" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i/2", some 50⟩, rules := [{ kind := .effect, who := "remaining prorated scholarship awards received", what := "repaid or treated as loan under subsection (j)", cond := ["g/2/D or g/2/E occurs after 1+ years service"], refs := [⟨UsLaw.Usc.T15.«s7442», "g/2/D", some 40⟩, ⟨UsLaw.Usc.T15.«s7442», "g/2/E", some 41⟩, ⟨UsLaw.Usc.T15.«s7442», "j", some 53⟩], quote := "reduced by the ratio of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "i/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "j/1", some 54⟩, rules := [{ kind := .effect, who := "loan described in subsection (i)", what := "treated as Federal Direct Unsubsidized Stafford Loan", refs := [⟨UsLaw.Usc.T15.«s7442», "i", some 46⟩], quote := "be treated as a Federal Direct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "j/2", some 55⟩, rules := [{ kind := .effect, who := "loan described in subsection (i)", what := "subject to repayment with interest accruing from scholarship date", refs := [⟨UsLaw.Usc.T15.«s7442», "i", some 46⟩], quote := "be subject to repayment, together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "k/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "k/1/A", some 58⟩, rules := [{ kind := .duty, who := "qualified institution of higher education", what := "determine repayment amounts and notify recipient, NSF Director, and OPM Director", quote := "determine the repayment amounts and notify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "k/1/B", some 59⟩, rules := [{ kind := .duty, who := "qualified institution of higher education", what := "collect repayment amounts within period determined by NSF Director", refs := [⟨UsLaw.Usc.T15.«s7442», "j", some 53⟩], quote := "collect the repayment amounts within a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "k/2", some 60⟩, rules := [{ kind := .duty, who := "recipient or collecting institution", what := "return repayment under subsection to Treasury of United States", exc := ["retained under paragraph (3)"], refs := [⟨UsLaw.Usc.T15.«s7442», "k/3", some 61⟩], quote := "any repayment under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "k/3", some 61⟩, rules := [{ kind := .permission, who := "qualified institution of higher education", what := "retain fixed percentage of repayment collected to defray administrative costs", quote := "may retain a percentage of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "l", some 62⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "partially or totally waive or suspend service or payment obligation", cond := ["impossible, extreme hardship, or unconscionable enforcement"], quote := "may provide for the partial or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1", some 64⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "periodically evaluate and make public cybersecurity recruitment and retention info", refs := [⟨UsLaw.Usc.T15.«s7442», "m/1/A", some 65⟩, ⟨UsLaw.Usc.T15.«s7442», "m/1/B", some 66⟩, ⟨UsLaw.Usc.T15.«s7442», "m/1/C", some 67⟩, ⟨UsLaw.Usc.T15.«s7442», "m/1/D", some 68⟩, ⟨UsLaw.Usc.T15.«s7442», "m/1/E", some 69⟩, ⟨UsLaw.Usc.T15.«s7442», "m/1/F", some 70⟩, ⟨UsLaw.Usc.T15.«s7442», "m/1/G", some 71⟩], quote := "shall periodically evaluate and make public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/E", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/1/G", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/2", some 72⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "submit evaluation report to specified congressional committees every two years", refs := [⟨UsLaw.Usc.T15.«s7442», "m/1", some 64⟩, ⟨UsLaw.Usc.T15.«s7442», "m/2/A", some 73⟩, ⟨UsLaw.Usc.T15.«s7442», "m/2/B", some 74⟩, ⟨UsLaw.Usc.T15.«s7442», "m/2/C", some 75⟩], quote := "shall submit, not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/2/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/2/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/3", some 76⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "provide consolidated and user-friendly online resources for prospective recipients", refs := [⟨UsLaw.Usc.T15.«s7442», "m/3/A", some 77⟩, ⟨UsLaw.Usc.T15.«s7442», "m/3/B", some 78⟩], quote := "shall provide consolidated and user-friendly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/3/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7442», "m/3/B", some 78⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s7443 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7443»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "coordinate a national cybersecurity awareness and education program", refs := [⟨UsLaw.Usc.T15.«s7443», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7443», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7443», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7443», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s7443», "a/5", some 7⟩, ⟨UsLaw.Usc.T15.«s7443», "a/6", some 8⟩, ⟨UsLaw.Usc.T15.«s7443», "a/7", some 9⟩, ⟨UsLaw.Usc.T15.«s7443», "a/8", some 10⟩, ⟨UsLaw.Usc.T15.«s7443», "a/9", some 11⟩, ⟨UsLaw.Usc.T15.«s7443», "a/10", some 12⟩], quote := "shall continue to coordinate a national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "b", some 13⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "leverage existing programs designed to inform public of safety and security", refs := [⟨UsLaw.Usc.T15.«s7443», "a", some 0⟩], quote := "shall leverage existing programs designed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "develop and implement strategic plan guiding awareness and education program", refs := [⟨UsLaw.Usc.T15.«s7443», "a", some 0⟩], quote := "shall build upon programs and plans" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "indicate in strategic plan how Director will carry out this section", refs := [⟨UsLaw.Usc.T15.«s7443», "c/1", some 15⟩], quote := "shall include an indication of how" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "d", some 17⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "transmit strategic plan to specified congressional committees every 5 years", when := "within 1 year of Dec 18 2014, every 5 yrs thereafter", refs := [⟨UsLaw.Usc.T15.«s7443», "c", some 14⟩], quote := "shall transmit the strategic plan under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "e", some 18⟩, rules := [{ kind := .permission, who := "Director of the Office of Management and Budget", what := "seek input from NIST Director to develop quantifiable cybersecurity metrics", refs := [⟨UsLaw.Usc.T15.«s7443», "a", some 0⟩], quote := "may seek input from the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "establish cooperative agreements between NICE and regional alliances or partnerships", quote := "shall establish cooperative agreements between the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/2", some 21⟩, rules := [{ kind := .effect, who := "cooperative agreements established under paragraph (1)", what := "advance goals of NICE Cybersecurity Workforce Framework through local partnerships", refs := [⟨UsLaw.Usc.T15.«s7443», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s7443», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T15.«s7443», "f/2/B", some 23⟩, ⟨UsLaw.Usc.T15.«s7443», "f/2/C", some 24⟩], quote := "shall advance the goals of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/3/A", some 26⟩, rules := [{ kind := .permission, who := "Director of the National Institute of Standards and Technology", what := "award financial assistance to regional alliance or partnership in cooperative agreement", refs := [⟨UsLaw.Usc.T15.«s7443», "f/1", some 20⟩], quote := "may award financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/3/B", some 27⟩, rules := [{ kind := .effect, who := "financial assistance under subparagraph (A)", what := "capped at $200,000 per cooperative agreement", amt := "<= $200000", refs := [⟨UsLaw.Usc.T15.«s7443», "f/3/A", some 26⟩], quote := "shall not exceed $200,000." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/3/C", some 28⟩, rules := [{ kind := .prohibition, who := "Director of the National Institute of Standards and Technology", what := "award assistance unless recipient agrees to 50 percent non-Federal match", refs := [⟨UsLaw.Usc.T15.«s7443», "f/3/A", some 26⟩], quote := "may not award financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/A", some 30⟩, rules := [{ kind := .duty, who := "regional alliance or partnership", what := "submit application to Director to receive financial assistance under paragraph (3)", refs := [⟨UsLaw.Usc.T15.«s7443», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s7443», "f/3", some 25⟩], quote := "shall submit to the Director an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B", some 31⟩, rules := [{ kind := .effect, who := "application submitted under subparagraph (A)", what := "must include plan, descriptions, and metrics definition under clauses (i)–(v)", refs := [⟨UsLaw.Usc.T15.«s7443», "f/4/A", some 30⟩, ⟨UsLaw.Usc.T15.«s7443», "f/4/B/i/I", some 33⟩, ⟨UsLaw.Usc.T15.«s7443», "f/4/B/ii", some 37⟩, ⟨UsLaw.Usc.T15.«s7443», "f/4/B/iii", some 38⟩, ⟨UsLaw.Usc.T15.«s7443», "f/4/B/iv", some 39⟩, ⟨UsLaw.Usc.T15.«s7443», "f/4/B/v", some 40⟩], quote := "Each application submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/i/I/aa", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/i/I/bb", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/B/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/4/C", some 41⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "give priority consideration to alliance with Center of Academic Excellence", refs := [⟨UsLaw.Usc.T15.«s7443», "f/3/A", some 26⟩], quote := "shall give priority consideration to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/5", some 42⟩, rules := [{ kind := .effect, who := "cooperative agreement awarded financial assistance", what := "subject to audit requirements under 2 CFR part 200", refs := [⟨UsLaw.Usc.T15.«s7443», "f/3", some 25⟩], quote := "shall be subject to audit requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/6/A", some 44⟩, rules := [{ kind := .duty, who := "regional alliance or partnership", what := "submit report on activities to Director upon completion of agreement", refs := [⟨UsLaw.Usc.T15.«s7443», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s7443», "f/6/B", some 45⟩], quote := "shall submit to the Director a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/6/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/6/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7443», "f/6/B/ii", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s7461 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7461»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7461», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Institute of Standards and Technology", quote := "The term “Director” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7461», "2", some 1⟩, rules := [{ kind := .definition, who := "Institute", what := "National Institute of Standards and Technology", quote := "The term “Institute” means the National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7462 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7462»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "ensure coordination of Federal agencies developing international technical standards", refs := [⟨UsLaw.Usc.T15.«s7461», "1", some 0⟩], quote := "ensure coordination of Federal agencies engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "develop and transmit Federal agency coordination plan to Congress", when := "not later than 1 year after Dec 18, 2014", refs := [⟨UsLaw.Usc.T15.«s7461», "1", some 0⟩], quote := "develop and transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7462», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "ensure consultation with appropriate private sector stakeholders", refs := [⟨UsLaw.Usc.T15.«s7462», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7461», "1", some 0⟩], quote := "Director shall ensure consultation with appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7463 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7463»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7463», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "develop and encourage strategy for cloud computing adoption", refs := [⟨UsLaw.Usc.T15.«s7463», "b", some 1⟩], quote := "shall continue to develop and encourage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities accelerating interoperability and portability standards development", refs := [⟨UsLaw.Usc.T15.«s7463», "a", some 0⟩], quote := "shall give consideration to activities that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities advancing private sector conformance testing", refs := [⟨UsLaw.Usc.T15.«s7463», "a", some 0⟩], quote := "advance the development of conformance testing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities supporting security frameworks and best practices", refs := [⟨UsLaw.Usc.T15.«s7463», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7463», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T15.«s7463», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T15.«s7463», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T15.«s7463», "b/3/D", some 8⟩], quote := "support, in coordination with the Office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities ensuring physical security of cloud centers", refs := [⟨UsLaw.Usc.T15.«s7463», "b/3", some 4⟩], quote := "to ensure the physical security of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities ensuring secure access to cloud stored data", refs := [⟨UsLaw.Usc.T15.«s7463», "b/3", some 4⟩], quote := "to ensure secure access to the data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities developing required security standards", refs := [⟨UsLaw.Usc.T15.«s7463», "b/3", some 4⟩], quote := "to develop security standards as required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7463», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider activities supporting continuous monitoring systems automation", refs := [⟨UsLaw.Usc.T15.«s7463», "b/3", some 4⟩], quote := "to support the development of the automation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7464 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7464»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "research standards improving interoperability among identity technologies", refs := [⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩], quote := "improve interoperability and portability among identity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "research standards strengthening identity proofing and verification methods", refs := [⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩], quote := "strengthen identity proofing and verification methods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "research standards improving privacy protection in identity systems", refs := [⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩], quote := "improve privacy protection in identity management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "research standards improving accuracy, usability, and inclusivity", refs := [⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩], quote := "improve the accuracy, usability, and inclusivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "develop and maintain digital identity management R&D roadmap", refs := [⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩], quote := "shall develop and maintain a technical roadmap" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "develop and periodically update digital identity management guidance", refs := [⟨UsLaw.Usc.T15.«s7464», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s7464», "c/3", some 13⟩], quote := "shall develop, and periodically update, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "align digital identity guidance with subsection (a) criteria", refs := [⟨UsLaw.Usc.T15.«s7464», "a", some 0⟩], quote := "align with the four criteria in subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "provide case studies of guidance implementation", refs := [⟨UsLaw.Usc.T15.«s7464», "c/1", some 7⟩], quote := "provide case studies of implementation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate voluntary technical standards and best practices", refs := [⟨UsLaw.Usc.T15.«s7464», "c/1", some 7⟩], quote := "incorporate voluntary technical standards and industry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/2/D", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "prescribe or require specific technology products or services", refs := [⟨UsLaw.Usc.T15.«s7464», "c/1", some 7⟩], quote := "not prescribe or otherwise require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Federal and State agencies", refs := [⟨UsLaw.Usc.T15.«s7464», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with industry", refs := [⟨UsLaw.Usc.T15.«s7464», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/3/C", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consult with potential end-users and identity service users", refs := [⟨UsLaw.Usc.T15.«s7464», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7464», "c/3/D", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consult with digital identity verification systems experts", refs := [⟨UsLaw.Usc.T15.«s7464», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7501», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "implement a National Nanotechnology Program", refs := [⟨UsLaw.Usc.T15.«s7501», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7501», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7501», "a/3", some 3⟩], quote := "shall implement a National Nanotechnology Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "establish goals, priorities, and metrics for Federal nanotechnology", refs := [⟨UsLaw.Usc.T15.«s7501», "a", some 0⟩], quote := "establish the goals, priorities, and metrics" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "invest in Federal nanotechnology R&D programs", refs := [⟨UsLaw.Usc.T15.«s7501», "a", some 0⟩], quote := "invest in Federal research and development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "provide for interagency coordination of Federal nanotechnology activities", refs := [⟨UsLaw.Usc.T15.«s7501», "a", some 0⟩], quote := "provide for interagency coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "develop fundamental nanoscale understanding of matter", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "developing a fundamental understanding of matter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "provide grants to investigators and interdisciplinary teams", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "providing grants to individual investigators and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "establish network of advanced technology user facilities", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "establishing a network of advanced technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "establish interdisciplinary nanotechnology research centers", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4/A", some 9⟩, ⟨UsLaw.Usc.T15.«s7501», "b/4/B", some 10⟩, ⟨UsLaw.Usc.T15.«s7501», "b/4/C", some 11⟩, ⟨UsLaw.Usc.T15.«s7501», "b/4/D", some 12⟩, ⟨UsLaw.Usc.T15.«s7501», "b/4/E", some 13⟩], quote := "establishing, on a merit-reviewed and competitive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "interdisciplinary nanotechnology research centers", what := "interact and collaborate to exchange information and practices", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩], quote := "interact and collaborate to foster the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/4/B", some 10⟩, rules := [{ kind := .duty, who := "interdisciplinary nanotechnology research centers", what := "involve academic institutions or national laboratories and partners", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩], quote := "involve academic institutions or national laboratories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/4/C", some 11⟩, rules := [{ kind := .duty, who := "interdisciplinary nanotechnology research centers", what := "use existing regional and national nanotechnology expertise", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩], quote := "make use of existing expertise in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/4/D", some 12⟩, rules := [{ kind := .duty, who := "interdisciplinary nanotechnology research centers", what := "use ongoing micrometer scale R&D to support work", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩], quote := "make use of ongoing research and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/4/E", some 13⟩, rules := [{ kind := .duty, who := "interdisciplinary nanotechnology research centers", what := "establish in diverse locations including HBCUs and minority institutions", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩], quote := "be established in geographically diverse locations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "ensure US global leadership in nanotechnology", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "ensuring United States global leadership in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/6", some 15⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "advance US productivity and competitiveness via stable investments", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "advancing the United States productivity and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/7", some 16⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "accelerate private sector nanotechnology R&D deployment", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "accelerating the deployment and application of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/8", some 17⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "encourage interdisciplinary research and proposal solicitation", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "encouraging interdisciplinary research, and ensuring that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/9", some 18⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "provide education and training for interdisciplinary researchers", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "providing effective education and training for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/10", some 19⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "consider ethical, legal, and societal concerns during development", refs := [⟨UsLaw.Usc.T15.«s7501», "b/10/A", some 20⟩, ⟨UsLaw.Usc.T15.«s7501», "b/10/B", some 21⟩, ⟨UsLaw.Usc.T15.«s7501», "b/10/C", some 22⟩, ⟨UsLaw.Usc.T15.«s7501», "b/10/D", some 23⟩], quote := "ensuring that ethical, legal, environmental, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/10/A", some 20⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "establish research program on societal concerns and disseminate results", refs := [⟨UsLaw.Usc.T15.«s7501», "b/10", some 19⟩], quote := "establishing a research program to identify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/10/B", some 21⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "require nanotechnology research centers address societal and ethical concerns", refs := [⟨UsLaw.Usc.T15.«s7501», "b/4", some 8⟩, ⟨UsLaw.Usc.T15.«s7501», "b/10", some 19⟩], quote := "requiring that interdisciplinary nanotechnology research centers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/10/C", some 22⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "integrate societal concerns research with nanotechnology R&D", refs := [⟨UsLaw.Usc.T15.«s7501», "b/10", some 19⟩], quote := "integrating research on societal, ethical, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/10/D", some 23⟩, rules := [{ kind := .duty, who := "National Nanotechnology Program", what := "provide for public input and outreach via regular discussions", refs := [⟨UsLaw.Usc.T15.«s7501», "b/10", some 19⟩], quote := "providing, through the National Nanotechnology Coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "b/11", some 24⟩, rules := [{ kind := .purpose, who := "National Nanotechnology Program", what := "encourage research advances utilizing existing technologies", refs := [⟨UsLaw.Usc.T15.«s7501», "b", some 4⟩], quote := "encouraging research on nanotechnology advances that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/1", some 26⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "establish Program goals and priorities based on national needs", refs := [⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩], quote := "establish goals and priorities for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/2", some 27⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "establish program component areas reflecting Program goals", refs := [⟨UsLaw.Usc.T15.«s7501», "c/1", some 26⟩], quote := "establish program component areas, with specific" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/3", some 28⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "oversee interagency coordination of the Program", refs := [⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩], quote := "oversee interagency coordination of the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "develop and update every 5 years a strategic plan", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4/A", some 30⟩, ⟨UsLaw.Usc.T15.«s7501», "c/4/B", some 31⟩, ⟨UsLaw.Usc.T15.«s7501», "c/4/C", some 32⟩, ⟨UsLaw.Usc.T15.«s7501», "c/4/D", some 33⟩, ⟨UsLaw.Usc.T15.«s7501», "c/4/E", some 34⟩, ⟨UsLaw.Usc.T15.«s7501», "c/4/F", some 35⟩], quote := "develop, not later than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4/A", some 30⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe near-term and long-term Program objectives", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩], quote := "the near-term and long-term objectives for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4/B", some 31⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe anticipated schedule for near-term objectives", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩], quote := "the anticipated schedule for achieving the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4/C", some 32⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe metrics to assess progress toward objectives", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩], quote := "the metrics that will be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4/D", some 33⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe how Program moves laboratory results to societal applications", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩], quote := "how the Program will move results" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4/E", some 34⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe Program support for long-term interdisciplinary R&D funding", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩], quote := "the Program’s support for long-term funding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/4/F", some 35⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "describe allocation of funding for interagency projects", refs := [⟨UsLaw.Usc.T15.«s7501», "c/4", some 29⟩], quote := "the allocation of funding for interagency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/5", some 36⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "propose coordinated interagency budget for Program to OMB", refs := [⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩], quote := "propose a coordinated interagency budget for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/6", some 37⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "exchange information with academia, industry, governments, and researchers", refs := [⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩], quote := "exchange information with academic, industry, State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/7", some 38⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "develop plan utilizing Federal programs supporting private deployment", refs := [⟨UsLaw.Usc.T15.«s7501», "b/7", some 16⟩], quote := "develop a plan to utilize Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/8", some 39⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "identify and address research areas not adequately addressed", refs := [⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩], quote := "identify research areas that are not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/9", some 40⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "encourage progress via existing manufacturing facilities and infrastructures", refs := [⟨UsLaw.Usc.T15.«s7501», "c", some 25⟩], quote := "encourage progress on Program activities through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "c/10", some 41⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "consider Advisory Panel recommendations and stakeholder views", refs := [⟨UsLaw.Usc.T15.«s7501», "b/10/D", some 23⟩, ⟨UsLaw.Usc.T15.«s7501», "c/1", some 26⟩, ⟨UsLaw.Usc.T15.«s7501», "c/9", some 40⟩], quote := "take into consideration the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "d", some 42⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "submit annual Program report to congressional committees with budget", refs := [⟨UsLaw.Usc.T15.«s7501», "d/1", some 43⟩, ⟨UsLaw.Usc.T15.«s7501», "d/2", some 44⟩, ⟨UsLaw.Usc.T15.«s7501», "d/3", some 45⟩, ⟨UsLaw.Usc.T15.«s7501», "d/4", some 46⟩, ⟨UsLaw.Usc.T15.«s7501», "d/5", some 47⟩], quote := "shall prepare an annual report, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "d/1", some 43⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include current fiscal year Program budget details in report", refs := [⟨UsLaw.Usc.T15.«s7501», "d", some 42⟩], quote := "the Program budget, for the current" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "d/2", some 44⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include next fiscal year proposed Program budget in report", refs := [⟨UsLaw.Usc.T15.«s7501», "d", some 42⟩], quote := "the proposed Program budget for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "d/3", some 45⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include analysis of progress toward Program goals in report", refs := [⟨UsLaw.Usc.T15.«s7501», "d", some 42⟩], quote := "an analysis of the progress made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "d/4", some 46⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include analysis of incorporation of Advisory Panel recommendations", refs := [⟨UsLaw.Usc.T15.«s7501», "d", some 42⟩], quote := "an analysis of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7501», "d/5", some 47⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "include assessment of Federal agency plan implementation and funding", refs := [⟨UsLaw.Usc.T15.«s7501», "c/7", some 38⟩, ⟨UsLaw.Usc.T15.«s7501», "d", some 42⟩], quote := "an assessment of how Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7502», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish National Nanotechnology Coordination Office", refs := [⟨UsLaw.Usc.T15.«s7502», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7502», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7502», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7502», "a/4", some 4⟩], quote := "shall establish a National Nanotechnology Coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Nanotechnology Coordination Office", what := "provide technical and administrative support to Council and Panel", refs := [⟨UsLaw.Usc.T15.«s7502», "a", some 0⟩], quote := "provide technical and administrative support to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Nanotechnology Coordination Office", what := "serve as point of contact on Federal nanotechnology activities", refs := [⟨UsLaw.Usc.T15.«s7502», "a", some 0⟩], quote := "serve as the point of contact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Nanotechnology Coordination Office", what := "conduct public outreach including disseminating Advisory Panel findings", refs := [⟨UsLaw.Usc.T15.«s7502», "a", some 0⟩], quote := "conduct public outreach, including dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Nanotechnology Coordination Office", what := "promote access to and early application of Program innovations", refs := [⟨UsLaw.Usc.T15.«s7502», "a", some 0⟩], quote := "promote access to and early application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "b", some 5⟩, rules := [{ kind := .effect, who := "National Nanotechnology Coordination Office", what := "funded through interagency funding", refs := [⟨UsLaw.Usc.T15.«s7502», "a", some 0⟩], quote := "shall be funded through interagency funding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "report on National Nanotechnology Coordination Office funding", when := "within 90 days after December 3, 2003", refs := [⟨UsLaw.Usc.T15.«s7502», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s7502», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s7502», "c/3", some 9⟩], quote := "shall report to the Senate Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include required funding amount in report", refs := [⟨UsLaw.Usc.T15.«s7502», "c", some 6⟩], quote := "the amount of funding required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include adequacy of existing funding mechanisms in report", refs := [⟨UsLaw.Usc.T15.«s7502», "c", some 6⟩], quote := "the adequacy of existing mechanisms to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7502», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include actions taken to ensure stable funding in report", refs := [⟨UsLaw.Usc.T15.«s7502», "c", some 6⟩], quote := "the actions taken by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7503», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish or designate National Nanotechnology Advisory Panel", refs := [⟨UsLaw.Usc.T15.«s7503», "b", some 1⟩], quote := "shall establish or designate a National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "consist primarily of academic and industry members qualified for advice", refs := [⟨UsLaw.Usc.T15.«s7503», "a", some 0⟩], quote := "shall consist primarily of members from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "advise President and Council on Program trends, balance, and concerns", refs := [⟨UsLaw.Usc.T15.«s7503», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s7503», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s7503», "c/3", some 5⟩, ⟨UsLaw.Usc.T15.«s7503», "c/4", some 6⟩, ⟨UsLaw.Usc.T15.«s7503», "c/5", some 7⟩, ⟨UsLaw.Usc.T15.«s7503», "c/6", some 8⟩, ⟨UsLaw.Usc.T15.«s7503», "c/7", some 9⟩], quote := "shall advise the President and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess trends and developments in nanotechnology", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "trends and developments in nanotechnology science" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess progress made in implementing Program", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "progress made in implementing the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess need to revise Program", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "the need to revise the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess balance among Program components and funding levels", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "the balance among the components of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess whether component areas maintain US nanotechnology leadership", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "whether the program component areas, priorities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess management, coordination, implementation, and Program activities", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "the management, coordination, implementation, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "assess whether societal, ethical, legal, and workforce concerns addressed", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "whether societal, ethical, legal, environmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "d", some 10⟩, rules := [{ kind := .duty, who := "Advisory Panel", what := "submit assessment report quadrennially to President and Congress", refs := [⟨UsLaw.Usc.T15.«s7503», "c", some 2⟩], quote := "shall submit to the President, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "e", some 11⟩, rules := [{ kind := .permission, who := "Non-Federal members of the Advisory Panel", what := "receive travel expenses and per diem for meetings", quote := "may be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7503», "f", some 12⟩, rules := [{ kind := .exemption, who := "Advisory Panel", what := "exempt from sunset provisions", quote := "shall not apply to the Advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Nanotechnology Coordination Office", what := "contract with National Research Council for quadrennial Program evaluation", refs := [⟨UsLaw.Usc.T15.«s7504», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7504», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7504», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7504», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s7504», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s7504», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s7504», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s7504», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s7504», "a/9", some 9⟩, ⟨UsLaw.Usc.T15.«s7504», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s7504», "a/11", some 11⟩, ⟨UsLaw.Usc.T15.«s7504», "a/12", some 12⟩, ⟨UsLaw.Usc.T15.«s7504», "a/13", some 13⟩], quote := "shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Research Council", what := "evaluate technical accomplishments under metrics established by Council", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "an evaluation of the technical accomplishments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Research Council", what := "review Program management and interagency coordination", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "a review of the Program’s management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Research Council", what := "review agency funding levels and ability to achieve goals", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "a review of the funding levels" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Research Council", what := "evaluate Program success in transferring technology to private sector", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "an evaluation of the Program’s success" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Research Council", what := "evaluate success in fostering interdisciplinary research and development", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "an evaluation of whether the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/6", some 6⟩, rules := [{ kind := .duty, who := "National Research Council", what := "evaluate consideration of ethical, legal, environmental, and societal concerns", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "an evaluation of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/7", some 7⟩, rules := [{ kind := .duty, who := "National Research Council", what := "provide recommendations for new or revised Program goals", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "recommendations for new or revised Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/8", some 8⟩, rules := [{ kind := .duty, who := "National Research Council", what := "recommend new research areas, partnerships, or coordination mechanisms", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "recommendations for new research areas, partnerships" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/9", some 9⟩, rules := [{ kind := .duty, who := "National Research Council", what := "recommend policy, program, and budget changes for R&D", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "recommendations on policy, program, and budget" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/10", some 10⟩, rules := [{ kind := .duty, who := "National Research Council", what := "recommend improved metrics to evaluate Program success", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "recommendations for improved metrics to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/11", some 11⟩, rules := [{ kind := .duty, who := "National Research Council", what := "review performance of National Nanotechnology Coordination Office", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "a review of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/12", some 12⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze US relative position globally and critical research areas", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "an analysis of the relative position" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "a/13", some 13⟩, rules := [{ kind := .duty, who := "National Research Council", what := "analyze impact of nanotechnology on economy and recommend improvements", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "an analysis of the current impact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "b", some 14⟩, rules := [{ kind := .duty, who := "National Research Council", what := "conduct one-time study determining feasibility of molecular self-assembly", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩], quote := "shall conduct a one-time study to determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c", some 15⟩, rules := [{ kind := .duty, who := "National Research Council", what := "conduct one-time study on responsible development of nanotechnology", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7504», "c/1", some 16⟩, ⟨UsLaw.Usc.T15.«s7504», "c/2", some 17⟩, ⟨UsLaw.Usc.T15.«s7504», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s7504», "c/4", some 19⟩, ⟨UsLaw.Usc.T15.«s7504», "c/5", some 20⟩, ⟨UsLaw.Usc.T15.«s7504», "c/6", some 21⟩], quote := "shall conduct a one-time study to assess" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Director of the National Nanotechnology Coordination Office", what := "report evaluations quadrennially to President within 30 days", when := "within 30 days after evaluation", refs := [⟨UsLaw.Usc.T15.«s7504», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7504», "c", some 15⟩], quote := "shall report to the President its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7504», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "transmit copy of report to Congress", when := "within 30 days after President receives", refs := [⟨UsLaw.Usc.T15.«s7504», "d/1", some 23⟩], quote := "shall transmit a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Director of the National Science Foundation", what := "responsibilities under this chapter", when := "fiscal year 2005", amt := "$385,000,000", quote := "$385,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Director of the National Science Foundation", what := "responsibilities under this chapter", when := "fiscal year 2006", amt := "$424,000,000", quote := "$424,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Director of the National Science Foundation", what := "responsibilities under this chapter", when := "fiscal year 2007", amt := "$449,000,000", quote := "$449,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Director of the National Science Foundation", what := "responsibilities under this chapter", when := "fiscal year 2008", amt := "$476,000,000", quote := "$476,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "b/1", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "responsibilities under this chapter", when := "fiscal year 2005", amt := "$317,000,000", quote := "$317,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "b/2", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "responsibilities under this chapter", when := "fiscal year 2006", amt := "$347,000,000", quote := "$347,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "b/3", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "responsibilities under this chapter", when := "fiscal year 2007", amt := "$380,000,000", quote := "$380,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "b/4", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "responsibilities under this chapter", when := "fiscal year 2008", amt := "$415,000,000", quote := "$415,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "c/1", some 11⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Aeronautics and Space Administration", what := "responsibilities under this chapter", when := "fiscal year 2005", amt := "$34,100,000", quote := "$34,100,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "c/2", some 12⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Aeronautics and Space Administration", what := "responsibilities under this chapter", when := "fiscal year 2006", amt := "$37,500,000", quote := "$37,500,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "c/3", some 13⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Aeronautics and Space Administration", what := "responsibilities under this chapter", when := "fiscal year 2007", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "c/4", some 14⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Aeronautics and Space Administration", what := "responsibilities under this chapter", when := "fiscal year 2008", amt := "$42,300,000", quote := "$42,300,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "d/1", some 16⟩, rules := [{ kind := .appropriation, who := "Director of the National Institute of Standards and Technology", what := "responsibilities under this chapter", when := "fiscal year 2005", amt := "$68,200,000", quote := "$68,200,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "d/2", some 17⟩, rules := [{ kind := .appropriation, who := "Director of the National Institute of Standards and Technology", what := "responsibilities under this chapter", when := "fiscal year 2006", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "d/3", some 18⟩, rules := [{ kind := .appropriation, who := "Director of the National Institute of Standards and Technology", what := "responsibilities under this chapter", when := "fiscal year 2007", amt := "$80,000,000", quote := "$80,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "d/4", some 19⟩, rules := [{ kind := .appropriation, who := "Director of the National Institute of Standards and Technology", what := "responsibilities under this chapter", when := "fiscal year 2008", amt := "$84,000,000", quote := "$84,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "e/1", some 21⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "responsibilities under this chapter", when := "fiscal year 2005", amt := "$5,500,000", quote := "$5,500,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "e/2", some 22⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "responsibilities under this chapter", when := "fiscal year 2006", amt := "$6,050,000", quote := "$6,050,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "e/3", some 23⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "responsibilities under this chapter", when := "fiscal year 2007", amt := "$6,413,000", quote := "$6,413,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7505», "e/4", some 24⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "responsibilities under this chapter", when := "fiscal year 2008", amt := "$6,800,000", quote := "$6,800,000 for fiscal year 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "establish basic research program on nanotechnology development and manufacture", quote := "establish a program to conduct basic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "utilize Manufacturing Extension Partnership program to reach manufacturers", refs := [⟨UsLaw.Usc.T15.«s7506», "a/1", some 1⟩], quote := "utilize the Manufacturing Extension Partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7506», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish clearinghouse of nanotechnology research commercialization information", quote := "shall establish a clearinghouse of information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7507 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7507»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish program to support interdisciplinary nanotechnology research consortia", quote := "The Secretary of Energy shall establish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7507», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized funds to carry out section", amt := "$25,000,000 each fiscal year 2005-2008; not less than $10,000,000 to at least 1 consortium", refs := [⟨UsLaw.Usc.T15.«s7507», "a", some 0⟩], quote := "$25,000,000 shall be used for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7507», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out projects to develop and support nanotechnology facilities and equipment", quote := "Secretary of Energy shall carry out projects" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7508 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7508»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "American Nanotechnology Preparedness Center", what := "conduct, coordinate, collect, and disseminate studies on nanotechnology implications", quote := "conduct, coordinate, collect, and disseminate studies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "American Nanotechnology Preparedness Center", what := "identify issues and provide recommendations regarding nanotechnology research and development", quote := "identify anticipated issues related to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "b/1", some 4⟩, rules := [{ kind := .duty, who := "center for nanomaterials manufacturing", what := "research new manufacturing technologies for materials, devices, and systems", quote := "encourage, conduct, coordinate, commission, collect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "b/2", some 5⟩, rules := [{ kind := .duty, who := "center for nanomaterials manufacturing", what := "develop mechanisms to transfer manufacturing technologies to United States industries", quote := "develop mechanisms to transfer such manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "submit report identifying lead agency and responsible agencies for Centers", when := "within 6 months after December 3, 2003", quote := "within 6 months after December 3, 2003" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7508», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "submit report describing how Centers have been established", when := "within 18 months after December 3, 2003", quote := "within 18 months after December 3, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7509 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7509»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7509», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Panel", what := "President’s National Nanotechnology Advisory Panel established or designated under law", quote := "“Advisory Panel” means the President’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7509», "2", some 1⟩, rules := [{ kind := .definition, who := "Nanotechnology", what := "science and technology enabling molecular manipulation to create novel materials and systems", quote := "“nanotechnology” means the science and technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7509», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "National Nanotechnology Program established under law", quote := "“Program” means the National Nanotechnology Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7509», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "National Science and Technology Council or designated appropriate subgroup", quote := "“Council” means the National Science and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7509», "5", some 4⟩, rules := [{ kind := .definition, who := "Advanced technology user facility", what := "federally supported nanotechnology facility open to all US researchers", quote := "“advanced technology user facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7509», "6", some 5⟩, rules := [{ kind := .definition, who := "Program component area", what := "major subject area grouping related Program projects and activities", quote := "“program component area” means a major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7601 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7601»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prescriber", what := "provide copy of contact lens prescription to patient", when := "completes a contact lens fitting", quote := "shall provide to the patient a copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "provide or verify contact lens prescription as directed by patient’s designee", when := "completes a contact lens fitting", quote := "shall, as directed by any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7601», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "not condition prescription copy or verification on purchase of contact lenses", refs := [⟨UsLaw.Usc.T15.«s7601», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7601», "a/2", some 2⟩], quote := "require purchase of contact lenses from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7601», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "not condition prescription copy or verification on additional fees", refs := [⟨UsLaw.Usc.T15.«s7601», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7601», "a/2", some 2⟩], quote := "require payment in addition to, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7601», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "not require patient to sign waiver or release as prescription condition", quote := "require the patient to sign a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7602 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7602»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7602», "", none⟩, rules := [{ kind := .permission, who := "prescriber", what := "require fee payment before releasing prescription if exam reveals no ophthalmic need", quote := "prescriber may require payment of fees" },
        { kind := .effect, who := "proof of insurance coverage", what := "deemed to be payment of fees for service", quote := "presentation of proof of insurance coverage for" }] }],
    worded := [none] }

noncomputable def c_s7603 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7603»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "not sell contact lenses except pursuant to presented or verified prescription", refs := [⟨UsLaw.Usc.T15.«s7603», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7603», "a/2", some 2⟩], quote := "may sell contact lenses only in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "b", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "maintain record of all direct verification communications", refs := [⟨UsLaw.Usc.T15.«s7603», "a", some 0⟩], quote := "seller shall maintain a record of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "provide specified information to prescriber when seeking verification", refs := [⟨UsLaw.Usc.T15.«s7603», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s7603», "c/2", some 6⟩, ⟨UsLaw.Usc.T15.«s7603», "c/3", some 7⟩, ⟨UsLaw.Usc.T15.«s7603», "c/4", some 8⟩, ⟨UsLaw.Usc.T15.«s7603», "c/5", some 9⟩, ⟨UsLaw.Usc.T15.«s7603», "c/6", some 10⟩], quote := "seller shall provide the prescriber with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "d", some 11⟩, rules := [{ kind := .effect, who := "prescription", what := "verified under chapter only upon occurrence of specified statutory events", refs := [⟨UsLaw.Usc.T15.«s7603», "d/1", some 12⟩, ⟨UsLaw.Usc.T15.«s7603», "d/2", some 13⟩, ⟨UsLaw.Usc.T15.«s7603», "d/3", some 14⟩], quote := "prescription is verified under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "e", some 15⟩, rules := [{ kind := .prohibition, who := "seller", what := "not fill prescription if prescriber informs it is invalid before deadline", refs := [⟨UsLaw.Usc.T15.«s7603», "d/3", some 14⟩], quote := "seller shall not fill the prescription" },
        { kind := .duty, who := "prescriber", what := "specify basis for inaccuracy or invalidity and correct inaccurate communicated prescription", refs := [⟨UsLaw.Usc.T15.«s7603», "d/3", some 14⟩], quote := "prescriber shall specify the basis for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "f", some 16⟩, rules := [{ kind := .prohibition, who := "seller", what := "not alter a contact lens prescription", quote := "seller may not alter a contact" },
        { kind := .permission, who := "seller", what := "fill prescription with same manufacturer's lens under another label", quote := "seller may fill the prescription with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7603», "g", some 17⟩, rules := [{ kind := .definition, who := "direct communication", what := "includes communication by telephone, facsimile, or electronic mail", quote := "“direct communication” includes communication by telephone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7604 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7604»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expires on State-specified date if one year or more after issue", cond := ["state specifies date one year or more after issue"], quote := "on the date specified by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7604», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expires not less than one year after issue date", cond := ["state law specifies no date or less than one year"], quote := "not less than one year after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7604», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expires on prescriber-specified date based on ocular health medical judgment", refs := [⟨UsLaw.Usc.T15.«s7604», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7604», "a/2", some 2⟩], quote := "on the date specified by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7604», "b", some 4⟩, rules := [{ kind := .duty, who := "prescriber", what := "document reasons in patient's medical record if prescription expires under 1 year", cond := ["prescription expires in less than 1 year"], refs := [⟨UsLaw.Usc.T15.«s7604», "a/3", some 3⟩], quote := "reasons for the judgment referred to" },
        { kind := .prohibition, who := "prescriber", what := "not set expiration earlier than medically necessary recommended reexamination period", quote := "In no circumstance shall the prescription" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7604», "c", some 5⟩, rules := [{ kind := .definition, who := "issue date", what := "date on which patient receives copy of the prescription", quote := "“issue date” means the date on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7605 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7605»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7605», "", none⟩, rules := [{ kind := .prohibition, who := "any person engaging in contact lens business", what := "not represent contact lenses may be obtained without a prescription", quote := "may not represent, by advertisement, sales" }] }],
    worded := [none] }

noncomputable def c_s7606 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7606»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7606», "", none⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "not require waiver or disclaim liability for eye examination accuracy", quote := "prescriber may not place on the" },
        { kind := .effect, who := "prescriber", what := "not liable for ophthalmic goods dispensed by another seller per verified prescription", quote := "does not impose liability on a" }] }],
    worded := [none] }

noncomputable def c_s7607 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7607»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7607», "", none⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prescribe rules to carry out chapter", quote := "Federal Trade Commission shall prescribe rules" },
        { kind := .exemption, who := "rules prescribed under section", what := "exempt from Magnuson-Moss Warranty FTC Improvement Act rulemaking requirements", quote := "Rules so prescribed shall be exempt" },
        { kind := .procedure, who := "Federal Trade Commission", what := "issue first rules to take effect within 180 days after effective date", when := "not later than 180 days after effective date", quote := "first rules under this section shall" }] }],
    worded := [none] }

noncomputable def c_s7608 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7608»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7608», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of chapter or rules", what := "treated as violation of FTC Act section 18 unfair/deceptive practices rule", quote := "Any violation of this chapter or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7608», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce chapter under FTC Act jurisdiction, powers, and duties", quote := "Federal Trade Commission shall enforce this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7609 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7609»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7609», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "undertake study examining competition in prescription contact lens sales", refs := [⟨UsLaw.Usc.T15.«s7609», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7609», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7609», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7609», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s7609», "a/5", some 5⟩], quote := "Commission shall undertake a study to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7609», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7609», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7609», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7609», "b", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Federal Trade Commission", what := "submit report of contact lens competition study to Congress", when := "not later than 12 months after effective date", refs := [⟨UsLaw.Usc.T15.«s7609», "a", some 0⟩], quote := "Chairman of the Federal Trade Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7610 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7610»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "1", some 0⟩, rules := [{ kind := .definition, who := "contact lens fitting", what := "process beginning after exam and ending upon successful fit or renewal determination", refs := [⟨UsLaw.Usc.T15.«s7610», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s7610», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s7610», "1/C", some 3⟩], quote := "“contact lens fitting” means the process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "2", some 4⟩, rules := [{ kind := .definition, who := "prescriber", what := "ophthalmologist, optometrist, or other person permitted under State law to prescribe lenses", quote := "“prescriber” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3", some 5⟩, rules := [{ kind := .definition, who := "contact lens prescription", what := "prescription issued under law containing sufficient information for accurate filling", refs := [⟨UsLaw.Usc.T15.«s7610», "3/A", some 6⟩, ⟨UsLaw.Usc.T15.«s7610», "3/B", some 7⟩, ⟨UsLaw.Usc.T15.«s7610», "3/C", some 8⟩, ⟨UsLaw.Usc.T15.«s7610», "3/D", some 9⟩, ⟨UsLaw.Usc.T15.«s7610», "3/E", some 10⟩, ⟨UsLaw.Usc.T15.«s7610», "3/F", some 11⟩, ⟨UsLaw.Usc.T15.«s7610», "3/G", some 12⟩, ⟨UsLaw.Usc.T15.«s7610», "3/H", some 13⟩], quote := "“contact lens prescription” means a prescription" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7610», "3/H", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding electronic mail and unsolicited commercial electronic mail problems", refs := [⟨UsLaw.Usc.T15.«s7701», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7701», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7701», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s7701», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s7701», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s7701», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s7701», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s7701», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s7701», "a/9", some 9⟩, ⟨UsLaw.Usc.T15.«s7701», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s7701», "a/11", some 11⟩, ⟨UsLaw.Usc.T15.«s7701», "a/12", some 12⟩], quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy determining substantial government interest in nationwide commercial email regulation", refs := [⟨UsLaw.Usc.T15.«s7701», "a", some 0⟩], quote := "substantial government interest in regulation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy determining commercial email senders should not mislead recipients", refs := [⟨UsLaw.Usc.T15.«s7701», "a", some 0⟩], quote := "senders of commercial electronic mail should" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7701», "b/3", some 16⟩, rules := [{ kind := .right, who := "recipients of commercial electronic mail", what := "decline to receive additional commercial electronic mail from same source", refs := [⟨UsLaw.Usc.T15.«s7701», "a", some 0⟩], quote := "recipients of commercial electronic mail have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "1", some 0⟩, rules := [{ kind := .definition, who := "affirmative consent", what := "recipient expressly consented and received clear transfer notice", quote := "means that—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "2/A", some 4⟩, rules := [{ kind := .definition, who := "commercial electronic mail message", what := "message whose primary purpose is commercial advertisement or promotion", refs := [⟨UsLaw.Usc.T15.«s7702», "2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s7702», "2/D", some 7⟩], quote := "means any electronic mail message" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "2/B", some 5⟩, rules := [{ kind := .definition, who := "commercial electronic mail message", what := "excludes transactional or relationship messages", refs := [⟨UsLaw.Usc.T15.«s7702», "17", some 24⟩], quote := "does not include a transactional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "2/C", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations defining primary purpose criteria", when := "by 2004-12-16", refs := [⟨UsLaw.Usc.T15.«s7711», "", none⟩], quote := "the Commission shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "2/D", some 7⟩, rules := [{ kind := .effect, who := "commercial electronic mail message", what := "reference or link alone does not establish commercial purpose", quote := "does not, by itself, cause" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "3", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "4", some 9⟩, rules := [{ kind := .definition, who := "domain name", what := "alphanumeric designation registered as part of an electronic address", quote := "means any alphanumeric designation which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "5", some 10⟩, rules := [{ kind := .definition, who := "electronic mail address", what := "destination consisting of local part and domain part", quote := "means a destination, commonly expressed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "6", some 11⟩, rules := [{ kind := .definition, who := "electronic mail message", what := "message sent to a unique electronic mail address", quote := "means a message sent to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "7", some 12⟩, rules := [{ kind := .definition, who := "FTC Act", what := "Federal Trade Commission Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "8", some 13⟩, rules := [{ kind := .definition, who := "header information", what := "source, destination, routing info, and sender identifying line", quote := "means the source, destination, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "9", some 14⟩, rules := [{ kind := .definition, who := "initiate", what := "originate, transmit, or procure message, excluding routine conveyance", refs := [⟨UsLaw.Usc.T15.«s7702», "15", some 20⟩], quote := "means to originate or transmit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "10", some 15⟩, rules := [{ kind := .definition, who := "Internet", what := "meaning given in Internet Tax Freedom Act", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "11", some 16⟩, rules := [{ kind := .definition, who := "Internet access service", what := "meaning given that term in 47 USC 231(e)(4)", refs := [⟨UsLaw.Usc.T47.«s231», "e/4", some 30⟩], quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "12", some 17⟩, rules := [{ kind := .definition, who := "procure", what := "intentionally pay, provide consideration, or induce message initiation", quote := "means intentionally to pay or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "13", some 18⟩, rules := [{ kind := .definition, who := "protected computer", what := "meaning given that term in 18 USC 1030(e)(2)", refs := [⟨UsLaw.Usc.T18.«s1030», "e/2", some 64⟩], quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "14", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "authorized user treated separately per address; excludes reassigned prior users", quote := "means an authorized user of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "15", some 20⟩, rules := [{ kind := .definition, who := "routine conveyance", what := "automatic technical transmission where another provided recipient addresses", quote := "means the transmission, routing, relaying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "16", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "16/A", some 22⟩, rules := [{ kind := .definition, who := "sender", what := "person who initiates message and whose product or site is advertised", exc := ["16/B"], quote := "means a person who initiates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "16/B", some 23⟩, rules := [{ kind := .effect, who := "sender", what := "separate line of business or division treated as sender", quote := "shall be treated as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A", some 25⟩, rules := [{ kind := .definition, who := "transactional or relationship message", what := "message with specified transactional, warranty, change, employment, or delivery purpose", refs := [⟨UsLaw.Usc.T15.«s7702», "17/A/i", some 26⟩, ⟨UsLaw.Usc.T15.«s7702», "17/A/ii", some 27⟩, ⟨UsLaw.Usc.T15.«s7702», "17/A/iii", some 28⟩, ⟨UsLaw.Usc.T15.«s7702», "17/A/iv", some 32⟩, ⟨UsLaw.Usc.T15.«s7702», "17/A/v", some 33⟩], quote := "means an electronic mail message" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/iii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/iii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/iii/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/A/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7702», "17/B", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "modify categories of transactional or relationship messages by regulation", refs := [⟨UsLaw.Usc.T15.«s7711», "", none⟩, ⟨UsLaw.Usc.T15.«s7702», "17/A", some 25⟩], quote := "may modify the definition in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7703», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "subsection omitted", quote := "Omitted." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "review and amend guidelines for unsolicited electronic mail offenses", refs := [⟨UsLaw.Usc.T28.«s994», "", none⟩, ⟨UsLaw.Usc.T18.«s1037», "", none⟩], quote := "Sentencing Commission shall review and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "consider sentencing enhancements for address harvesting, false domains, or mass mailings", refs := [⟨UsLaw.Usc.T15.«s7703», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s7703», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T18.«s1037», "", none⟩], quote := "Sentencing Commission shall consider providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2/A/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2/A/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "c", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "spam enables crimes; DOJ should prosecute using existing tools", refs := [⟨UsLaw.Usc.T15.«s7703», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s7703», "c/2", some 12⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7703», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate transmission of message with materially false or misleading header", refs := [⟨UsLaw.Usc.T15.«s7704», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7704», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7704», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s7704», "a/6", some 25⟩], quote := "unlawful for any person to initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "header information", what := "fraudulently obtained address or domain makes header materially misleading", quote := "shall be considered materially misleading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "from line", what := "accurately identifying any initiating person is not false or misleading", quote := "shall not be considered materially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "header information", what := "relaying via unauthorized computer to disguise origin makes header materially misleading", quote := "considered materially misleading if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate commercial message with knowingly deceptive subject heading", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "unlawful for any person to initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate commercial message lacking functioning 30-day opt-out return mechanism", exc := ["a/3/C"], refs := [⟨UsLaw.Usc.T15.«s7704», "a/3/A/i", some 8⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3/A/ii", some 9⟩], quote := "unlawful for any person to initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/3/B", some 10⟩, rules := [{ kind := .permission, who := "person initiating message", what := "offer opt-out menu if including option to reject all commercial messages", refs := [⟨UsLaw.Usc.T15.«s7704», "a/3/A/i", some 8⟩], quote := "may comply with subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/3/C", some 11⟩, rules := [{ kind := .exemption, who := "return mechanism", what := "temporary technical outage beyond sender's control does not violate requirements", refs := [⟨UsLaw.Usc.T15.«s7704», "a/3/A", some 7⟩], quote := "does not fail to satisfy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4/A/i", some 14⟩, rules := [{ kind := .prohibition, who := "sender", what := "initiate commercial message to recipient over 10 business days after opt-out", exc := ["a/4/B"], amt := "10 business days", refs := [⟨UsLaw.Usc.T15.«s7704», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4/A/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person acting for sender", what := "initiate commercial message to recipient knowing opt-out request was made", exc := ["a/4/B"], amt := "10 business days", refs := [⟨UsLaw.Usc.T15.«s7704», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4/A/iii", some 16⟩, rules := [{ kind := .prohibition, who := "person acting for sender", what := "assist initiating message through address selection knowing it violates opt-out", exc := ["a/4/B"], refs := [⟨UsLaw.Usc.T15.«s7704», "a/4/A/i", some 14⟩, ⟨UsLaw.Usc.T15.«s7704», "a/4/A/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4/A/iv", some 17⟩, rules := [{ kind := .prohibition, who := "person knowing of opt-out", what := "sell, lease, or transfer recipient's email address", exc := ["a/4/B"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/4/B", some 18⟩, rules := [{ kind := .exemption, who := "sender and agents", what := "prohibitions do not apply upon subsequent affirmative consent", refs := [⟨UsLaw.Usc.T15.«s7704», "a/4/A", some 13⟩], quote := "does not apply if there" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/5/A", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate commercial message lacking advertisement notice, opt-out notice, or physical address", exc := ["a/5/B"], refs := [⟨UsLaw.Usc.T15.«s7704», "a/5/A/i", some 21⟩, ⟨UsLaw.Usc.T15.«s7704», "a/5/A/ii", some 22⟩, ⟨UsLaw.Usc.T15.«s7704», "a/5/A/iii", some 23⟩], quote := "unlawful for any person to initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/5/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/5/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/5/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/5/B", some 24⟩, rules := [{ kind := .exemption, who := "person initiating message", what := "advertisement identification requirement inapplicable if recipient gave prior affirmative consent", refs := [⟨UsLaw.Usc.T15.«s7704», "a/5/A/i", some 21⟩], quote := "Subparagraph (A)(i) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "a/6", some 25⟩, rules := [{ kind := .definition, who := "materially", what := "includes impairing ability of recipient, ISP, or law enforcement to identify sender", refs := [⟨UsLaw.Usc.T15.«s7704», "a/1", some 1⟩], quote := "includes the alteration or concealment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/1/A", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate or assist unlawful message knowing address was harvested or dictionary-generated", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "b/1/A/i", some 29⟩, ⟨UsLaw.Usc.T15.«s7704», "b/1/A/ii", some 30⟩], quote := "unlawful for any person to initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/1/B", some 31⟩, rules := [{ kind := .effect, who := "electronic mail addresses", what := "paragraph creates no proprietary interest in electronic mail addresses", quote := "Nothing in this paragraph creates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "use automated means to register multiple accounts to transmit unlawful messages", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩], quote := "unlawful for any person to use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "b/3", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly relay unlawful commercial message through unauthorized computer", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩], quote := "unlawful for any person knowingly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "modify by regulation 10-business-day opt-out period if determined more reasonable", refs := [⟨UsLaw.Usc.T15.«s7711», "", none⟩, ⟨UsLaw.Usc.T15.«s7704», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T15.«s7704», "c/1/A", some 36⟩, ⟨UsLaw.Usc.T15.«s7704», "c/1/B", some 37⟩, ⟨UsLaw.Usc.T15.«s7704», "c/1/C", some 38⟩], quote := "Commission shall by regulation, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "c/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "c/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "c/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "specify additional aggravated practices contributing substantially to unlawful messages", refs := [⟨UsLaw.Usc.T15.«s7711», "", none⟩, ⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "b", some 26⟩], quote := "Commission shall by regulation, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/1", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit commercial message with sexual material without prescribed label or viewable restrictions", exc := ["d/2"], refs := [⟨UsLaw.Usc.T15.«s7704», "d/1/A", some 42⟩, ⟨UsLaw.Usc.T15.«s7704», "d/1/B", some 43⟩], quote := "No person may initiate in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/1/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/1/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/1/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/2", some 47⟩, rules := [{ kind := .exemption, who := "person initiating message", what := "sexual material requirements inapplicable if recipient gave prior affirmative consent", refs := [⟨UsLaw.Usc.T15.«s7704», "d/1", some 41⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/3", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe marks or notices for sexually oriented commercial electronic mail", when := "by 2004-04-14", quote := "Commission in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/4", some 49⟩, rules := [{ kind := .definition, who := "sexually oriented material", what := "depictions of explicit conduct under 18 USC 2256 unless insignificant part", refs := [⟨UsLaw.Usc.T18.«s2256», "", none⟩], quote := "means any material that depicts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7704», "d/5", some 50⟩, rules := [{ kind := .penalty, who := "person knowingly violating d/1", what := "fine under title 18, imprisonment up to 5 years, or both", amt := "up to 5 years prison", refs := [⟨UsLaw.Usc.T15.«s7704», "d/1", some 41⟩], quote := "fined under title 18, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "promote business in commercial message violating 15 USC 7704(a)(1)", cond := ["known promotion", "expected benefit", "took no reasonable preventive action"], refs := [⟨UsLaw.Usc.T15.«s7704», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7705», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7705», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7705», "a/3", some 3⟩], quote := "unlawful for a person to promote" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "third party", what := "person providing goods or services to violator not liable", exc := ["b/2"], refs := [⟨UsLaw.Usc.T15.«s7705», "a", some 0⟩], quote := "shall not be held liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "b/2", some 8⟩, rules := [{ kind := .effect, who := "third party", what := "liability imputed if >50% ownership or known violation with economic benefit", refs := [⟨UsLaw.Usc.T15.«s7705», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7705», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s7705», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T15.«s7705», "b/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T15.«s7704», "a/1", some 1⟩], quote := "Liability for a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "c", some 13⟩, rules := [{ kind := .effect, who := "private litigants and states", what := "15 USC 7706(f) and (g) do not apply to section violations", refs := [⟨UsLaw.Usc.T15.«s7706», "f", some 19⟩, ⟨UsLaw.Usc.T15.«s7706», "g", some 52⟩], quote := "Subsections (f) and (g) of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7705», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not limit other actions under chapter except as in 7706", refs := [⟨UsLaw.Usc.T15.«s7706», "", none⟩], quote := "nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s7706 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7706»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7706», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "enforce chapter as unfair or deceptive act", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩], quote := "this chapter shall be enforced by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "enforce compliance under FDIA section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "by the Office of the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "enforce compliance under FDIA section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "organizations operating under section 25" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "enforce compliance under FDIA section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "by the Board of Directors of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Thrift Supervision", what := "enforce compliance under FDIA section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "by the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/2", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "enforce compliance under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "by the Board of the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/3", some 8⟩, rules := [{ kind := .power, who := "SEC", what := "enforce compliance under Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "by the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/4", some 9⟩, rules := [{ kind := .power, who := "SEC", what := "enforce compliance under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "with respect to investment companies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/5", some 10⟩, rules := [{ kind := .power, who := "SEC", what := "enforce compliance under Investment Advisers Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "with respect to investment advisers registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/6", some 11⟩, rules := [{ kind := .power, who := "State insurance authority", what := "enforce compliance under State insurance law", refs := [⟨UsLaw.Usc.T15.«s6701», "", none⟩, ⟨UsLaw.Usc.T15.«s7706», "a", some 0⟩], quote := "by the applicable State insurance authority" },
        { kind := .power, who := "FTC", what := "exercise enforcement authority", cond := ["State insurance authority elects not to"], refs := [⟨UsLaw.Usc.T15.«s7706», "a", some 0⟩], quote := "the enforcement authority pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/7", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enforce compliance under title 49 subtitle VII part A", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "by the Secretary of Transportation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/8", some 13⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enforce compliance under Packers and Stockyards Act", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩, ⟨UsLaw.Usc.T7.«s227», "", none⟩], quote := "by the Secretary of Agriculture with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/9", some 14⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "enforce compliance under Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "by the Farm Credit Administration with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "b/10", some 15⟩, rules := [{ kind := .power, who := "FCC", what := "enforce compliance under Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "by the Federal Communications Commission with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "c", some 16⟩, rules := [{ kind := .effect, who := "violation of chapter", what := "deemed violation of FTC trade regulation rule", refs := [⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩], quote := "deemed to be a violation of" },
        { kind := .power, who := "agencies referred to in subsection (b)", what := "exercise any other authority conferred by law", refs := [⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩], quote := "may exercise, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "d", some 17⟩, rules := [{ kind := .duty, who := "FTC", what := "prevent any person from violating this chapter", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Commission shall prevent any person" },
        { kind := .effect, who := "entity violating chapter", what := "subject to FTC Act penalties privileges immunities", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "is subject to the penalties and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "e", some 18⟩, rules := [{ kind := .exemption, who := "FTC or FCC", what := "not required to allege or prove scienter", refs := [⟨UsLaw.Usc.T15.«s7706», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s7706», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s7706», "d", some 17⟩], quote := "neither the Commission nor the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/1/A", some 21⟩, rules := [{ kind := .right, who := "State attorney general or official or agency", what := "bring civil action to enjoin further violation", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩], quote := "to enjoin further violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/1/B/i", some 23⟩, rules := [{ kind := .right, who := "State attorney general or official or agency", what := "bring civil action to obtain actual monetary loss", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩], quote := "the actual monetary loss suffered by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/1/B/ii", some 24⟩, rules := [{ kind := .right, who := "State attorney general or official or agency", what := "bring civil action to obtain statutory damages", refs := [⟨UsLaw.Usc.T15.«s7706», "f/3", some 26⟩, ⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩], quote := "the amount determined under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "State attorney general or official or agency", what := "not required to allege or prove scienter", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1/A", some 21⟩], quote := "shall not be required to allege" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/A", some 27⟩, rules := [{ kind := .effect, who := "statutory damages", what := "multiply number of violations by up to $250", amt := "up to $250", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1/B/ii", some 24⟩], quote := "multiplying the number of violations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/B", some 28⟩, rules := [{ kind := .effect, who := "statutory damages limitation", what := "amount may not exceed $2,000,000", amt := "$2000000", refs := [⟨UsLaw.Usc.T15.«s7706», "f/3/A", some 27⟩], quote := "may not exceed $2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/C/i", some 30⟩, rules := [{ kind := .power, who := "court", what := "increase damage award up to three times", cond := ["defendant committed violation willfully and knowingly"], refs := [⟨UsLaw.Usc.T15.«s7706», "f/3", some 26⟩], quote := "The court may increase a damage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/C/ii", some 31⟩, rules := [{ kind := .power, who := "court", what := "increase damage award up to three times", cond := ["defendant engaged in aggravated violations"], refs := [⟨UsLaw.Usc.T15.«s7706», "f/3", some 26⟩], quote := "unlawful activity included one or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/D/i", some 33⟩, rules := [{ kind := .permission, who := "court", what := "consider whether defendant established preventive practices", refs := [⟨UsLaw.Usc.T15.«s7706», "f/3/A", some 27⟩], quote := "established and implemented, with due care" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/3/D/ii", some 34⟩, rules := [{ kind := .permission, who := "court", what := "consider whether violation occurred despite compliance efforts", refs := [⟨UsLaw.Usc.T15.«s7706», "f/3/A", some 27⟩, ⟨UsLaw.Usc.T15.«s7706», "f/3/D/i", some 33⟩], quote := "violation occurred despite commercially reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/4", some 35⟩, rules := [{ kind := .permission, who := "court", what := "award costs and reasonable attorney fees", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "may award the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/5", some 36⟩, rules := [{ kind := .duty, who := "State", what := "serve prior written notice and complaint copy", exc := ["prior notice is not feasible"], refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩], quote := "The State shall serve prior written" },
        { kind := .duty, who := "State", what := "serve notice immediately upon instituting action", cond := ["prior notice is not feasible"], refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩], quote := "serve such notice immediately upon instituting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/5/A", some 37⟩, rules := [{ kind := .right, who := "FTC or Federal regulator", what := "intervene in the action", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "to intervene in the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/5/B", some 38⟩, rules := [{ kind := .right, who := "FTC or Federal regulator", what := "be heard on all matters arising therein", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "to be heard on all matters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/5/C", some 39⟩, rules := [{ kind := .right, who := "FTC or Federal regulator", what := "remove action to US district court", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "to remove the action to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/5/D", some 40⟩, rules := [{ kind := .right, who := "FTC or Federal regulator", what := "file petitions for appeal", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "to file petitions for appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/6/A", some 42⟩, rules := [{ kind := .effect, who := "State attorney general", what := "not prevented from conducting investigations", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/6/B", some 43⟩, rules := [{ kind := .effect, who := "State attorney general", what := "not prevented from administering oaths or affirmations", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "administer oaths or affirmations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/6/C", some 44⟩, rules := [{ kind := .effect, who := "State attorney general", what := "not prevented from compelling witnesses or evidence", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "compel the attendance of witnesses or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/7/A", some 46⟩, rules := [{ kind := .procedure, who := "civil action plaintiff", what := "bring action in court meeting venue requirements", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩, ⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "meets applicable requirements relating to venue" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/7/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/7/B/i", some 48⟩, rules := [{ kind := .procedure, who := "civil action plaintiff", what := "serve process where defendant is inhabitant", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "process may be served in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/7/B/ii", some 49⟩, rules := [{ kind := .procedure, who := "civil action plaintiff", what := "serve process where defendant has business", refs := [⟨UsLaw.Usc.T15.«s7706», "f/1", some 20⟩], quote := "maintains a physical place of business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/8", some 50⟩, rules := [{ kind := .prohibition, who := "State attorney general or official or agency", what := "bring action during pendency of Federal action", cond := ["Federal action instituted against defendant"], refs := [⟨UsLaw.Usc.T15.«s7706», "b", some 1⟩], quote := "no State attorney general, or official" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "f/9", some 51⟩, rules := [{ kind := .effect, who := "court", what := "not grant monetary damages without showing scienter", quote := "court shall not grant the relief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/1/A", some 54⟩, rules := [{ kind := .right, who := "provider of Internet access service", what := "bring civil action to enjoin further violation", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "b", some 26⟩, ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩], quote := "to enjoin further violation by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/1/B/i", some 56⟩, rules := [{ kind := .right, who := "provider of Internet access service", what := "bring civil action to recover actual losses", refs := [⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "b", some 26⟩, ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩], quote := "actual monetary loss incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/1/B/ii", some 57⟩, rules := [{ kind := .right, who := "provider of Internet access service", what := "bring civil action to recover statutory damages", refs := [⟨UsLaw.Usc.T15.«s7706», "g/3", some 59⟩, ⟨UsLaw.Usc.T15.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7704», "b", some 26⟩, ⟨UsLaw.Usc.T15.«s7704», "d", some 40⟩], quote := "the amount determined under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/2", some 58⟩, rules := [{ kind := .effect, who := "procure", what := "definition modified in IAS provider civil actions", refs := [⟨UsLaw.Usc.T15.«s7706», "g/1", some 53⟩], quote := "this chapter shall be applied as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/A/i", some 61⟩, rules := [{ kind := .effect, who := "statutory damages rate", what := "up to $100 per violation", amt := "up to $100", refs := [⟨UsLaw.Usc.T15.«s7706», "g/1/B/ii", some 57⟩], quote := "up to $100, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/A/ii", some 62⟩, rules := [{ kind := .effect, who := "statutory damages rate", what := "up to $25 per violation", amt := "up to $25", refs := [⟨UsLaw.Usc.T15.«s7706», "g/1/B/ii", some 57⟩], quote := "up to $25, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/B", some 63⟩, rules := [{ kind := .effect, who := "statutory damages limitation", what := "amount may not exceed $1,000,000", amt := "$1000000", refs := [⟨UsLaw.Usc.T15.«s7706», "g/3/A", some 60⟩], quote := "may not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/C/i", some 65⟩, rules := [{ kind := .power, who := "court", what := "increase damage award up to three times", cond := ["defendant committed violation willfully and knowingly"], refs := [⟨UsLaw.Usc.T15.«s7706», "g/3", some 59⟩], quote := "committed the violation willfully and knowingly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/C/ii", some 66⟩, rules := [{ kind := .power, who := "court", what := "increase damage award up to three times", cond := ["defendant engaged in aggravated violations"], refs := [⟨UsLaw.Usc.T15.«s7706», "g/3", some 59⟩], quote := "included one or more of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/D/i", some 68⟩, rules := [{ kind := .permission, who := "court", what := "consider whether defendant established preventive practices", refs := [⟨UsLaw.Usc.T15.«s7706», "g/3/A", some 60⟩], quote := "established and implemented, with due care" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/3/D/ii", some 69⟩, rules := [{ kind := .permission, who := "court", what := "consider whether violation occurred despite compliance efforts", refs := [⟨UsLaw.Usc.T15.«s7706», "g/3/A", some 60⟩, ⟨UsLaw.Usc.T15.«s7706», "g/3/D/i", some 68⟩], quote := "occurred despite commercially reasonable efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7706», "g/4", some 70⟩, rules := [{ kind := .permission, who := "court", what := "require undertaking and assess costs and fees", refs := [⟨UsLaw.Usc.T15.«s7706», "g/1", some 53⟩], quote := "may, in its discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s7707 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7707»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not impair listed criminal statute enforcement", refs := [⟨UsLaw.Usc.T47.«s223», "", none⟩, ⟨UsLaw.Usc.T47.«s231», "", none⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect FTC Act enforcement authority", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "supersedes State laws expressly regulating commercial email", exc := ["State law prohibits falsity or deception"], quote := "This chapter supersedes any statute, regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preempt non-email-specific State laws", quote := "State laws that are not specific" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preempt State fraud or computer crime laws", quote := "other State laws to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7707», "c", some 8⟩, rules := [{ kind := .effect, who := "this chapter", what := "has no effect on IAS provider blocking policies", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7708 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7708»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7708», "a", some 0⟩, rules := [{ kind := .duty, who := "FTC", what := "transmit Do-Not-E-Mail registry report to committees", when := "not later than 6 months after 2003-12-16", refs := [⟨UsLaw.Usc.T15.«s7708», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7708», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7708», "a/3", some 3⟩], quote := "the Commission shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7708», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7708», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7708», "b", some 4⟩, rules := [{ kind := .power, who := "FTC", what := "establish and implement nationwide Do-Not-E-Mail registry plan", when := "not earlier than 9 months after 2003-12-16", quote := "The Commission may establish and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7709 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7709»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7709», "a", some 0⟩, rules := [{ kind := .duty, who := "FTC", what := "submit commercial email study report to Congress", when := "not later than 24 months after 2003-12-16", refs := [⟨UsLaw.Usc.T15.«s7709», "b", some 1⟩], quote := "the Commission, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7709», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7709», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7710 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7710»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7710», "1", some 0⟩, rules := [{ kind := .duty, who := "FTC", what := "transmit report setting forth violation reward system", when := "within 9 months after 2003-12-16", refs := [⟨UsLaw.Usc.T15.«s7710», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s7710», "1/B", some 4⟩], quote := "a report, within 9 months after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7710», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7710», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7710», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7710», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7710», "2", some 5⟩, rules := [{ kind := .duty, who := "FTC", what := "transmit report setting forth subject line labeling plan", when := "within 18 months after 2003-12-16", quote := "a report, within 18 months after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7711 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7711»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7711», "a", some 0⟩, rules := [{ kind := .power, who := "FTC", what := "issue regulations implementing Act", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The Commission may issue regulations to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7711», "b", some 1⟩, rules := [{ kind := .other, who := "FTC", what := "not establish specific words marks or placement rules", refs := [⟨UsLaw.Usc.T15.«s7711», "a", some 0⟩], quote := "Subsection (a) may not be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7712 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7712»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7712», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preclude or override listed section or rules", refs := [⟨UsLaw.Usc.T47.«s227», "", none⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "promulgate unwanted mobile service commercial message rules", when := "within 270 days after 2003-12-16", refs := [⟨UsLaw.Usc.T15.«s7712», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7712», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s7712», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s7712», "b/4", some 7⟩, ⟨UsLaw.Usc.T15.«s7712», "c", some 8⟩], quote := "The Federal Communications Commission, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "c", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "consider sender ability to determine message type", refs := [⟨UsLaw.Usc.T15.«s7712», "b", some 1⟩], quote := "The Federal Communications Commission shall consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7712», "d", some 9⟩, rules := [{ kind := .definition, who := "mobile service commercial message", what := "commercial email transmitted directly to wireless device", refs := [⟨UsLaw.Usc.T47.«s332», "d", some 45⟩], quote := "the term “mobile service commercial message”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7713 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7713»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7713», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of chapter and application unaffected", quote := "If any provision of this chapter" }] }],
    worded := [none] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, rules := [{ kind := .definition, who := "agency contract", what := "oral or written agreement authorizing agent to negotiate sports or endorsement contract", quote := "The term “agency contract” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩, rules := [{ kind := .definition, who := "athlete agent", what := "individual entering agency contract or recruiting student athlete, excluding certain relatives", quote := "The term “athlete agent” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "3", some 2⟩, rules := [{ kind := .definition, who := "athletic director", what := "individual responsible for administering athletic program of an educational institution", quote := "The term “athletic director” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "4", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "5", some 4⟩, rules := [{ kind := .definition, who := "endorsement contract", what := "agreement employing or paying student athlete for use of name or likeness", quote := "The term “endorsement contract” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "6", some 5⟩, rules := [{ kind := .definition, who := "intercollegiate sport", what := "collegiate sport with eligibility set by national college athletics association", quote := "The term “intercollegiate sport” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "7", some 6⟩, rules := [{ kind := .definition, who := "professional sports contract", what := "agreement employing or rendering services as player or professional athlete", quote := "The term “professional sports contract” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, or US territory or possession", quote := "The term “State” includes a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩, rules := [{ kind := .definition, who := "student athlete", what := "individual engaging or eligible to engage in any intercollegiate sport", quote := "The term “student athlete” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "athlete agent", what := "not recruit student athlete by false information, promises, or representations", refs := [⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "directly or indirectly recruit or solicit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "athlete agent", what := "not provide value to athlete or associate before entering agency contract", refs := [⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "providing anything of value to a student" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "athlete agent", what := "not enter agency contract without providing required disclosure document", refs := [⟨UsLaw.Usc.T15.«s7802», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "enter into an agency contract with a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "athlete agent", what := "not predate or postdate an agency contract", refs := [⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩], quote := "predate or postdate an agency contract." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "b/1", some 7⟩, rules := [{ kind := .duty, who := "athlete agent", what := "provide required disclosure document to student athlete or parent or guardian", when := "entering into an agency contract", refs := [⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "athlete agent shall provide to the student" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "student athlete", what := "sign disclosure document before entering into the agency contract", refs := [⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "disclosure document must be signed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7802», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "disclosure document", what := "contain specified conspicuous boldface warning notice near signature", refs := [⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "disclosure document must contain, in close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7803», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of this chapter", what := "treated as violation of FTC Act unfair or deceptive practice rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "treated as a violation of a rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7803», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce chapter using same manner, means, jurisdiction, powers, and duties", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Commission shall enforce this chapter in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7804 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7804»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "State", what := "bring civil action in federal district court to enjoin violating practice", refs := [⟨UsLaw.Usc.T15.«s7802», "", none⟩], quote := "enjoin that practice;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "State", what := "bring civil action in federal district court to enforce compliance", refs := [⟨UsLaw.Usc.T15.«s7802», "", none⟩], quote := "enforce compliance with this chapter; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "State", what := "bring civil action to obtain damage, restitution, or other compensation", refs := [⟨UsLaw.Usc.T15.«s7802», "", none⟩], quote := "obtain damage, restitution, or other compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "attorney general of a State", what := "provide written notice and copy of complaint to Commission", exc := ["a/2/B"], when := "before filing an action under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s7804», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7804», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s7801», "4", some 3⟩], quote := "attorney general of the State involved shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "a/2/B", some 9⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "provide notice and complaint to Commission simultaneously when filing action", cond := ["determined not feasible to provide prior notice"], refs := [⟨UsLaw.Usc.T15.«s7804», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s7801», "4", some 3⟩], quote := "provide notice and a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "b/1", some 11⟩, rules := [{ kind := .right, who := "Commission", what := "intervene in action that is subject of notice", refs := [⟨UsLaw.Usc.T15.«s7804», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s7801», "4", some 3⟩], quote := "Commission shall have the right to intervene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "b/2/A", some 13⟩, rules := [{ kind := .right, who := "Commission", what := "be heard on any matter arising in action", cond := ["Commission intervenes in action"], refs := [⟨UsLaw.Usc.T15.«s7804», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s7801», "4", some 3⟩], quote := "to be heard with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "b/2/B", some 14⟩, rules := [{ kind := .right, who := "Commission", what := "file petition for appeal", cond := ["Commission intervenes in action"], refs := [⟨UsLaw.Usc.T15.«s7804», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s7801», "4", some 3⟩], quote := "to file a petition for appeal." }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "c/1", some 16⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prevent state attorney general from conducting investigations", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩], quote := "conduct investigations;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "c/2", some 17⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prevent state attorney general from administering oaths or affirmations", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩], quote := "administer oaths or affirmations; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "c/3", some 18⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prevent state attorney general from compelling witnesses or evidence", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩], quote := "compel the attendance of witnesses or the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "d", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "not institute action under subsection (a) against named defendant", when := "during pendency of Commission action", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7802», "", none⟩], quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "e", some 20⟩, rules := [{ kind := .procedure, who := "action under subsection (a)", what := "may be brought in district court meeting applicable venue requirements", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "action brought under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "f/1", some 22⟩, rules := [{ kind := .procedure, who := "process", what := "may be served in district where defendant is an inhabitant", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩], quote := "is an inhabitant; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7804», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "process", what := "may be served in district where defendant may be found", refs := [⟨UsLaw.Usc.T15.«s7804», "a", some 0⟩], quote := "may be found." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7805 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7805»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7805», "a", some 0⟩, rules := [{ kind := .duty, who := "athlete agent and student athlete", what := "inform athletic director of agency contract, agent providing written notice", when := "within 72 hours or before next event", refs := [⟨UsLaw.Usc.T15.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7801», "9", some 8⟩], quote := "athlete agent and the student athlete shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7805», "b/1", some 2⟩, rules := [{ kind := .right, who := "educational institution", what := "cause of action against athlete agent for damages caused by chapter violation", refs := [⟨UsLaw.Usc.T15.«s7801», "2", some 1⟩], quote := "educational institution has a right of action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7805», "b/2", some 3⟩, rules := [{ kind := .effect, who := "damages of educational institution", what := "limited to actual losses and expenses incurred from violation or penalties", refs := [⟨UsLaw.Usc.T15.«s7805», "b/1", some 2⟩], quote := "Damages of an educational institution may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7805», "b/3", some 4⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorneys fees to prevailing party", refs := [⟨UsLaw.Usc.T15.«s7805», "b/1", some 2⟩], quote := "court may award to the prevailing party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7805», "b/4", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict rights, remedies, or defenses under law or equity", quote := "does not restrict the rights, remedies, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7806 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7806»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7806», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prohibit individual from seeking remedies under Federal or State law", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s7807 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7807»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7807», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "should enact Uniform Athlete Agents Act of 2000", quote := "sense of Congress that States should enact" }] }],
    worded := [none] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Second Amendment provides right to keep and bear arms", quote := "Second Amendment to the United States Constitution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Second Amendment protects individual rights to keep and bear arms", quote := "protects the rights of individuals, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lawsuits seek damages from firearm businesses for third-party harms", quote := "Lawsuits have been commenced against manufacturers," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds firearms and ammunition are heavily regulated by Federal, State, local laws", quote := "manufacture, importation, possession, sale, and use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds firearm businesses should not be liable for third-party criminal misuse", quote := "not, and should not, be liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imposing liability on industry for others' harm abuses legal system", quote := "imposing liability on an entire industry for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds liability lawsuits lack foundation in common law and infringe Fourteenth Amendment", quote := "based on theories without foundation in hundreds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lawsuits attempt to use judiciary to regulate commerce and undermine federalism", quote := "attempt to use the judicial branch to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "chapter", what := "prohibit causes of action against firearms manufacturers and sellers for third-party misuse", quote := "To prohibit causes of action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "chapter", what := "preserve citizen access to supply of firearms and ammunition", quote := "To preserve a citizen’s access to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "chapter", what := "guarantee citizen rights, privileges, and immunities under Fourteenth Amendment", quote := "To guarantee a citizen’s rights, privileges," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "chapter", what := "prevent lawsuits from imposing unreasonable burdens on interstate and foreign commerce", quote := "prevent the use of such lawsuits to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "chapter", what := "protect First Amendment rights of firearm businesses and trade associations", quote := "protect the right, under the First Amendment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/6", some 15⟩, rules := [{ kind := .purpose, who := "chapter", what := "preserve Separation of Powers doctrine, federalism, State sovereignty, and comity", quote := "To preserve and protect the Separation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7901», "b/7", some 16⟩, rules := [{ kind := .purpose, who := "chapter", what := "exercise congressional power under Full Faith and Credit Clause", quote := "exercise congressional power under article IV, section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7902», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring qualified civil liability action in Federal or State court", refs := [⟨UsLaw.Usc.T15.«s7903», "5", some 4⟩], quote := "qualified civil liability action may not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7902», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "immediately dismiss qualified civil liability action pending on October 26, 2005", refs := [⟨UsLaw.Usc.T15.«s7903», "5", some 4⟩], quote := "shall be immediately dismissed by the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "1", some 0⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "defined as in 18 USC 921(a)(21) or regular commercial sale of ammunition", refs := [⟨UsLaw.Usc.T18.«s921», "a/21", some 42⟩], quote := "The term “engaged in the business” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "2", some 1⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person engaged in manufacturing qualified product and licensed under 18 USC chapter 44", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩], quote := "The term “manufacturer” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "3", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, association, firm, partnership, or any other entity", quote := "The term “person” means any individual," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, rules := [{ kind := .definition, who := "qualified product", what := "firearm, antique firearm, ammunition, or component shipped in interstate commerce", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s921», "a/16", some 25⟩, ⟨UsLaw.Usc.T18.«s921», "a/17/A", some 32⟩], quote := "The term “qualified product” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A", some 5⟩, rules := [{ kind := .definition, who := "qualified civil liability action", what := "civil action against manufacturer, seller, or trade association for third-party misuse", exc := ["5/A/i", "5/A/ii", "5/A/iii", "5/A/iv", "5/A/v", "5/A/vi"], refs := [⟨UsLaw.Usc.T15.«s7903», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7903», "6", some 17⟩, ⟨UsLaw.Usc.T15.«s7903», "8", some 22⟩], quote := "The term “qualified civil liability action”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/i", some 6⟩, rules := [{ kind := .exemption, who := "qualified civil liability action", what := "does not include action against transferor convicted under 18 USC 924(h)", refs := [⟨UsLaw.Usc.T18.«s924», "h", some 80⟩], quote := "action brought against a transferor convicted under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/ii", some 7⟩, rules := [{ kind := .exemption, who := "qualified civil liability action", what := "does not include action against seller for negligent entrustment or negligence per se", refs := [⟨UsLaw.Usc.T15.«s7903», "5/B", some 14⟩, ⟨UsLaw.Usc.T15.«s7903», "6", some 17⟩], quote := "an action brought against a seller for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/iii", some 8⟩, rules := [{ kind := .exemption, who := "qualified civil liability action", what := "does not include action where seller knowingly violated applicable statute proximately causing harm", refs := [⟨UsLaw.Usc.T15.«s7903», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7903», "6", some 17⟩], quote := "action in which a manufacturer or seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/iii/I", some 9⟩, rules := [{ kind := .effect, who := "5/A/iii", what := "includes knowing false record entries or aiding false statements material to disposition", refs := [⟨UsLaw.Usc.T15.«s7903», "5/A/iii", some 8⟩], quote := "manufacturer or seller knowingly made any false" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/iii/II", some 10⟩, rules := [{ kind := .effect, who := "5/A/iii", what := "includes aiding or conspiring to sell to prohibited buyer under 18 USC 922", refs := [⟨UsLaw.Usc.T15.«s7903», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T18.«s922», "g", some 61⟩, ⟨UsLaw.Usc.T18.«s922», "n", some 86⟩], quote := "aided, abetted, or conspired with any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/iv", some 11⟩, rules := [{ kind := .exemption, who := "qualified civil liability action", what := "does not include action for breach of contract or warranty", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩], quote := "action for breach of contract or warranty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/v", some 12⟩, rules := [{ kind := .exemption, who := "qualified civil liability action", what := "does not include design or manufacturing defect action, unless criminal discharge intervened", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩], quote := "resulting directly from a defect in design" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/A/vi", some 13⟩, rules := [{ kind := .exemption, who := "qualified civil liability action", what := "does not include action commenced by Attorney General to enforce firearms laws", quote := "action or proceeding commenced by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/B", some 14⟩, rules := [{ kind := .definition, who := "negligent entrustment", what := "supplying qualified product knowing recipient likely to use it with unreasonable risk", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7903», "6", some 17⟩], quote := "As used in subparagraph (A)(ii), the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/C", some 15⟩, rules := [{ kind := .effect, who := "5/A/i through 5/A/v", what := "construed not in conflict and creates no public or private cause of action", refs := [⟨UsLaw.Usc.T15.«s7903», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/iv", some 11⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/v", some 12⟩], quote := "construed so as not to be in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "5/D", some 16⟩, rules := [{ kind := .exemption, who := "person under 17 years of age", what := "not limited in recovering damages authorized in action meeting 5(A)(i)-(v) requirements", refs := [⟨UsLaw.Usc.T15.«s7903», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/iv", some 11⟩, ⟨UsLaw.Usc.T15.«s7903», "5/A/v", some 12⟩], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "6/A", some 18⟩, rules := [{ kind := .definition, who := "seller", what := "licensed importer engaged in business in interstate or foreign commerce", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s921», "a/9", some 18⟩], quote := "an importer (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "6/B", some 19⟩, rules := [{ kind := .definition, who := "seller", what := "licensed dealer engaged in business in interstate or foreign commerce", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s921», "a/11", some 20⟩], quote := "a dealer (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "6/C", some 20⟩, rules := [{ kind := .definition, who := "seller", what := "person engaged in selling ammunition in interstate or foreign commerce", refs := [⟨UsLaw.Usc.T15.«s7903», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s921», "a/17/A", some 32⟩], quote := "person engaged in the business of selling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "7", some 21⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, possessions, and their political subdivisions", quote := "The term “State” includes each of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "8/A", some 23⟩, rules := [{ kind := .effect, who := "trade association", what := "must be non-profit organization with no private net earnings", refs := [⟨UsLaw.Usc.T15.«s7903», "8/B", some 24⟩, ⟨UsLaw.Usc.T15.«s7903», "8/C", some 25⟩], quote := "not organized or operated for profit and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "8/B", some 24⟩, rules := [{ kind := .effect, who := "trade association", what := "must be 26 USC 501(c)(6) organization exempt under section 501(a)", refs := [⟨UsLaw.Usc.T15.«s7903», "8/A", some 23⟩, ⟨UsLaw.Usc.T15.«s7903», "8/C", some 25⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "8/C", some 25⟩, rules := [{ kind := .effect, who := "trade association", what := "must have 2 or more members who are qualified product manufacturers or sellers", refs := [⟨UsLaw.Usc.T15.«s7903», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7903», "6", some 17⟩, ⟨UsLaw.Usc.T15.«s7903», "8/A", some 23⟩, ⟨UsLaw.Usc.T15.«s7903», "8/B", some 24⟩], quote := "2 or more members of which are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7903», "9", some 26⟩, rules := [{ kind := .definition, who := "unlawful misuse", what := "conduct violating statute, ordinance, or regulation relating to qualified product use", refs := [⟨UsLaw.Usc.T15.«s7903», "4", some 3⟩], quote := "The term “unlawful misuse” means conduct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drowning is second leading injury-related cause of death for ages 1-14", quote := "drowning is the second leading cause of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 761 children aged 14 and under died from drowning in 2004", quote := "In 2004, 761 children aged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adult supervision at aquatic venues critical to prevent children from drowning", quote := "Adult supervision at all aquatic venues is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds barriers and fencing could substantially reduce childhood residential pool drownings", quote := "Research studies show that the installation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "1", some 0⟩, rules := [{ kind := .definition, who := "ASME/ANSI", what := "standard accredited by ANSI and published by ASME", quote := "standard that is accredited by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "2", some 1⟩, rules := [{ kind := .definition, who := "barrier", what := "feature preventing unpermitted access by children, or hot tub cover", quote := "includes a natural or constructed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "means the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "4/A", some 4⟩, rules := [{ kind := .definition, who := "covered entity", what := "State", quote := "a State; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "4/B", some 5⟩, rules := [{ kind := .definition, who := "covered entity", what := "Indian Tribe", quote := "an Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "6", some 7⟩, rules := [{ kind := .definition, who := "main drain", what := "submerged suction outlet conducting water to recirculating pump", quote := "submerged suction outlet typically located" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "7", some 8⟩, rules := [{ kind := .definition, who := "safety vacuum release system", what := "vacuum release system providing vacuum release at suction outlet", quote := "vacuum release system capable of providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "8", some 9⟩, rules := [{ kind := .definition, who := "swimming pool or spa", what := "outdoor or indoor structure intended for swimming or recreational bathing", quote := "any outdoor or indoor structure intended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "9", some 10⟩, rules := [{ kind := .definition, who := "unblockable drain", what := "drain human body cannot sufficiently block to create entrapment hazard", quote := "drain of any size and shape" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8002», "10", some 11⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in referenced section, including Northern Mariana Islands and subdivisions", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩, ⟨UsLaw.Usc.T15.«s8004», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8003», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) requirements", what := "treated as consumer product safety rule under Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s8003», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "treated as a consumer product safety rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "b", some 1⟩, rules := [{ kind := .duty, who := "drain cover manufacturers and distributors", what := "conform to entrapment protection standards of ASME/ANSI A112.19.8 or successor", when := "after December 19, 2008", scope := "United States", quote := "shall conform to the entrapment protection" },
        { kind := .duty, who := "American Society of Mechanical Engineers", what := "notify Commission of proposed successor standard revision", cond := ["successor standard is proposed"], quote := "shall notify the Commission of the proposed" },
        { kind := .duty, who := "Commission", what := "incorporate revision into standard after 30 days notice to public", cond := ["Commission determines revision is in public interest"], quote := "shall incorporate the revision into the standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "public pool and spa operators", what := "equip with anti-entrapment devices complying with ASME/ANSI A112.19.8 or successor", when := "beginning December 19, 2008", scope := "United States", quote := "shall be equipped with anti-entrapment devices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii", some 6⟩, rules := [{ kind := .duty, who := "public pool and spa operators", what := "equip single main drain with 1 or more specified devices", cond := ["single main drain other than unblockable drain"], when := "beginning December 19, 2008", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/I", some 7⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/II", some 8⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/III", some 9⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/IV", some 10⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/V", some 11⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/VI", some 12⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/B", some 13⟩], quote := "shall be equipped, at a minimum, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/V", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/VI", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "determine system equally effective as or better than specified systems", refs := [⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/I", some 7⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/II", some 8⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/III", some 9⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/IV", some 10⟩, ⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii/V", some 11⟩], quote := "determined by the Commission to be equally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "public pool and spa operators", what := "meet ASME/ANSI, ASTM, or consumer product safety standard requirements", refs := [⟨UsLaw.Usc.T15.«s8003», "c/1/A/ii", some 6⟩], quote := "shall meet the requirements of any ASME/ANSI" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2/A", some 15⟩, rules := [{ kind := .definition, who := "public pool and spa", what := "swimming pool or spa open to public generally", quote := "open to the public generally, whether" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2/B/i", some 17⟩, rules := [{ kind := .definition, who := "public pool and spa", what := "pool or spa open exclusively to organization members and guests", quote := "members of an organization and their guests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2/B/ii", some 18⟩, rules := [{ kind := .definition, who := "public pool and spa", what := "pool or spa open exclusively to residents of multi-family area", quote := "residents of a multi-unit apartment building" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2/B/iii", some 19⟩, rules := [{ kind := .definition, who := "public pool and spa", what := "pool or spa open exclusively to patrons of hotel or accommodations", quote := "patrons of a hotel or other public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/2/C", some 20⟩, rules := [{ kind := .definition, who := "public pool and spa", what := "pool or spa operated by Federal Government for personnel and dependents", quote := "operated by the Federal Government (or by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8003», "c/3", some 21⟩, rules := [{ kind := .effect, who := "violation of paragraph (1)", what := "considered violation of 15 USC 2068(a)(1) enforceable under 15 USC 2066", refs := [⟨UsLaw.Usc.T15.«s8003», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2066», "", none⟩], quote := "considered to be a violation of section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8004», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out grant program to provide assistance to eligible covered entities", refs := [⟨UsLaw.Usc.T15.«s8004», "e", some 17⟩], quote := "shall carry out a grant program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "demonstrate enacted statute applying to pools and meeting minimum requirements", refs := [⟨UsLaw.Usc.T15.«s8004», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s8004», "b/1/B", some 4⟩], quote := "demonstrate to the satisfaction of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "apply statute to all swimming pools constructed on or after date", exc := ["provided in referenced section"], refs := [⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii", some 4⟩], quote := "applies to all swimming pools constructed in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "meet minimum State law requirements", refs := [⟨UsLaw.Usc.T15.«s8005», "", none⟩], quote := "meets the minimum State law requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit application to Commission as required", quote := "submit an application to the Commission at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine grant amount considering population, needs, and drowning prevention benefit", refs := [⟨UsLaw.Usc.T15.«s8004», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s8004», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s8004», "c/3", some 9⟩], quote := "shall determine the amount of a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "use at least 25 percent of grant to hire, train, defray", amt := ">= 25%", refs := [⟨UsLaw.Usc.T15.«s8004», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T15.«s8004», "d/1/B", some 13⟩], quote := "at least 25 percent of amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d/1/A", some 12⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "hire and train personnel for implementation and enforcement of standards", quote := "to hire and train personnel for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d/1/B", some 13⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "defray administrative costs associated with hiring and training programs", refs := [⟨UsLaw.Usc.T15.«s8004», "d/1/A", some 12⟩], quote := "to defray administrative costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "use remainder of grant funds for education and administrative costs", refs := [⟨UsLaw.Usc.T15.«s8004», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T15.«s8004», "d/2/B", some 16⟩], quote := "the remainder—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d/2/A", some 15⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "educate pool owners, operators, and public about safety standards", quote := "to educate pool owners, pool operators," }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "d/2/B", some 16⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "defray administrative costs associated with education programs", refs := [⟨UsLaw.Usc.T15.«s8004», "d/2/A", some 15⟩], quote := "to defray administrative costs associated with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8004», "e", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Commission for fiscal year 2023", when := "fiscal year 2023", amt := "$2,500,000", refs := [⟨UsLaw.Usc.T15.«s8004», "a", some 0⟩], quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require barrier enclosure of outdoor residential pools preventing child access", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩], quote := "the enclosure of all outdoor residential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require pools built after 1 year have multiple, unblockable, or no main drain", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii/I", some 5⟩, ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii/II", some 6⟩, ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii/III", some 7⟩], quote := "that pools and spas built more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/A/ii/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/1/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "meet additional pool and spa requirements established by Commission", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "use minimum State law requirements solely to determine grant eligibility", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8004», "", none⟩], quote := "shall use the minimum State law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "enforce requirements under paragraph (1) except for grant eligibility", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8004», "", none⟩], quote := "may not enforce any requirement under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider current or revised national performance standards in establishing requirements", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1/B", some 8⟩], quote := "consider current or revised national performance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure requirements are consistent with Commission pool safety guidelines", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1/B", some 8⟩], quote := "ensure that any such requirements are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "b", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "promulgate standards regulating pool safety or rely on national standard", quote := "Nothing in this section prevents the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified safety device requirements when establishing minimum State law requirements", refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8005», "c/1", some 17⟩, ⟨UsLaw.Usc.T15.«s8005», "c/2", some 18⟩, ⟨UsLaw.Usc.T15.«s8005», "c/3", some 19⟩, ⟨UsLaw.Usc.T15.«s8005», "c/4", some 20⟩], quote := "the Commission shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "c/1", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "consider safety pool cover requirement", refs := [⟨UsLaw.Usc.T15.«s8005», "c", some 16⟩], quote := "A safety pool cover" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "c/2", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "consider self-closing self-latching gate requirement", refs := [⟨UsLaw.Usc.T15.«s8005», "c", some 16⟩], quote := "A gate with direct access to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "c/3", some 19⟩, rules := [{ kind := .other, who := "Commission", what := "consider door audible alert device requirement", refs := [⟨UsLaw.Usc.T15.«s8005», "c", some 16⟩], quote := "Any door with direct access to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "c/4", some 20⟩, rules := [{ kind := .other, who := "Commission", what := "consider pool alarm requirement", refs := [⟨UsLaw.Usc.T15.«s8005», "c", some 16⟩], quote := "A device designed to provide rapid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "require at least 1 specified entrapment prevention device for pools", exc := ["pools constructed without a single main drain"], refs := [⟨UsLaw.Usc.T15.«s8005», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/E", some 27⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/F", some 28⟩], quote := "the Commission shall require, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/1/F", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "determine system equally effective as or better than specified systems", refs := [⟨UsLaw.Usc.T15.«s8005», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/E", some 27⟩], quote := "determined by the Commission to be equally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "require devices in (B) through (E) meet performance or safety standards", refs := [⟨UsLaw.Usc.T15.«s8005», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T15.«s8005», "d/1/E", some 27⟩], quote := "Any device or system described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8005», "e", some 30⟩, rules := [{ kind := .definition, who := "State", what := "includes an Indian Tribe", quote := "the term “State” includes an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8006», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and carry out education and awareness program", refs := [⟨UsLaw.Usc.T15.«s8006», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8006», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s8006», "a/3", some 3⟩], quote := "The Commission shall establish and carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "develop educational materials for pool manufacturers, service companies, and retailers", refs := [⟨UsLaw.Usc.T15.«s8006», "a", some 0⟩], quote := "educational materials designed for swimming pool" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "develop educational materials for pool owners, operators, consumers, States, and Tribes", refs := [⟨UsLaw.Usc.T15.«s8006», "a", some 0⟩], quote := "educational materials designed for swimming pool" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8006», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "develop national media campaign to promote swimming pool and spa safety", refs := [⟨UsLaw.Usc.T15.«s8006», "a", some 0⟩], quote := "a national media campaign to promote" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8006», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Commission for fiscal year 2023", when := "fiscal year 2023", amt := "$2,500,000", refs := [⟨UsLaw.Usc.T15.«s8006», "a", some 0⟩], quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8007 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8007»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8007», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report evaluating grant program implementation to Congress", when := "not later than 1 year after fiscal year", refs := [⟨UsLaw.Usc.T15.«s8004», "", none⟩], quote := "the Commission shall submit to Congress" }] }],
    worded := [none] }

noncomputable def c_s8008 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8008»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8008», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applicable to United States and its specified territories", scope := "United States and territories", quote := "This chapter is applicable to the" }] }],
    worded := [none] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8101», "1", some 0⟩, rules := [{ kind := .definition, who := "United States person", what := "any United States resident or national", exc := ["non-resident individual employed outside US by non-specified entity"], refs := [⟨UsLaw.Usc.T15.«s8101», "", none⟩], quote := "any United States resident or national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8101», "2", some 1⟩, rules := [{ kind := .definition, who := "United States person", what := "any domestic concern including permanent domestic establishment of foreign concern", exc := ["non-resident individual employed outside US by non-specified entity"], refs := [⟨UsLaw.Usc.T15.«s8101», "", none⟩], quote := "any domestic concern (including any permanent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8101», "3", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "any foreign subsidiary or affiliate controlled in fact by domestic concern", exc := ["non-resident individual employed outside US by non-specified entity"], refs := [⟨UsLaw.Usc.T15.«s8101», "", none⟩], quote := "any foreign subsidiary or affiliate (including" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8111», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Intellectual Property Enforcement Coordinator with advice and consent of Senate", quote := "The President shall appoint, by and" },
        { kind := .procedure, who := "Senate", what := "refer nomination of IPEC to Committee on the Judiciary", quote := "shall be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "chair interagency intellectual property enforcement advisory committee", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩], quote := "chair the interagency intellectual property enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "IPEC", what := "coordinate development of Joint Strategic Plan by advisory committee", refs := [⟨UsLaw.Usc.T15.«s8113», "", none⟩], quote := "coordinate the development of the Joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "assist listed departments and agencies in implementing Joint Strategic Plan", cond := ["requested by listed departments and agencies"], refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩], quote := "assist, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "facilitate issuance of policy guidance on policy and interpretation", quote := "facilitate the issuance of policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "IPEC", what := "report to President and Congress on IP enforcement programs", quote := "report to the President and report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "IPEC", what := "report to Congress on Joint Strategic Plan implementation and recommend improvements", refs := [⟨UsLaw.Usc.T15.«s8114», "", none⟩], quote := "report to Congress, as provided in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "IPEC", what := "carry out such other functions as President directs", quote := "carry out such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "control or direct law enforcement agency in investigative or prosecutorial authority", quote := "The IPEC may not control or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "interagency intellectual property enforcement advisory committee chaired by IPEC", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A/i", some 13⟩, ⟨UsLaw.Usc.T15.«s8111», "b/3/A/ii", some 23⟩], quote := "There is established an interagency intellectual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/V", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/VI", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/VII", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/VIII", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/i/IX", some 22⟩, rules := [{ kind := .power, who := "President", what := "determine other agencies substantially involved to appoint Senate-confirmed representatives", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A/i", some 13⟩], quote := "Any such other agencies as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/A/ii", some 23⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "appoint senior representative of US Copyright Office to advisory committee", refs := [⟨UsLaw.Usc.T15.«s8111», "b/3/A", some 12⟩], quote := "appointed by the Register of Copyrights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8111», "b/3/B", some 24⟩, rules := [{ kind := .duty, who := "advisory committee", what := "develop Joint Strategic Plan against counterfeiting and infringement", refs := [⟨UsLaw.Usc.T15.«s8113», "", none⟩], quote := "shall develop the Joint Strategic Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8112 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8112»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8112», "", none⟩, rules := [{ kind := .definition, who := "intellectual property enforcement", what := "matters relating to enforcement of IP and trade secret laws", quote := "matters relating to the enforcement of" }] }],
    worded := [none] }

noncomputable def c_s8113 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8113»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "reduce counterfeit and infringing goods in domestic and international supply chain", quote := "Reducing counterfeit and infringing goods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "identify and address structural weaknesses and impediments to effective enforcement", quote := "Identifying and addressing structural weaknesses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "ensure information is shared among relevant departments and agencies", quote := "Ensuring that information is identified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "disrupt and eliminate domestic and international counterfeiting and infringement networks", quote := "Disrupting and eliminating domestic and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "strengthen other countries' capacity to protect and enforce intellectual property rights", quote := "Strengthening the capacity of other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "work with other countries to establish international standards and policies", quote := "Working with other countries to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "work with other countries and exchange enforcement information relating to violators", quote := "working with other countries and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "ensure information is provided to appropriate United States law enforcement agencies", quote := "ensuring that the information referred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "a/7/C", some 10⟩, rules := [{ kind := .purpose, who := "Joint Strategic Plan", what := "build a formal consulting process with companies, industry associations, and unions", quote := "building a formal process for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "b", some 11⟩, rules := [{ kind := .duty, who := "IPEC", what := "submit joint strategic plan to designated Senate and House committees", when := "within 12 months after 2008-10-13, every third year by Dec 31", quote := "the IPEC shall submit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "c/1", some 13⟩, rules := [{ kind := .duty, who := "IPEC", what := "assist and coordinate meetings and efforts of advisory committee agency personnel", when := "during joint strategic plan development", quote := "shall provide assistance to, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "c/2", some 14⟩, rules := [{ kind := .permission, who := "IPEC", what := "consult with private sector experts in intellectual property enforcement", when := "during joint strategic plan development", quote := "may consult with private sector" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "d/1", some 16⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "designate intellectual property enforcement personnel to work with IPEC and committee", when := "in development and implementation of plan", quote := "designate personnel with expertise and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "d/2", some 17⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "share relevant agency information with IPEC and advisory committee members", when := "in development and implementation of plan", quote := "share relevant department or agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/1", some 19⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "describe priorities identified for carrying out strategic plan objectives", quote := "A description of the priorities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/2", some 20⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "describe means to be employed to achieve priorities", quote := "A description of the means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/3", some 21⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "estimate resources necessary to fulfill identified priorities", refs := [⟨UsLaw.Usc.T15.«s8113», "e/1", some 19⟩], quote := "Estimates of the resources necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/4", some 22⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "include performance measures to monitor results during the following year", quote := "The performance measures to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/5", some 23⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "analyze threat posed by violations of intellectual property rights", quote := "An analysis of the threat" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/6", some 24⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "identify departments and agencies involved in implementing each priority", refs := [⟨UsLaw.Usc.T15.«s8113», "e/1", some 19⟩], quote := "An identification of the departments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/7", some 25⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "include strategy for coordination among identified departments and agencies", refs := [⟨UsLaw.Usc.T15.«s8113», "e/6", some 24⟩], quote := "A strategy for ensuring coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "e/8", some 26⟩, rules := [{ kind := .duty, who := "joint strategic plan", what := "include other information conveying economic costs, threats, and planned countermeasures", quote := "Such other information as is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/1", some 28⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "seek to enhance efficiency and consistency and minimize duplication of efforts", quote := "seek to enhance the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/2", some 29⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "identify and prioritize countries where training programs yield greatest benefit", quote := "identify and give priority to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/3", some 30⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "be guided by list of countries identified by United States Trade Representative", refs := [⟨UsLaw.Usc.T15.«s8113», "f/2", some 29⟩], quote := "in identifying the priorities under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "f/4", some 31⟩, rules := [{ kind := .duty, who := "joint strategic plan programs", what := "develop metrics to measure effectiveness of efforts to improve foreign laws", quote := "develop metrics to measure the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8113», "g", some 32⟩, rules := [{ kind := .duty, who := "IPEC", what := "post joint strategic plan on White House website and disseminate to public", quote := "The joint strategic plan shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8114 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8114»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8114», "a", some 0⟩, rules := [{ kind := .duty, who := "IPEC", what := "submit annual advisory committee activity report to Congress and the public", when := "annually by December 31 beginning in 2009", quote := "the IPEC shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made on implementing strategic plan and priorities", quote := "The progress made on implementing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made encouraging governments to prioritize intellectual property enforcement", quote := "The progress made in efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made working with foreign countries to investigate, arrest, and prosecute", quote := "The progress made in working" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include manner relevant departments and agencies work together and share information", quote := "The manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/5", some 6⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of successes and shortcomings of Federal Government efforts", quote := "An assessment of the successes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/6", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include recommendations for changes in enforcement statutes, regulations, or funding levels", quote := "Recommendations, if any and as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/7", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made strengthening capacity of countries to protect intellectual property", quote := "The progress made in strengthening" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/8", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include successes and challenges in sharing enforcement information with other countries", quote := "The successes and challenges in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/9", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made under trade agreements and treaties to protect IP rights", quote := "The progress made under trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/10", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress made minimizing duplicative efforts, materials, facilities, and procedures", quote := "The progress made in minimizing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8114», "b/11", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include recommendations on enhancing efficiency and consistency of federal fund expenditures", quote := "Recommendations, if any and as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8115 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8115»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "a/2", some 2⟩, rules := [{ kind := .power, who := "IPEC", what := "use services and personnel of NIPLECC for reasonable transition time", when := "upon confirmation by the Senate", quote := "the IPEC may use the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b", some 3⟩, rules := [{ kind := .effect, who := "any department or agency of the United States", what := "authority relating to IP enforcement and trade is not altered", exc := ["as provided in subsection (a)"], refs := [⟨UsLaw.Usc.T15.«s8115», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8115», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s8115», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s8115», "b/3", some 6⟩], quote := "nothing in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "c/1", some 8⟩, rules := [{ kind := .effect, who := "any listed agency, department, or entity", what := "powers, duties, and functions are not derogated by this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8115», "c/2", some 9⟩, rules := [{ kind := .effect, who := "responsible law enforcement department or agency", what := "authority over law enforcement resources and prosecutions is not transferred", quote := "shall be construed to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8116 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8116»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8116», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out this subchapter", quote := "There are authorized to be" }] }],
    worded := [some 0] }

noncomputable def c_s8131 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8131»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "1/A", some 1⟩, rules := [{ kind := .penalty, who := "person who registers domain name", what := "civil liability to living person for registering their name to profit", cond := ["without consent", "with specific intent to profit by sale"], quote := "shall be liable in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "person registering domain name", what := "non-liability in civil action under paragraph (1)", cond := ["registered in good faith", "name related to copyrighted work", "registrant is owner or licensee"], refs := [⟨UsLaw.Usc.T15.«s8131», "1/A", some 1⟩], quote := "shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "2", some 3⟩, rules := [{ kind := .power, who := "court", what := "award injunctive relief, forfeiture, cancellation, transfer, costs, and attorney fees", scope := "civil action brought under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s8131», "1/A", some 1⟩], quote := "a court may award injunctive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "3", some 4⟩, rules := [{ kind := .definition, who := "domain name", what := "meaning given that term in section 45 of Trademark Act of 1946", quote := "the term “domain name” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8131», "4", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to domain names registered on or after November 29, 1999", when := "on or after November 29, 1999", quote := "This section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State other than home State of insured", what := "require any premium tax payment for nonadmitted insurance", quote := "No State other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "States", what := "enter compact or establish procedures allocating nonadmitted insurance premium taxes", refs := [⟨UsLaw.Usc.T15.«s8201», "a", some 0⟩], quote := "The States may enter into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "compact or allocation procedures", what := "apply to premium taxes required on or after July 21, 2010", cond := ["adopted on or before 330 days from July 21, 2010"], quote := "shall apply to any premium" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "compact or allocation procedures", what := "apply to premium taxes required on or after January 1 following period", cond := ["adopted after 330 days from July 21, 2010"], quote := "shall apply to any premium" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/3", some 6⟩, rules := [{ kind := .permission, who := "NAIC", what := "submit report to designated committees on adopted tax allocation compacts", when := "upon expiration of 330-day period", refs := [⟨UsLaw.Usc.T15.«s8201», "b/2", some 3⟩], quote := "the NAIC may submit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "States adopt nationwide uniform requirements, forms, and procedures for premium taxes", quote := "The Congress intends that each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8201», "c", some 8⟩, rules := [{ kind := .permission, who := "insured's home State", what := "require surplus lines brokers and independently procured insureds file tax allocation reports", quote := "an insured’s home State may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8202», "a", some 0⟩, rules := [{ kind := .effect, who := "placement of nonadmitted insurance", what := "subject to statutory and regulatory requirements solely of insured's home State", exc := ["otherwise provided in this section"], quote := "the placement of nonadmitted insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State other than insured's home State", what := "require surplus lines broker licensing for nonadmitted insurance with insured", quote := "No State other than an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8202», "c", some 2⟩, rules := [{ kind := .effect, who := "State law, regulation, provision, or action", what := "preempted to extent applied to nonadmitted insurance of out-of-State insured", refs := [⟨UsLaw.Usc.T15.«s8202», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8202», "b", some 1⟩], quote := "shall be preempted with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8202», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "not construed to preempt State laws restricting nonadmitted workers' compensation insurance", quote := "This section may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8203», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "collect surplus lines broker licensing fees", exc := ["State participates in NAIC national producer database or equivalent"], when := "after expiration of 2-year period from July 21, 2010", quote := "a State may not collect" }] }],
    worded := [none] }

noncomputable def c_s8204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8204», "1", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose eligibility requirements on US-domiciled nonadmitted insurers not conforming to Model Act", exc := ["State adopted nationwide uniform requirements under reference"], quote := "impose eligibility requirements on, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8204», "2", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "prohibit surplus lines broker from placing insurance with listed alien nonadmitted insurer", quote := "prohibit a surplus lines broker" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8205», "", none⟩, rules := [{ kind := .exemption, who := "surplus lines broker", what := "exempt from State due diligence search requirement for exempt commercial purchaser", cond := ["broker gave market disclosure", "purchaser requested nonadmitted insurer in writing"], refs := [⟨UsLaw.Usc.T15.«s8205», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s8205», "2", some 1⟩], quote := "shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8205», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8205», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "1", some 0⟩, rules := [{ kind := .definition, who := "admitted insurer", what := "insurer licensed to engage in insurance business in such State", quote := "an insurer licensed to engage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity controlling, controlled by, or under common control with insured", quote := "controls, is controlled by, or is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "3", some 2⟩, rules := [{ kind := .definition, who := "affiliated group", what := "any group of entities that are all affiliated", quote := "any group of entities that are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "4/A", some 4⟩, rules := [{ kind := .definition, who := "control", what := "owning, controlling, or voting 25 percent or more voting securities", quote := "owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "4/B", some 5⟩, rules := [{ kind := .definition, who := "control", what := "controlling in any manner election of majority of directors", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/A", some 7⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser employing or retaining qualified risk manager to negotiate coverage", quote := "employs or retains a qualified risk" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/B", some 8⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser paying aggregate property and casualty premiums exceeding $100,000", amt := "> $100,000", quote := "commercial property and casualty insurance premiums" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/I", some 11⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser possessing net worth exceeding $20,000,000, as adjusted", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩], quote := "net worth in excess of $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/II", some 12⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser generating annual revenues exceeding $50,000,000, as adjusted", amt := "> $50,000,000", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩], quote := "annual revenues in excess of $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/III", some 13⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "purchaser employing over 500 FTEs or group over 1,000", quote := "more than 500 full-time or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/IV", some 14⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "nonprofit or public entity budgeted expenditures of at least $30,000,000", amt := ">= $30,000,000", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩], quote := "annual budgeted expenditures of at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/i/V", some 15⟩, rules := [{ kind := .definition, who := "exempt commercial purchaser", what := "municipality with population in excess of 50,000 persons", quote := "municipality with a population in excess" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "5/C/ii", some 16⟩, rules := [{ kind := .effect, who := "amounts", what := "amounts adjusted every 5 years by CPI-U percentage change", when := "every fifth Jan 1 starting 5th Jan 1 after 2010-07-21", refs := [⟨UsLaw.Usc.T15.«s8206», "5/C/i/I", some 11⟩, ⟨UsLaw.Usc.T15.«s8206», "5/C/i/II", some 12⟩, ⟨UsLaw.Usc.T15.«s8206», "5/C/i/IV", some 14⟩], quote := "amounts in subclauses (I), (II)," }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/A/i", some 19⟩, rules := [{ kind := .definition, who := "home State", what := "State of principal place of business or principal residence", exc := ["6/B"], quote := "maintains its principal place of business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/A/ii", some 20⟩, rules := [{ kind := .definition, who := "home State", what := "State allocated greatest percentage of taxable premium", cond := ["100 percent of risk is located out of State"], exc := ["6/B"], refs := [⟨UsLaw.Usc.T15.«s8206», "6/A/i", some 19⟩], quote := "State to which the greatest percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "6/B", some 21⟩, rules := [{ kind := .definition, who := "home State", what := "home State of affiliated member with largest percentage of premium", cond := ["multiple affiliated insureds named on single contract"], refs := [⟨UsLaw.Usc.T15.«s8206», "6/A", some 18⟩], quote := "member of the affiliated group that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "7", some 22⟩, rules := [{ kind := .definition, who := "independently procured insurance", what := "insurance procured directly by insured from nonadmitted insurer", quote := "insurance procured directly by an insured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "8", some 23⟩, rules := [{ kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners or successor entity", quote := "National Association of Insurance Commissioners or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "9", some 24⟩, rules := [{ kind := .definition, who := "nonadmitted insurance", what := "property and casualty insurance placed with eligible nonadmitted insurer", quote := "property and casualty insurance permitted to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "10", some 25⟩, rules := [{ kind := .definition, who := "Non-Admitted Insurance Model Act", what := "provisions of NAIC model act adopted August 3, 1994", quote := "provisions of the Non-Admitted Insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "11/A", some 27⟩, rules := [{ kind := .definition, who := "nonadmitted insurer", what := "insurer not licensed to engage in insurance in State", exc := ["11/B"], quote := "not licensed to engage in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "11/B", some 28⟩, rules := [{ kind := .exemption, who := "risk retention group", what := "excluded from definition of nonadmitted insurer", quote := "does not include a risk retention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "12", some 29⟩, rules := [{ kind := .definition, who := "premium tax", what := "tax, fee, assessment, or charge based on insurance payment", quote := "tax, fee, assessment, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/A", some 31⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "employee of or third-party consultant retained by commercial policyholder", quote := "employee of, or third-party consultant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/B", some 32⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person providing skilled risk, insurance analysis, and purchasing services", quote := "provides skilled services in loss prevention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/aa", some 37⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with 3 years relevant experience", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "has 3 years of experience in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/AA", some 39⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with CPCU designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as a Chartered Property and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/BB", some 40⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with ARM designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as an Associate in Risk" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/CC", some 41⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with CRM designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as Certified Risk Manager (CRM)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/DD", some 42⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with RF designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "designation as a RIMS Fellow (RF)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/i/II/bb/EE", some 43⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "bachelor's degree holder with regulator-approved designation or license", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/i/I", some 35⟩], quote := "any other designation, certification, or license" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/ii/I", some 45⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person with 7 years relevant experience and specified designation", refs := [⟨UsLaw.Usc.T15.«s8206», "13/C/ii/II", some 46⟩], quote := "at least 7 years of experience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/iii", some 47⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person having at least 10 years of relevant experience", quote := "at least 10 years of experience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "13/C/iv", some 48⟩, rules := [{ kind := .definition, who := "qualified risk manager", what := "person having graduate degree in approved field", quote := "graduate degree from an accredited college" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "14", some 49⟩, rules := [{ kind := .definition, who := "reinsurance", what := "assumption by insurer of risk undertaken originally by another", quote := "assumption by an insurer of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "15", some 50⟩, rules := [{ kind := .definition, who := "surplus lines broker", what := "person licensed in State to sell insurance with nonadmitted insurers", quote := "licensed in a State to sell" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8206», "16", some 51⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, CNMI, VI, American Samoa", quote := "includes any State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s8221 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8221»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "other State", what := "deny credit for reinsurance", cond := ["ceding insurer's domicile is NAIC-accredited and recognizes credit"], quote := "no other State may deny such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if restricting rights to resolve disputes through arbitration", exc := ["taxes and assessments on insurance companies"], quote := "restrict or eliminate the rights of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if requiring certain State's law govern reinsurance contract", exc := ["taxes and assessments on insurance companies"], quote := "require that a certain State’s law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/3", some 4⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if attempting to enforce reinsurance contract on different terms", exc := ["taxes and assessments on insurance companies"], quote := "attempt to enforce a reinsurance contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8221», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-domiciliary State action", what := "preempted if otherwise applying its laws to non-domiciliary reinsurance agreements", exc := ["taxes and assessments on insurance companies"], quote := "otherwise apply the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8222 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8222»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8222», "a", some 0⟩, rules := [{ kind := .power, who := "domiciliary State", what := "solely regulate financial solvency of reinsurer", cond := ["State is NAIC-accredited or has substantially similar solvency requirements"], quote := "solely responsible for regulating the financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8222», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "other State", what := "require reinsurer to provide additional financial information", cond := ["domiciliary State is NAIC-accredited or substantially similar"], quote := "no other State may require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8222», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-domiciliary State", what := "receive copy of financial statement filed with domiciliary State", quote := "receiving a copy of any financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8223 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8223»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "1", some 0⟩, rules := [{ kind := .definition, who := "ceding insurer", what := "insurer that purchases reinsurance", quote := "insurer that purchases reinsurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "2", some 1⟩, rules := [{ kind := .definition, who := "domiciliary State", what := "State in which insurer or reinsurer is incorporated and licensed", quote := "State in which the insurer or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "3", some 2⟩, rules := [{ kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners or successor entity", quote := "National Association of Insurance Commissioners or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "4", some 3⟩, rules := [{ kind := .definition, who := "reinsurance", what := "assumption by insurer of risk undertaken originally by another", quote := "assumption by an insurer of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A/i", some 6⟩, rules := [{ kind := .definition, who := "reinsurer", what := "insurer principally engaged in business of reinsurance", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T15.«s8223», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A/ii", some 7⟩, rules := [{ kind := .definition, who := "reinsurer", what := "insurer not conducting significant amounts of direct insurance", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T15.«s8223», "5/A/iii", some 8⟩, ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩], quote := "does not conduct significant amounts of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/A/iii", some 8⟩, rules := [{ kind := .definition, who := "reinsurer", what := "insurer not engaged on ongoing basis in soliciting direct insurance", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T15.«s8223», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩], quote := "not engaged in an ongoing basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "5/B", some 9⟩, rules := [{ kind := .procedure, who := "domiciliary State", what := "determine under domiciliary State laws whether insurer is reinsurer", refs := [⟨UsLaw.Usc.T15.«s8223», "5/A", some 5⟩], quote := "made under the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8223», "6", some 10⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, CNMI, VI, American Samoa", quote := "includes any State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8231», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "apply unmodified and resolve any conflict in their favor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8232», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if any provision or application held unconstitutional", quote := "remainder of this chapter, and the" }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8301», "", none⟩, rules := [{ kind := .definition, who := "specified terms", what := "have meanings given in referenced section including any modifications", quote := "have the meanings given the terms" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consult and coordinate with SEC and prudential regulators", refs := [⟨UsLaw.Usc.T15.«s8302», "a/4", some 4⟩], quote := "shall consult and coordinate to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consult and coordinate with CFTC and prudential regulators", refs := [⟨UsLaw.Usc.T15.«s8302», "a/4", some 4⟩], quote := "shall consult and coordinate to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission and Securities and Exchange Commission", what := "prescribe regulations under title 5 in final form", when := "not later than 360 days after July 21, 2010", quote := "shall be prescribed in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "CFTC and SEC", what := "consultation requirements of paragraphs (1) and (2) do not apply", cond := ["order issued arising from CEA violation"], refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall not apply to an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "CFTC and SEC", what := "consultation requirements of paragraphs (1) and (2) do not apply", cond := ["order issued arising from securities laws violation"], refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall not apply to an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/4/C", some 7⟩, rules := [{ kind := .exemption, who := "CFTC and SEC", what := "consultation requirements of paragraphs (1) and (2) do not apply", cond := ["order in proceeding on record under title 5"], refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall not apply to an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/5", some 8⟩, rules := [{ kind := .other, who := "CFTC and SEC", what := "subsection authorizes no consultation inconsistent with APA", quote := "Nothing in this subsection authorizes any consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/6", some 9⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "consider views of prudential regulators in developing rules or orders", quote := "each Commission shall consider the views" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/7/A", some 11⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "treat functionally or economically similar products or entities similarly", refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "shall treat functionally or economically similar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/7/B", some 12⟩, rules := [{ kind := .effect, who := "CFTC and SEC", what := "subtitle does not require identical rules for similar products", refs := [⟨UsLaw.Usc.T15.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8302», "a/2", some 2⟩], quote := "Nothing in this subtitle requires the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "a/8", some 13⟩, rules := [{ kind := .power, who := "CFTC and SEC jointly", what := "prescribe regulations regarding mixed swaps after consulting Board of Governors", quote := "shall jointly prescribe such regulations regarding mixed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/A", some 16⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/i", some 18⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over security-based swap dealers", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/ii", some 19⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over major security-based swap participants", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/iii", some 20⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over security-based swap data repositories", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/iv", some 21⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over associated persons concerning security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/v", some 22⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over eligible contract participants regarding security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/1/B/vi", some 23⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "title confers no jurisdiction over swap execution facilities regarding security-based swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/A", some 25⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/i", some 27⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swap dealers", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/ii", some 28⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over major swap participants", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/iii", some 29⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swap data repositories", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/iv", some 30⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over persons associated with swap dealer", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/v", some 31⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over eligible contract participants regarding swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/2/B/vi", some 32⟩, rules := [{ kind := .other, who := "Securities and Exchange Commission and State securities regulators", what := "title confers no jurisdiction over swap execution facilities regarding swaps", exc := ["specifically provided"], quote := "confers jurisdiction on the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/3/A", some 34⟩, rules := [{ kind := .prohibition, who := "registered futures association", what := "regulate or assert jurisdiction over any security-based swap", exc := ["authorized by this title", "capital adequacy rules"], quote := "no futures association registered under section 17" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "b/3/B", some 35⟩, rules := [{ kind := .prohibition, who := "registered national securities association", what := "regulate or assert jurisdiction over any swap", exc := ["authorized by this title", "capital adequacy rules"], refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "no national securities association registered under section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/1/A", some 38⟩, rules := [{ kind := .right, who := "complaining Commission", what := "petition DC Circuit to review and set aside conflicting rule", when := "within 60 days of rule publication", refs := [⟨UsLaw.Usc.T15.«s8302», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s8302», "b", some 14⟩], quote := "may obtain review of the final rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/1/B", some 39⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for the District of Columbia Circuit", what := "expedite proceeding described in subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1/A", some 38⟩], quote := "proceeding described in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/A", some 41⟩, rules := [{ kind := .duty, who := "complaining Commission", what := "transmit petition copy to responding Commission's Secretary", when := "not later than 1 business day", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "transmitted not later than 1 business day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/B", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/B/i", some 43⟩, rules := [{ kind := .duty, who := "responding Commission", what := "file copy of rule, regulation, or order with DC Circuit", when := "on receipt of petition copy", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "responding Commission shall file with the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/2/B/ii", some 44⟩, rules := [{ kind := .duty, who := "responding Commission", what := "file court-prescribed materials with DC Circuit", when := "on receipt of petition copy", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "responding Commission shall file with the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/3/A", some 46⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for the District of Columbia Circuit", what := "give deference to the views of neither Commission", quote := "give deference to the views of neither" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/3/B", some 47⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for the District of Columbia Circuit", what := "determine whether rule conflicts with subsection (a)(7) or (b)", refs := [⟨UsLaw.Usc.T15.«s8302», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s8302», "b", some 14⟩], quote := "determine to affirm or set aside a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "c/4", some 48⟩, rules := [{ kind := .effect, who := "petition filed by complaining Commission", what := "operates as stay of rule until DC Circuit determination final", refs := [⟨UsLaw.Usc.T15.«s8302», "c/1", some 37⟩], quote := "operate as a stay of the rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/1", some 50⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "further define listed swap terms jointly consulting Board of Governors", quote := "shall further define the terms “swap”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/A", some 52⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "jointly adopt other rules regarding specified definitions", quote := "shall jointly adopt such other rules regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/B", some 53⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "jointly adopt rules governing swap data repository recordkeeping", quote := "shall engage in joint rulemaking to jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/C", some 54⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "jointly adopt rules governing swap entities' books and records", quote := "shall engage in joint rulemaking to jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/D", some 55⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "ensure joint rules are comparable to maximum extent possible", quote := "shall be comparable to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/E", some 56⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "require record maintenance for uncleared security-based swap agreements", refs := [⟨UsLaw.Usc.T15.«s8302», "d/2/A", some 52⟩], quote := "require the maintenance of records of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/2/F", some 57⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "make uncleared security-based swap agreement information available to SEC", refs := [⟨UsLaw.Usc.T15.«s8302», "d/2/A", some 52⟩], quote := "make available to the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3", some 58⟩, rules := [{ kind := .duty, who := "Financial Stability Oversight Council", what := "resolve dispute between CFTC and SEC regarding joint rules", cond := ["requested by either Commission"], refs := [⟨UsLaw.Usc.T15.«s8302», "d/1", some 50⟩, ⟨UsLaw.Usc.T15.«s8302», "d/2", some 51⟩], quote := "Financial Stability Oversight Council shall resolve the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3/A", some 59⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3/B", some 60⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/3/C", some 61⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "d/4", some 62⟩, rules := [{ kind := .effect, who := "interpretation or guidance under title", what := "effective only if issued jointly after consulting Board of Governors", cond := ["title requires joint implementation regulations"], quote := "effective only if issued jointly by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "e", some 63⟩, rules := [{ kind := .duty, who := "CFTC and SEC individually", what := "promulgate required rules not later than 360 days after enactment", exc := ["otherwise provided"], when := "not later than 360 days after July 21, 2010", quote := "individually, and not jointly, promulgate rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/1", some 65⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "promulgate rules, regulations, or orders permitted or required by Act", when := "beginning on July 21, 2010", quote := "promulgate rules, regulations, or orders permitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/2", some 66⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "conduct studies and prepare reports and recommendations required by Act", when := "beginning on July 21, 2010", quote := "conduct studies and prepare reports and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/3", some 67⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "register persons under provisions of Act", when := "beginning on July 21, 2010", quote := "register persons under the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8302», "f/4", some 68⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "exempt persons, agreements, contracts, or transactions under Act", when := "beginning on July 21, 2010", quote := "exempt persons, agreements, contracts, or transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "1/A", some 1⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "collect necessary market information concerning swap types by rule or order", quote := "collect information as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "1/B", some 2⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "collect necessary market information concerning security-based swap types", quote := "collect information as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "2/A", some 4⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "issue report on swaps or security-based swaps detrimental to market stability", quote := "issue a report with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8303», "2/B", some 5⟩, rules := [{ kind := .power, who := "CFTC and SEC", what := "issue report on swaps or security-based swaps detrimental to market participants", quote := "issue a report with respect to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8304», "", none⟩, rules := [{ kind := .power, who := "CFTC or SEC", what := "prohibit foreign entity from US swap or security-based swap activities", cond := ["foreign regulation undermines US financial stability", "consulting Treasury"], quote := "may prohibit an entity domiciled in the" }] }],
    worded := [none] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "provide no Federal assistance to swaps entities", quote := "no Federal assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "advances or FDIC assistance for specified entity purposes", refs := [⟨UsLaw.Usc.T15.«s8305», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s8305», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s8305», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T15.«s8305», "b/1/D", some 6⟩], quote := "The term “Federal assistance” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "making loans to or purchasing equity/debt of swaps entity", quote := "making any loan to, or purchasing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "purchasing assets of any swaps entity", quote := "purchasing the assets of any swaps" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "guaranteeing any loan or debt issuance of swaps entity", quote := "guaranteeing any loan or debt issuance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "entering assistance, loss-sharing, or profit-sharing arrangement", quote := "entering into any assistance arrangement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "swaps entity", what := "registered swap dealer, participant, or security-based counterpart", refs := [⟨UsLaw.Usc.T15.«s8305», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T15.«s8305», "b/2/A/ii", some 10⟩], quote := "The term “swaps entity” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/2/B", some 11⟩, rules := [{ kind := .exemption, who := "major swap participant or major security-based swap participant", what := "excluded from swaps entity definition", cond := ["is covered depository institution"], refs := [⟨UsLaw.Usc.T15.«s8305», "b/A", some 13⟩, ⟨UsLaw.Usc.T15.«s8305», "b/B", some 14⟩], quote := "does not include any major swap" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/A", some 13⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "insured depository institution under section 3 FDI Act", quote := "an insured depository institution, as that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "b/B", some 14⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "United States uninsured branch or agency of foreign bank", quote := "a United States uninsured branch or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "c", some 15⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "establishing swaps entity affiliate permitted under specified conditions", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "does not apply to and shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/A", some 18⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt from subsection (a) for directly related hedging", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "Hedging and other similar risk mitigating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/B", some 19⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt from subsection (a) for non-structured finance swaps", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "Acting as a swaps entity for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/C/i", some 21⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt for structured finance swaps for hedging or risk management", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "undertaken for hedging or risk management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/1/C/ii", some 22⟩, rules := [{ kind := .exemption, who := "covered depository institution", what := "exempt for authorized category asset-backed structured finance swaps", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "of a credit quality and of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/2/A", some 24⟩, rules := [{ kind := .definition, who := "structured finance swap", what := "swap based on asset-backed security or group/index", refs := [⟨UsLaw.Usc.T15.«s8305», "d/2/B", some 25⟩], quote := "The term “structured finance swap” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "d/2/B", some 25⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "meaning given under section 3(a) Securities Exchange Act", quote := "The term “asset-backed security” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "e", some 26⟩, rules := [{ kind := .effect, who := "prohibition in subsection (a)", what := "applies only to swaps entered after transition period", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s8305», "f", some 27⟩], quote := "shall only apply to swaps or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "f", some 27⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "permit institution up to 24 months to divest/cease", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "shall permit the covered depository institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "g", some 28⟩, rules := [{ kind := .exemption, who := "insured depository institution or covered financial company", what := "excluded from swaps entity definition", cond := ["in conservatorship, receivership, or FDIC bridge bank"], quote := "shall not include any insured depository" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "h", some 29⟩, rules := [{ kind := .effect, who := "prohibition in subsection (a)", what := "effective 2 years following effective date of Act", refs := [⟨UsLaw.Usc.T15.«s8305», "a", some 0⟩], quote := "effective 2 years following the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1/A", some 32⟩, rules := [{ kind := .duty, who := "FDIC insured institution", what := "terminate or transfer swap activity; no taxpayer funds", quote := "shall be subject to the termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1/B", some 33⟩, rules := [{ kind := .duty, who := "systemically risky institution", what := "terminate or transfer swap activity; no taxpayer funds", quote := "shall be subject to the termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/1/C", some 34⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "use no taxpayer resources for liquidating specified entities", quote := "No taxpayer resources shall be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/2", some 35⟩, rules := [{ kind := .duty, who := "Federal government", what := "recover all funds expended on termination or transfer", quote := "All funds expended on the termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "i/3", some 36⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "impose no losses on taxpayers under this title", quote := "Taxpayers shall bear no losses from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "j", some 37⟩, rules := [{ kind := .prohibition, who := "bank or bank holding company", what := "not be swap entity unless meeting prudential standards", refs := [⟨UsLaw.Usc.T15.«s8305», "k", some 38⟩], quote := "may a bank or bank holding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/1", some 39⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider expertise and managerial strength when prescribing rules", quote := "The expertise and managerial strength of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/2", some 40⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider financial strength when prescribing rules", quote := "The financial strength of the swaps" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/3", some 41⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider risk identification, measurement, and control systems", quote := "Systems for identifying, measuring and controlling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/4", some 42⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider systems controlling existing market participation", quote := "Systems for identifying, measuring and controlling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "k/5", some 43⟩, rules := [{ kind := .duty, who := "prudential regulator", what := "consider systems controlling new market/product entry", quote := "Systems for controlling the swaps entity’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "l", some 44⟩, rules := [{ kind := .power, who := "Financial Stability Oversight Council", what := "prohibit swaps entities from accessing Federal assistance", quote := "may determine that, when other provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8305», "m", some 45⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "comply with prohibition on proprietary trading in derivatives", quote := "An insured depository institution shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s8306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "person filing novel derivative proposal", what := "provide concurrent notice and filing copy to Commissions", quote := "may concurrently provide notice and furnish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission or CFTC", what := "notify and provide copy to other Commission", when := "within 5 business days after determination", quote := "shall notify the other Commission and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "Commodity Futures Trading Commission", what := "request SEC determination whether product is security", when := "no later than 21 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "may request that the Securities and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "Securities and Exchange Commission", what := "request CFTC determination whether product under CFTC jurisdiction", when := "no later than 21 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "may request that the Commodity Futures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/C", some 7⟩, rules := [{ kind := .procedure, who := "requesting Commission", what := "submit request in writing to other Commission", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩], quote := "shall be made by submitting such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not prevent CFTC requesting SEC grant exemption", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not prevent SEC requesting CFTC grant exemption", refs := [⟨UsLaw.Usc.T15.«s8306», "a/1", some 1⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/2/E", some 11⟩, rules := [{ kind := .permission, who := "requesting Commission", what := "withdraw request before determination via written notice", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s8306», "a/3", some 12⟩], quote := "may be withdrawn by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission or CFTC", what := "issue requested determination and reasons by order", when := "no later than 120 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s8306», "a/2/E", some 11⟩], quote := "shall, by order, issue the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission or CFTC", what := "grant exemption or provide reasons for not granting", when := "no later than 120 days", refs := [⟨UsLaw.Usc.T15.«s8306», "a/2/D", some 8⟩], quote := "shall grant an exemption or provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩, rules := [{ kind := .right, who := "Commodity Futures Trading Commission or SEC", what := "petition DC Circuit for review of final order", when := "within 60 days after order entry", refs := [⟨UsLaw.Usc.T15.«s8306», "a/3/A", some 13⟩], quote := "may petition the United States Court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/2", some 17⟩, rules := [{ kind := .duty, who := "complaining Commission", what := "transmit copy of petition to responding Commission", when := "not later than 1 business day", refs := [⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩], quote := "shall be transmitted not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "give no deference to either Commission's views", refs := [⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩], quote := "shall give no deference to, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8306», "b/4", some 19⟩, rules := [{ kind := .effect, who := "filing of petition under paragraph (1)", what := "operates as stay of order until final determination", refs := [⟨UsLaw.Usc.T15.«s8306», "b/1", some 16⟩], quote := "shall operate as a stay of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "conduct study of effects of position limits", quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "submit report to Congress on matters in paragraph (1)", when := "within 12 months after limits imposition", refs := [⟨UsLaw.Usc.T15.«s8307», "a/1", some 1⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee on Agriculture of the House of Representatives", what := "hold hearing examining findings of report", when := "within 30 legislative days after submission", refs := [⟨UsLaw.Usc.T15.«s8307», "a/2", some 2⟩], quote := "shall hold a hearing examining the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairman of the Commodity Futures Trading Commission", what := "submit biennial reports to Congress on derivatives markets", quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "conduct joint study on standardized algorithmic descriptions", quote := "shall conduct a joint study of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "algorithmic descriptions defined in the study", what := "facilitate computerized analysis of derivative contracts", quote := "shall be designed to facilitate computerized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/3", some 12⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "coordinate study with international financial institutions and regulators", quote := "shall coordinate the study with international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "b/4", some 13⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "submit joint written report on study to committees", when := "within 8 months after July 21, 2010", refs := [⟨UsLaw.Usc.T15.«s8307», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s8307», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s8307», "b/3", some 12⟩], quote := "shall jointly submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1", some 15⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "jointly conduct study on international swap regulation", quote := "shall jointly conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2", some 20⟩, rules := [{ kind := .duty, who := "CFTC and SEC", what := "submit report on international swap regulation study", when := "not later than 18 months after July 21, 2010", refs := [⟨UsLaw.Usc.T15.«s8307», "c/1", some 15⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "c/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "SEC and CFTC", what := "jointly conduct study on stable value contracts status", when := "not later than 15 months after July 21, 2010", quote := "shall, jointly, conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1/B", some 28⟩, rules := [{ kind := .power, who := "SEC and CFTC", what := "determine swap exemption and issue implementing regulations", cond := ["stable value contracts are swaps"], refs := [⟨UsLaw.Usc.T15.«s8307», "d/1/A", some 27⟩], quote := "shall determine if an exemption for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/1/C", some 29⟩, rules := [{ kind := .effect, who := "stable value contracts in effect prior to regulations", what := "deemed not to be swaps", refs := [⟨UsLaw.Usc.T15.«s8307», "d/1/B", some 28⟩], quote := "shall not be considered swaps" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8307», "d/2", some 30⟩, rules := [{ kind := .definition, who := "stable value contract", what := "contract providing crediting interest rate and liquidity guaranty", scope := "/us/usc/t15/s8307/d", quote := "means any contract, agreement, or transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8308 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8308»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFTC and FERC", what := "negotiate memorandum of understanding establishing regulatory procedures", when := "not later than 180 days after July 21, 2010", quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CFTC and FERC", what := "promptly submit memorandum and amendments to congressional committees", refs := [⟨UsLaw.Usc.T15.«s8308», "a/1", some 1⟩], quote := "shall be promptly submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8308», "b", some 6⟩, rules := [{ kind := .duty, who := "CFTC and FERC", what := "negotiate memorandum of understanding to share investigation information", when := "not later than 180 days after July 21, 2010", quote := "shall, not later than 180 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8321 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8321»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8321», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "adopt rule defining commercial risk", quote := "may adopt a rule to define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8321», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "adopt rule defining terms amended into Commodity Exchange Act", quote := "may adopt a rule to define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8321», "b", some 3⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rule further defining swap and participant terms", quote := "shall adopt a rule to further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8322 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8322»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8322», "", none⟩, rules := [{ kind := .effect, who := "statutory enforcement authority of FERC", what := "unaffected by Wall Street Transparency Act or amendments", when := "authority existed prior to July 21, 2010", quote := "shall limit or affect any statutory" }] }],
    worded := [none] }

noncomputable def c_s8323 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8323»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8323», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rules mitigating conflicts of interest", when := "not later than 180 days after July 21, 2010", quote := "shall adopt rules which may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8323», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rules if necessary to improve governance or systemic risk", refs := [⟨UsLaw.Usc.T15.«s8323», "a", some 0⟩], quote := "shall adopt rules if it determines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8323», "c", some 2⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consider investor equity and voting conflicts in adopting rules", quote := "shall consider any conflicts of interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8324 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8324»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8324», "", none⟩, rules := [{ kind := .effect, who := "Federal banking agency authority", what := "not divested as to prudential or other standards", quote := "nothing in this subtitle shall be" }] }],
    worded := [none] }

noncomputable def c_s8325 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8325»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8325», "a", some 0⟩, rules := [{ kind := .duty, who := "CFTC, SEC, and prudential regulators", what := "consult and coordinate with foreign regulators on international standards", quote := "shall consult and coordinate with foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8325», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consult and coordinate with foreign authorities on futures and options", quote := "shall consult and coordinate with foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8341 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8341»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8341», "1", some 0⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further define by rule the term commercial risk", quote := "may, by rule, further define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8341», "2", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further define terms amended into Securities Exchange Act of 1934", quote := "may, by rule, further define" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8341», "3", some 2⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further define security-based swap terms to prevent evasion", quote := "may, by rule, further define" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8342 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8342»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8342», "", none⟩, rules := [{ kind := .effect, who := "Federal banking agency authority", what := "not divested as to prudential or other standards", quote := "nothing in this subtitle shall be" }] }],
    worded := [none] }

noncomputable def c_s8343 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8343»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8343», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "adopt rules mitigating conflicts of interest", when := "not later than 180 days after July 21, 2010", quote := "shall adopt rules which may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8343», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "adopt rules if necessary to improve governance or mitigate systemic risk", refs := [⟨UsLaw.Usc.T15.«s8343», "a", some 0⟩], quote := "shall adopt rules if the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8343», "c", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consider conflicts of interest arising from equity ownership and voting", quote := "shall consider any conflicts of interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8344 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8344»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8344», "", none⟩, rules := [{ kind := .effect, who := "regulatory agency authority", what := "not divested of authority derived from other applicable law", exc := ["otherwise provided by subtitle terms"], quote := "this subtitle does not divest any" }] }],
    worded := [none] }

noncomputable def c_s8401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Internet is important commerce channel", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumer confidence essential to online commerce", quote := "Consumer confidence is essential to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aggressive sales tactics harmed consumer confidence", quote := "An investigation by the Senate Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds retailers shared billing information via data pass", quote := "The Committee showed that, in exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds post-transaction offers deceived consumers", quote := "Third party sellers offered membership clubs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers charged without directly obtaining billing information", quote := "Third party sellers charged millions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds data pass defied consumer expectations", quote := "The use of a “data pass”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8401», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds negative option sales exploited consumer expectations", quote := "Third party sellers used a free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "post-transaction third party seller", what := "charge consumer financial account for Internet transaction", exc := ["material terms disclosed and informed consent obtained"], refs := [⟨UsLaw.Usc.T15.«s8402», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s8402», "a/2", some 5⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "b", some 10⟩, rules := [{ kind := .prohibition, who := "initial merchant", what := "disclose customer financial account or billing information to post-transaction seller", quote := "It shall be unlawful for an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "c", some 11⟩, rules := [{ kind := .effect, who := "Electronic Funds Transfer Act", what := "requirements not superseded, modified, or affected by chapter", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/1", some 13⟩, rules := [{ kind := .definition, who := "initial merchant", what := "person obtaining consumer billing information directly via consumer Internet transaction", scope := "/us/usc/t15/s8402", quote := "means a person that has obtained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2", some 14⟩, rules := [{ kind := .definition, who := "post-transaction third party seller", what := "person selling online and soliciting via initial merchant non-affiliatedly", scope := "/us/usc/t15/s8402", quote := "means a person that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8402», "d/2/C/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8403», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge consumer online via negative option feature", exc := ["terms disclosed, consent obtained, and cancellation mechanism provided"], refs := [⟨UsLaw.Usc.T15.«s8403», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s8403», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s8403», "3", some 2⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8403», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8403», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8404 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8404»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8404», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "treat violation as unfair or deceptive act", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "treated as a violation of a rule" },
        { kind := .duty, who := "FTC", what := "enforce chapter under FTC Act powers", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Federal Trade Commission shall enforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8404», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties of FTC Act", quote := "subject to the penalties and entitled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8404», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "preserve authority under other law", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8405 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8405»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8405», "a", some 0⟩, rules := [{ kind := .right, who := "State attorney general", what := "bring civil action for injunctive relief", exc := ["e"], refs := [⟨UsLaw.Usc.T28.«s1391», "", none⟩, ⟨UsLaw.Usc.T15.«s8405», "e", some 8⟩], quote := "may bring an action on behalf" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide FTC notice and complaint", quote := "State shall provide prior written notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "c/1", some 3⟩, rules := [{ kind := .right, who := "FTC", what := "be heard on civil action matters", cond := ["FTC intervenes"], quote := "be heard on all matters arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "c/2", some 4⟩, rules := [{ kind := .right, who := "FTC", what := "file petitions for appeal", cond := ["FTC intervenes"], quote := "file petitions for appeal of a decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "d/1", some 6⟩, rules := [{ kind := .effect, who := "State attorney general", what := "preserve state statutory powers", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "d/2", some 7⟩, rules := [{ kind := .effect, who := "State attorney general", what := "preserve authority to proceed on state law", quote := "to prohibit the attorney general of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8405», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not bring separate suit if pending action", quote := "No separate suit shall be brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "1", some 0⟩, rules := [{ kind := .definition, who := "seasonal", what := "time range between 3 months and 2 years", quote := "“seasonal” means the time range" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, possession, Commonwealth, or DC", quote := "“State” means a State, a territory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "3", some 2⟩, rules := [{ kind := .definition, who := "subseasonal", what := "time range between 2 weeks and 3 months", quote := "“subseasonal” means the time range" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "4", some 3⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "“Under Secretary” means the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8501», "5", some 4⟩, rules := [{ kind := .definition, who := "weather industry and weather enterprise", what := "public, private, and academic forecast entities", quote := "interchangeable in this chapter, and include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8511 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8511»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8511», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "prioritize improving weather data, modeling, and forecasting", quote := "Under Secretary shall prioritize improving weather" }] }],
    worded := [none] }

noncomputable def c_s8512 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8512»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8512», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator for OAR", what := "conduct atmospheric events research program", quote := "conduct a program to develop improved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "program", what := "focus on fundamental weather understanding", refs := [⟨UsLaw.Usc.T15.«s8511», "", none⟩], quote := "Improving the fundamental understanding of weather" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "program", what := "focus on public response to warnings", quote := "Improving the understanding of how the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "program", what := "focus on technology transfer to NWS", quote := "Research and development, and transfer of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "program", what := "focus on advanced radar technologies", quote := "advanced radar, radar networking technologies, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "program", what := "focus on aerial weather observing systems", quote := "aerial weather observing systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/C", some 7⟩, rules := [{ kind := .procedure, who := "program", what := "focus on high performance computing", quote := "high performance computing and information technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D", some 8⟩, rules := [{ kind := .procedure, who := "program", what := "focus on numerical weather prediction systems", quote := "advanced numerical weather prediction systems and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/i", some 9⟩, rules := [{ kind := .procedure, who := "program", what := "develop more effective mesoscale models", quote := "development of more effective mesoscale models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/ii", some 10⟩, rules := [{ kind := .procedure, who := "program", what := "develop regional and national cloud-resolving models", quote := "use of existing, and the development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/iii", some 11⟩, rules := [{ kind := .procedure, who := "program", what := "enhance global weather models", quote := "enhanced global weather models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/D/iv", some 12⟩, rules := [{ kind := .procedure, who := "program", what := "develop integrated assessment models", quote := "integrated assessment models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/E", some 13⟩, rules := [{ kind := .procedure, who := "program", what := "focus on quantitative assessment tools", refs := [⟨UsLaw.Usc.T15.«s8517», "", none⟩], quote := "quantitative assessment tools for measuring the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/F", some 14⟩, rules := [{ kind := .procedure, who := "program", what := "focus on atmospheric chemistry and interactions", quote := "atmospheric chemistry and interactions essential to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/3/G", some 15⟩, rules := [{ kind := .procedure, who := "program", what := "focus on additional weather data sources", quote := "additional sources of weather data and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "program", what := "carry out technology transfer initiative", quote := "technology transfer initiative, carried out jointly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "program", what := "advance numerical weather prediction modeling skill", quote := "Advancing weather modeling skill, reclaiming and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/A", some 18⟩, rules := [{ kind := .procedure, who := "program", what := "leverage weather enterprise expertise", quote := "leveraging the weather enterprise to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/B", some 19⟩, rules := [{ kind := .procedure, who := "program", what := "enable scientist and engineer collaboration", quote := "enabling scientists and engineers to effectively" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/C", some 20⟩, rules := [{ kind := .procedure, who := "program", what := "strengthen NOAA weather forecast research skill", quote := "strengthening the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/D", some 21⟩, rules := [{ kind := .procedure, who := "program", what := "leverage NOAA enterprise resources", quote := "utilizing and leverage existing resources across" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E", some 22⟩, rules := [{ kind := .procedure, who := "program", what := "create community global weather modeling system", quote := "creating a community global weather research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E/i", some 23⟩, rules := [{ kind := .procedure, who := "community modeling system", what := "make accessible to public", quote := "is accessible by the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E/ii", some 24⟩, rules := [{ kind := .procedure, who := "community modeling system", what := "meet basic public end-user requirements", quote := "meets basic end-user requirements for running" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "b/5/E/iii", some 25⟩, rules := [{ kind := .procedure, who := "community modeling system", what := "utilize cloud computing capabilities when appropriate", quote := "utilizes, whenever appropriate and cost-effective, innovative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator for OAR", what := "support non-Federal weather research community", quote := "shall collaborate with and support the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "c/2", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "thirty percent of research funds extramural", amt := ">= 30%", quote := "sense of Congress that not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512», "d", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit annual report on program activities", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Under Secretary shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8512a : Coverage :=
  { sec := UsLaw.Usc.T15.«s8512a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "“Administration” means the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary and NOAA Administrator", quote := "“Administrator” means the Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Earth Prediction Innovation Center", what := "community global weather research modeling system", refs := [⟨UsLaw.Usc.T15.«s8512», "b/5/E", some 22⟩], quote := "“Earth Prediction Innovation Center” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "model", what := "vetted numerical Earth system model", quote := "“model” means any vetted numerical model" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/4/A", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/4/B", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "open license", what := "open license defined in referenced section", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "“open license” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "operational model", what := "model with output used for NOAA operations", quote := "“operational model” means any model that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "suitable model", what := "model meeting public computer requirements", refs := [⟨UsLaw.Usc.T15.«s8512», "b/5/E/ii", some 24⟩], quote := "“suitable model” means a model that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "support innovation in modeling access", quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement plan to make models public", quote := "Administrator shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include NOAA operational models in plan", quote := "Operational models developed by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include appropriate non-operational models in plan", quote := "Models that are not operational models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include model information and documentation", quote := "Applicable information and documentation for models" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/D", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "include government-owned model data in plan", refs := [⟨UsLaw.Usc.T15.«s8512a», "f", some 47⟩], quote := "all data owned by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/D/i", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include relevant metadata", quote := "relevant metadata" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/1/D/ii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include operational model data as of date", when := "as of 2022-12-23", quote := "data used for operational models used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "make accommodations preventing jeopardy to protected interests", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Administrator may make such accommodations as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize operational models developed by NOAA", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/1/A", some 15⟩], quote := "prioritize making available to the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure model requirements protect privacy data", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/1/A", some 15⟩], quote := "ensure that all requirements incorporated into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/5", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "exclude models retiring within 5 years", when := "within 5 years after 2022-12-23", quote := "exclude models that the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/6", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "use servers, vendor contracts, or other platforms", quote := "Administrator may use government servers, contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/7", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish support program for infrastructure", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/6", some 30⟩], quote := "Administrator shall plan for and establish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "c/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "review non-Federal innovations to operational models", refs := [⟨UsLaw.Usc.T15.«s8512a», "c/1", some 14⟩], quote := "periodically review innovations and improvements made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement plan using identified model innovation", quote := "develop and implement a plan to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on implementation", when := "by 2024-12-23", quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on plan implementation", refs := [⟨UsLaw.Usc.T15.«s8512a», "c", some 13⟩], quote := "implementation of the plan required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on stakeholder engagement and innovation processes", refs := [⟨UsLaw.Usc.T15.«s8512a», "d", some 33⟩], quote := "process of the Administration under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B/i", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B/ii", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/B/iii", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/1/C", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on use of federal financial assistance", refs := [⟨UsLaw.Usc.T15.«s3724», "", none⟩, ⟨UsLaw.Usc.T15.«s3719», "", none⟩], quote := "use of any Federal financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/2", some 44⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and Appropriations, House Science and Appropriations", quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "e/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold Defense-related models or data for security", quote := "shall withhold any model or data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "f/2", some 49⟩, rules := [{ kind := .effect, who := "Administrator", what := "preserve national security protection laws", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8512a», "g", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "FY 2023 through FY 2027", amt := "$2,000,000/year", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s8513 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8513»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8513», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "establish tornado warning program", quote := "Under Secretary, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "b", some 1⟩, rules := [{ kind := .purpose, who := "tornado program", what := "reduce loss of life from tornadoes", quote := "goal of such program shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "examine value of innovative observations", quote := "Under Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for OAR", what := "develop program plan", when := "by 2017-10-15", quote := "develop a program plan that details" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8513», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit annual budget for program plan", quote := "submit to Congress a proposed budget" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8514 : Coverage :=
  { sec := UsLaw.Usc.T15.«s8514»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s8514», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "maintain project to improve hurricane forecasting", quote := "Under Secretary, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b", some 1⟩, rules := [{ kind := .purpose, who := "hurricane project", what := "reduce loss of life from hurricanes", quote := "goal of the project maintained under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s8514», "c", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop hurricane project plan", when := "by 2018-04-18", refs := [⟨UsLaw.Usc.T15.«s8514», "b", some 1⟩], quote := "develop a plan for the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s7410, c_s7411, c_s7421, c_s7422, c_s7423, c_s7431, c_s7432, c_s7441, c_s7442, c_s7443, c_s7461, c_s7462, c_s7463, c_s7464, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s7607, c_s7608, c_s7609, c_s7610, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7901, c_s7902, c_s7903, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8101, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8131, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8221, c_s8222, c_s8223, c_s8231, c_s8232, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8341, c_s8342, c_s8343, c_s8344, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8501, c_s8511, c_s8512, c_s8512a, c_s8513, c_s8514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s7410, c_s7411, c_s7421, c_s7422, c_s7423, c_s7431, c_s7432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7441, c_s7442, c_s7443, c_s7461, c_s7462, c_s7463, c_s7464, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7506, c_s7507, c_s7508, c_s7509, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s7607, c_s7608, c_s7609, c_s7610, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7710, c_s7711, c_s7712, c_s7713, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7901, c_s7902, c_s7903, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8101, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8116, c_s8131, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8221, c_s8222, c_s8223, c_s8231, c_s8232, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8321, c_s8322, c_s8323, c_s8324, c_s8325, c_s8341, c_s8342, c_s8343].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s8344, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8501, c_s8511, c_s8512, c_s8512a, c_s8513, c_s8514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N18
