import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T34.N9
open UsLaw

noncomputable def c_s300_642 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.642», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report data publicly without disclosing identifiable data", refs := [⟨UsLaw.Cfr.T34.«s300.641», "", none⟩], quote := "publicly reported by each State in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.642», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit obtaining section 618 data through sampling", quote := "may permit States and the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_643 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.643», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "include official certification of accurate unduplicated count", refs := [⟨UsLaw.Cfr.T34.«s300.640», "", none⟩], quote := "must include in its report a" }] }],
    worded := [none] }

noncomputable def c_s300_644 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.644», "", none⟩, rules := [{ kind := .permission, who := "SEA", what := "include in report children in eligible public programs", refs := [⟨UsLaw.Cfr.T34.«s300.644», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.644», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.644», "c", some 2⟩], quote := "may include in its report children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.644», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.644», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.644», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_645 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.645», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "establish procedures for counting children with disabilities", refs := [⟨UsLaw.Cfr.T34.«s300.645», "", none⟩], quote := "Establish procedures to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.645», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "set dates for agencies to report count", refs := [⟨UsLaw.Cfr.T34.«s300.645», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.640», "a", some 0⟩], quote := "Set dates by which those agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.645», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "obtain certification of unduplicated and accurate count", refs := [⟨UsLaw.Cfr.T34.«s300.645», "", none⟩], quote := "Obtain certification from each agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.645», "d", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "aggregate count data and prepare annual reports", refs := [⟨UsLaw.Cfr.T34.«s300.645», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.640», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.644», "", none⟩], quote := "Aggregate the data from the count" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.645», "e", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure documentation is maintained for audit of count", refs := [⟨UsLaw.Cfr.T34.«s300.645», "", none⟩], quote := "Ensure that documentation is maintained that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_646 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State and Secretary of the Interior", what := "collect and examine identification data for significant disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩], quote := "must provide for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and Secretary of the Interior", what := "collect and examine placement data for significant disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩], quote := "must provide for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State and Secretary of the Interior", what := "collect and examine discipline data for significant disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩], quote := "must provide for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "apply methods in § 300.647 to determine significant disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.647», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩], quote := "must apply the methods in § 300.647" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State or Secretary of the Interior", what := "provide for annual review and revision of policies and practices", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "Provide for the annual review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State or Secretary of the Interior", what := "require LEA to publicly report on revision of policies", refs := [⟨UsLaw.Cfr.T34.«s300.646», "c/1", some 6⟩], quote := "Require the LEA to publicly report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d", some 8⟩, rules := [{ kind := .duty, who := "State or Secretary of the Interior", what := "require identified LEA to reserve maximum funds for CEIS", exc := ["LEA serves only disabled children"], refs := [⟨UsLaw.Cfr.T34.«s300.646», "e", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "shall require any LEA identified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/1/i", some 10⟩, rules := [{ kind := .permission, who := "LEA", what := "carry out professional development and evaluations for CEIS", refs := [⟨UsLaw.Cfr.T34.«s300.646», "d", some 8⟩], quote := "May carry out activities that include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "identify and address factors contributing to significant disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.646», "d", some 8⟩], quote := "Must identify and address the factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "LEA", what := "address policies, practices, or procedures contributing to significant disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.646», "d", some 8⟩], quote := "Must address a policy, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/2", some 13⟩, rules := [{ kind := .permission, who := "LEA", what := "use reserved CEIS funds for children age 3 through grade 12", refs := [⟨UsLaw.Cfr.T34.«s300.646», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.646», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "may use funds reserved for comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "LEA", what := "limit provision of CEIS to children with disabilities", refs := [⟨UsLaw.Cfr.T34.«s300.646», "d", some 8⟩], quote := "may not limit the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "e", some 17⟩, rules := [{ kind := .prohibition, who := "State or Secretary of the Interior", what := "require LEA serving only disabled children to reserve funds", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "shall not require any LEA that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.646», "f", some 18⟩, rules := [{ kind := .other, who := "State or LEA", what := "provision does not authorize violating requirements of Part 300", quote := "Nothing in this section authorizes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300_647 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Alternate risk ratio", what := "calculation dividing LEA group risk by State other groups risk", quote := "Alternate risk ratio is a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Comparison group", what := "children in all other groups in LEA or State", quote := "Comparison group consists of the children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Minimum cell size", what := "minimum number of children experiencing outcome used as numerator", quote := "Minimum cell size is the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Minimum n-size", what := "minimum enrolled children used as denominator", quote := "Minimum n-size is the minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Risk", what := "likelihood of outcome calculated by outcome count divided by enrollment", quote := "Risk is the likelihood of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Risk ratio", what := "calculation dividing LEA group risk by LEA other groups risk", quote := "Risk ratio is a calculation performed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Risk ratio threshold", what := "threshold determined by State over which disproportionality is significant", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "Risk ratio threshold is a threshold" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "set a reasonable risk ratio threshold", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "The State must set a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "set a reasonable minimum cell size", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "The State must set a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "State", what := "set a reasonable minimum n-size", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩], quote := "The State must set a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/D", some 14⟩, rules := [{ kind := .duty, who := "State", what := "set standard for measuring reasonable progress", cond := ["State uses flexibility under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T34.«s300.647», "d/2", some 55⟩], quote := "Standard for measuring reasonable progress" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "set paragraph (b)(1)(i) standards at different levels per category", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "State", what := "base paragraph (b)(1)(i) standards on advice from stakeholders", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1/i", some 10⟩], quote := "Must be based on advice from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iii/B", some 18⟩, rules := [{ kind := .effect, who := "paragraph (b)(1)(i) standards", what := "subject to monitoring and enforcement for reasonableness by Secretary", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1/i", some 10⟩], quote := "Are subject to monitoring and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iv/A", some 20⟩, rules := [{ kind := .effect, who := "minimum cell size", what := "cell size no greater than 10 is presumptively reasonable", amt := "<= 10", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iii/B", some 18⟩], quote := "finds that the following are presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iv/B", some 21⟩, rules := [{ kind := .effect, who := "minimum n-size", what := "n-size no greater than 30 is presumptively reasonable", amt := "<= 30", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iii/B", some 18⟩], quote := "finds that the following are presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "apply risk ratio thresholds to categories and racial and ethnic groups", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/ii", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/iii", some 25⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/iv", some 26⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/v", some 27⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/vi", some 28⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/2/vii", some 29⟩], quote := "must apply the risk ratio threshold" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, rules := [{ kind := .duty, who := "State", what := "calculate risk ratio for each LEA, group, and identification category", exc := ["comparison group below minimums", "group below minimums"], refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/3/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/5", some 47⟩, ⟨UsLaw.Cfr.T34.«s300.647», "c", some 50⟩], quote := "must calculate the risk ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/3/ii/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩, rules := [{ kind := .duty, who := "State", what := "calculate risk ratio for each LEA, group, and placement category", exc := ["comparison group below minimums", "group below minimums"], refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/ii", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/iii", some 42⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/iv", some 43⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/v", some 44⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/vi", some 45⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4/vii", some 46⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/5", some 47⟩, ⟨UsLaw.Cfr.T34.«s300.647», "c", some 50⟩], quote := "must calculate the risk ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/4/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/5", some 47⟩, rules := [{ kind := .duty, who := "State", what := "calculate alternate risk ratio if LEA comparison group below minimums", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩], quote := "must calculate an alternate risk ratio" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/6", some 48⟩, rules := [{ kind := .duty, who := "State", what := "identify LEA exceeding risk ratio threshold as having significant disproportionality", exc := ["State applies flexibility under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩, ⟨UsLaw.Cfr.T34.«s300.647», "d", some 53⟩], quote := "must identify as having significant disproportionality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "b/7", some 49⟩, rules := [{ kind := .duty, who := "State", what := "report thresholds, minimum sizes, progress standards, and rationales to Department", refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/1/i/D", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/1/iv", some 19⟩], quote := "must report all risk ratio thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "c", some 50⟩, rules := [{ kind := .exemption, who := "State", what := "calculate risk ratio or alternate risk ratio", cond := ["group or state comparison group below minimum size"], refs := [⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/5", some 47⟩, ⟨UsLaw.Cfr.T34.«s300.647», "c/1", some 51⟩, ⟨UsLaw.Cfr.T34.«s300.647», "c/2", some 52⟩], quote := "is not required to calculate a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "c/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "c/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "d", some 53⟩, rules := [{ kind := .exemption, who := "State", what := "identify LEA as having significant disproportionality until criteria met", refs := [⟨UsLaw.Cfr.T34.«s300.646», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.646», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/3", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.647», "b/4", some 39⟩, ⟨UsLaw.Cfr.T34.«s300.647», "d/1", some 54⟩, ⟨UsLaw.Cfr.T34.«s300.647», "d/2", some 55⟩], quote := "is not required to identify an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "d/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.647», "d/2", some 55⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.7», "", none⟩, rules := [{ kind := .definition, who := "Charter school", what := "meaning given in section 4310(2) of ESEA", refs := [⟨UsLaw.Cfr.T34.«s300.7», "", none⟩], quote := "Charter school has the meaning given the" }] }],
    worded := [none] }

noncomputable def c_s300_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to States, outlying areas, freely associated States, and Interior", refs := [⟨UsLaw.Cfr.T34.«s300.717», "", none⟩], quote := "makes grants to States, outlying areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum grant to State", what := "formula for fiscal years 2005 and 2006", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Cfr.T34.«s300.700», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.700», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.717», "", none⟩], quote := "The maximum amount of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2", some 7⟩, rules := [{ kind := .effect, who := "maximum grant to State", what := "formula adjusted by annual population change for FY 2007 onward", when := "fiscal year 2007 and subsequent fiscal years", refs := [⟨UsLaw.Cfr.T34.«s300.700», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.700», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.700», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.717», "", none⟩], quote := "The maximum amount of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.700», "b/2/iii/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_701 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve not more than 1 percent for outlying areas and FAS", amt := "<= 1%", quote := "reserves not more than one percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to outlying areas according to population aged 3-21", refs := [⟨UsLaw.Cfr.T34.«s300.701», "a", some 0⟩], quote := "provide assistance to the outlying areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide freely associated State grant equal to FY 2003 amount", cond := ["meets requirements of Part B and paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T34.«s300.701», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.701», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.701», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.701», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.701», "a/2/ii", some 8⟩], quote := "provide each freely associated State a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "freely associated State", what := "include Part B compliance info in application for assistance", refs := [⟨UsLaw.Cfr.T34.«s300.701», "a/1/ii/B", some 5⟩], quote := "Information demonstrating that it will meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.701», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "outlying areas and freely associated States", what := "grant consolidation provisions of Public Law 95-134 do not apply", amt := "1.226%", refs := [⟨UsLaw.Cfr.T34.«s300.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.716», "", none⟩], quote := "The provisions of Public Law 95-134" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s300_702 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.702», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "reserve up to 0.5 percent of Part B appropriations for TA", amt := "<= 0.5%", quote := "may reserve not more than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.702», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum TA reserve amount", what := "$25,000,000 adjusted annually for inflation under CPI-U", amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T34.«s300.702», "a", some 0⟩], quote := "The maximum amount the Secretary may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_703 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remaining funds among States under paragraphs (b), (c), (d)", refs := [⟨UsLaw.Cfr.T34.«s300.701», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.701», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.702», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.703», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "d", some 25⟩], quote := "allocates the remaining amount among the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "compute State FY 1999 amount by subtracting preschool funds", cond := ["State does not make FAPE available to ages 3-5"], refs := [⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "d", some 25⟩], quote := "computes the State's amount for fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate to each State its fiscal year 1999 amount", cond := ["available funds equal or exceed preceding fiscal year"], refs := [⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 85 percent of remaining funds based on relative child population", cond := ["available funds equal or exceed preceding fiscal year"], amt := "85%", refs := [⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/iii", some 21⟩], quote := "Eighty-five (85) percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 15 percent of remaining funds based on poverty population", cond := ["available funds equal or exceed preceding fiscal year"], amt := "15%", refs := [⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/iii", some 21⟩], quote := "Fifteen (15) percent of those remaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use most recent available population and poverty data for grants", quote := "uses the most recent population data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "State allocation", what := "no State allocation may be less than preceding fiscal year allocation", refs := [⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩], quote := "No State's allocation may be less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "State allocation", what := "no State allocation may be less than greatest of floor formulas", refs := [⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/C", some 18⟩], quote := "No State's allocation may be less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/C/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/ii/C/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/iii", some 21⟩, rules := [{ kind := .effect, who := "State allocation", what := "no State allocation may exceed preceding year plus growth cap formula", refs := [⟨UsLaw.Cfr.T34.«s300.703», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.703», "c", some 2⟩], quote := "no State's allocation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "c/2/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate FY 1999 amount plus share of remaining funds", cond := ["available funds less than prior year but greater than 1999"], refs := [⟨UsLaw.Cfr.T34.«s300.703», "a", some 0⟩], quote := "each State is allocated the sum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.703», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate FY 1999 amount, ratably reduced if funds insufficient", cond := ["available funds equal or less than FY 1999 amount"], refs := [⟨UsLaw.Cfr.T34.«s300.703», "a", some 0⟩], quote := "each State is allocated the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 29] }

noncomputable def c_s300_704 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "State", what := "reserve funds for State administration", refs := [⟨UsLaw.Cfr.T34.«s300.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.704», "a/2", some 4⟩], quote := "Each State may reserve for each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "outlying area", what := "reserve funds for administration", amt := "max(5%, $35,000)", refs := [⟨UsLaw.Cfr.T34.«s300.701», "a", some 0⟩], quote := "Each outlying area may reserve for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust 2004 State administration amount", when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s300.704», "a/2/ii", some 6⟩], quote := "the Secretary cumulatively adjusts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust $800,000 by rate of inflation", when := "each fiscal year", quote := "$800,000, by the rate of inflation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "certify arrangements for services responsibility are current", when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T34.«s300.704», "a", some 0⟩], quote := "the State must certify to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "a/4", some 8⟩, rules := [{ kind := .permission, who := "SEA", what := "use reserved funds for Part C administration", cond := ["SEA is lead agency under Part C"], refs := [⟨UsLaw.Cfr.T34.«s300.704», "a/1", some 1⟩], quote := "Funds reserved under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 10 percent of allocation", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "10 percent of the State's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 10 percent inflated", when := "fiscal year 2007 and subsequent", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "an amount equal to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 9 percent of allocation", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "nine percent of the State's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 9 percent inflated", when := "fiscal year 2007 and subsequent", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/ii", some 14⟩], quote := "an amount equal to nine percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iii/A", some 18⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 10.5 percent allocation", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "10.5 percent of the State's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iii/B", some 19⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 10.5 percent inflated", when := "fiscal year 2007 and subsequent", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "an amount equal to 10.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iv/A", some 21⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 9.5 percent allocation", when := "fiscal years 2005 and 2006", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "nine and one-half percent of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iv/B", some 22⟩, rules := [{ kind := .effect, who := "State", what := "set aside limit is 9.5 percent inflated", when := "fiscal year 2007 and subsequent", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "an amount equal to nine and one-half" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/2", some 23⟩, rules := [{ kind := .definition, who := "adjustment for inflation", what := "rate of inflation measured by CPI-U increase", quote := "adjustment for inflation is the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "use reserved funds for monitoring enforcement and investigation", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/3", some 24⟩], quote := "For monitoring, enforcement, and complaint investigation;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "use reserved funds to implement mediation process", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/3", some 24⟩], quote := "To establish and implement the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/i", some 28⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for support and direct services", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "For support and direct services, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/ii", some 29⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for paperwork reduction activities", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To support paperwork reduction activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/iii", some 30⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds to assist LEAs with behavioral interventions", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To assist LEAs in providing positive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/iv", some 31⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds to improve classroom technology", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To improve the use of technology" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/v", some 32⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for universal design and assistive technology", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To support the use of technology," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/vi", some 33⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds to develop transition programs", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "Development and implementation of transition programs," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/vii", some 34⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds to assist LEAs with personnel shortages", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To assist LEAs in meeting personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/viii", some 35⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for capacity building activities", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To support capacity building activities and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/ix", some 36⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for alternative programming and correctional services", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "Alternative programming for children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/x", some 37⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for appropriate accommodations and alternate assessments", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To support the development and provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "b/4/xi", some 38⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for technical assistance and direct services", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4", some 27⟩], quote := "To provide technical assistance to schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/1/i/A", some 42⟩, rules := [{ kind := .permission, who := "State", what := "reserve 10 percent to finance high cost fund", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩], quote := "To finance and make disbursements from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/1/i/B", some 43⟩, rules := [{ kind := .permission, who := "State", what := "reserve 10 percent to support cost sharing", refs := [⟨UsLaw.Cfr.T34.«s300.704», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/2/ii", some 47⟩], quote := "To support innovative and effective ways" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/1/ii", some 44⟩, rules := [{ kind := .definition, who := "local educational agency", what := "includes a charter school LEA or consortium", scope := "c", quote := "local educational agency includes a charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/2/i", some 46⟩, rules := [{ kind := .prohibition, who := "State", what := "use high cost fund reserves for administrative costs", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩], quote := "A State must not use any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/2/ii", some 47⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 5 percent of high cost reserves for cost sharing", amt := "max 5%", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩], quote := "A State must not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/A/1", some 51⟩, rules := [{ kind := .duty, who := "SEA", what := "establish definition addressing financial impact on LEA", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩], quote := "Addresses the financial impact a high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/A/2", some 52⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure high need child cost exceeds 3 times PPE", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩], quote := "Ensures that the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/B", some 53⟩, rules := [{ kind := .duty, who := "SEA", what := "establish LEA eligibility criteria in high cost plan", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩], quote := "Establish eligibility criteria for the participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/C", some 54⟩, rules := [{ kind := .duty, who := "SEA", what := "establish criteria ensuring placements meet §§ 300.114-300.118", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩, ⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.118», "", none⟩], quote := "Establish criteria to ensure that placements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/D", some 55⟩, rules := [{ kind := .duty, who := "SEA", what := "develop funding mechanism providing distributions to eligible LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/B", some 53⟩], quote := "Develop a funding mechanism that provides" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/E", some 56⟩, rules := [{ kind := .duty, who := "SEA", what := "establish annual schedule for high cost distributions", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩], quote := "Establish an annual schedule by which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/F", some 57⟩, rules := [{ kind := .duty, who := "SEA", what := "describe use of funds for cost sharing", cond := ["State elects to reserve funds under (c)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i", some 49⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/1/i/B", some 43⟩], quote := "If the State elects to reserve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/3/ii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "make final high cost plan available to public", when := "not less than 30 days before school year", quote := "The State must make its final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/4/i", some 60⟩, rules := [{ kind := .duty, who := "SEA", what := "make disbursements from high cost fund under plan", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/3", some 48⟩], quote := "Each SEA must make all annual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/4/ii", some 61⟩, rules := [{ kind := .definition, who := "costs associated with educating a high need child with a disability", what := "only IEP-identified direct special education and related costs", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s300.114», "", none⟩], quote := "costs associated with educating a high need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/4/iii", some 62⟩, rules := [{ kind := .effect, who := "State", what := "high cost funds remain under State control until disbursed", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/9", some 69⟩], quote := "The funds in the high cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/5", some 63⟩, rules := [{ kind := .prohibition, who := "State", what := "use disbursements for legal fees court costs or action", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/4", some 59⟩], quote := "disbursements under paragraph (c)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/6", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/6/i", some 65⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not limit right to FAPE in LRE", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c", some 39⟩], quote := "Limits or conditions the right of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/6/ii", some 66⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not authorize spending limits on child education", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c", some 39⟩], quote := "Authorizes an SEA or LEA to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/7", some 67⟩, rules := [{ kind := .permission, who := "State", what := "use reserved funds for pre-2004 placement neutral program", cond := ["program serves qualifying high need children"], refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/3/i/A", some 50⟩], quote := "a State may use funds reserved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/8", some 68⟩, rules := [{ kind := .prohibition, who := "State", what := "use disbursements for costs reimbursable under Medicaid", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c", some 39⟩], quote := "Disbursements provided under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "c/9", some 69⟩, rules := [{ kind := .duty, who := "State", what := "allocate unexpended high cost funds to LEAs", when := "last year of availability", refs := [⟨UsLaw.Cfr.T34.«s300.704», "c/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c/4", some 59⟩, ⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "must be allocated to LEAs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "d", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "d/1", some 71⟩, rules := [{ kind := .exemption, who := "State", what := "use reserved funds without regard to commingling prohibition", refs := [⟨UsLaw.Cfr.T34.«s300.704», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.162», "b", some 1⟩], quote := "The prohibition on commingling of funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "d/2", some 72⟩, rules := [{ kind := .exemption, who := "State", what := "use reserved funds without regard to supplanting prohibition", refs := [⟨UsLaw.Cfr.T34.«s300.704», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.162», "c", some 4⟩], quote := "The prohibition on supplanting other funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "e", some 73⟩, rules := [{ kind := .permission, who := "State", what := "use inflationary reserve funds for specified State-level activities", refs := [⟨UsLaw.Cfr.T34.«s300.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.704», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4/iii", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4/vii", some 34⟩, ⟨UsLaw.Cfr.T34.«s300.704», "b/4/viii", some 35⟩], quote := "A State may use funds the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.704», "f", some 74⟩, rules := [{ kind := .permission, who := "State", what := "use funds for joint Part C early intervention policy", cond := ["eligible for section 619 grant"], refs := [⟨UsLaw.Cfr.T34.«s300.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.705», "c", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.814», "e", some 4⟩], quote := "Any State eligible to receive a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s300_705 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "distribute unreserved funds to eligible LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "Each State that receives a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "award LEA 1999 base payment amount", refs := [⟨UsLaw.Cfr.T34.«s300.705», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.703», "", none⟩], quote := "The State first must award each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "divide base allocation among new and affected LEAs", cond := ["new LEA is created"], refs := [⟨UsLaw.Cfr.T34.«s300.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.703», "b", some 1⟩], quote := "the State must divide the base" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "combine base allocations of merged LEAs", cond := ["LEAs are combined into new LEA"], quote := "the State must combine the base" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "redistribute base allocations among affected LEAs", cond := ["geographic boundaries or responsibilities change"], refs := [⟨UsLaw.Cfr.T34.«s300.703», "b", some 1⟩], quote := "the base allocations of affected LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust base payment after child count reports served children", cond := ["LEA base payment was zero in year one"], refs := [⟨UsLaw.Cfr.T34.«s300.705», "b/1", some 2⟩], quote := "the SEA must adjust the base" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "allocate 85 percent of remaining funds based on enrollment", amt := "85% of remaining funds", refs := [⟨UsLaw.Cfr.T34.«s300.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.705», "b/2", some 3⟩], quote := "Allocate 85 percent of any remaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "allocate 15 percent of remaining funds based on poverty", amt := "15% of remaining funds", refs := [⟨UsLaw.Cfr.T34.«s300.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.705», "b/2", some 3⟩], quote := "Allocate 15 percent of those remaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "c/1", some 12⟩, rules := [{ kind := .permission, who := "SEA", what := "reallocate unneeded LEA funds to other LEAs or State", cond := ["LEA adequately provides FAPE with non-Part B funds"], refs := [⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "the SEA may reallocate any portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.705», "c/2", some 13⟩, rules := [{ kind := .permission, who := "SEA", what := "reallocate unobligated zero-child LEA funds", refs := [⟨UsLaw.Cfr.T34.«s300.705», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "The SEA may reallocate any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s300_707 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.707», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Reservation", what := "Indian Country as defined in 18 U.S.C. 1151", scope := "/us/cfr/t34/s300.707 through /us/cfr/t34/s300.716", quote := "Reservation means Indian Country as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.707», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tribal governing body", what := "definition given that term in 25 U.S.C. 2021(19)", scope := "/us/cfr/t34/s300.707 through /us/cfr/t34/s300.716", quote := "Tribal governing body has the definition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.707», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allocate 80 percent by July 1 and 20 percent by September 30", amt := "80% under 611(b)(2)", refs := [⟨UsLaw.Cfr.T34.«s300.710», "", none⟩], quote := "80 percent must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.707», "c", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure Part B requirements implemented on reservation", refs := [⟨UsLaw.Cfr.T34.«s300.707», "b", some 3⟩], quote := "the SEA of the State in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_708 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide Interior amounts under § 300.707", cond := ["Interior submits specified information"], refs := [⟨UsLaw.Cfr.T34.«s300.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.708», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.708», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.708», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.708», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.708», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.708», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.708», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.708», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.708», "i/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.708», "j", some 11⟩], quote := "Secretary may provide the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "c", some 2⟩, rules := [{ kind := .effect, who := "LEA reference", what := "mean elementary and secondary Indian schools operated or funded by Interior", scope := "section 613(a)(1), (2)(A)(i), (7)-(9), (i)", quote := "references to LEAs in these sections must be read" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "d", some 3⟩, rules := [{ kind := .effect, who := "LEA reference", what := "mean elementary and secondary Indian schools operated or funded by Interior", scope := "section 616 of the Act", quote := "references to LEAs in section 616" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "i/2", some 10⟩, rules := [{ kind := .duty, who := "agreement", what := "apportion responsibilities and costs including child find and evaluations", quote := "agreement must provide for the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.708», "j", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold payments under § 300.707 per section 616(e)(6) of Act", refs := [⟨UsLaw.Cfr.T34.«s300.707», "", none⟩], quote := "Secretary withholds payments under § 300.707" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s300_709 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.709», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide public participation consistent with § 300.165", refs := [⟨UsLaw.Cfr.T34.«s300.708», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.165», "", none⟩], quote := "Secretary of the Interior must provide for public participation" }] }],
    worded := [none] }

noncomputable def c_s300_710 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.710», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "reserve 5% of payment under § 300.707(b) or $500,000 for administration", amt := ">= max(0.05 * payment, $500,000)", refs := [⟨UsLaw.Cfr.T34.«s300.707», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.708», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.709», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.711», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.713», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.714», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.716», "", none⟩], quote := "Secretary of the Interior may reserve five percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use payments under § 300.712 in accordance with that section", refs := [⟨UsLaw.Cfr.T34.«s300.712», "", none⟩], quote := "Payments to the Secretary of the Interior under § 300.712 must be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_711 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.711», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "allow school to use at most 15% for early intervening services", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T34.«s300.707», "b", some 3⟩], quote := "Secretary of the Interior may allow each elementary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.711», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian elementary or secondary school", what := "annually report to Secretary of the Interior under section 613(f)", cond := ["school develops and maintains early intervening services"], refs := [⟨UsLaw.Cfr.T34.«s300.226», "", none⟩], quote := "Each elementary school and secondary school for Indian children operated or funded by the Secretary of the Interior that develops and maintains coordinated early intervening services in accordance with section 613(f) of the Act and § 300.226 must annually report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_712 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to Interior for distribution to tribes or tribal consortia", amt := "20% of amount allotted under § 300.701(b)", refs := [⟨UsLaw.Cfr.T34.«s300.701», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.712», "b", some 1⟩], quote := "Secretary makes payments to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute payments to tribes based on reported disabled children 3-5", refs := [⟨UsLaw.Cfr.T34.«s300.712», "a", some 0⟩], quote := "Secretary of the Interior must distribute the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "submit child count figures to Secretary of the Interior", quote := "tribe or tribal organization must submit the figures" },
        { kind := .duty, who := "Secretary of the Interior", what := "compile and submit tribal child count information to the Secretary", quote := "information must be compiled and submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "use funds for early identification, parent training, direct services", quote := "funds received by a tribe or tribal organization must be used" },
        { kind := .permission, who := "tribe or tribal organization", what := "carry out activities directly or through contracts or cooperative agreements", refs := [⟨UsLaw.Cfr.T34.«s300.712», "d/1", some 4⟩], quote := "activities may be carried out directly or through contracts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "make referrals to local, State, or Federal entities", quote := "tribe or tribal organization, as appropriate, must make referrals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "e", some 6⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "provide biennial report of activities to Secretary of the Interior", quote := "tribe or tribal organization must provide to the Secretary of the Interior a biennial report" },
        { kind := .duty, who := "Secretary of the Interior", what := "include summary of tribal reports biennially in report to Secretary", quote := "Secretary of the Interior must include a summary" },
        { kind := .power, who := "Secretary", what := "require additional information from Secretary of the Interior", quote := "Secretary may require any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.712», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use funds under section for administrative purposes", refs := [⟨UsLaw.Cfr.T34.«s300.712», "a", some 0⟩], quote := "None of the funds allocated under this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_713 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.713», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and implement coordination plan for Indian children with disabilities", quote := "Secretary of the Interior must develop and implement a plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.713», "b", some 1⟩, rules := [{ kind := .duty, who := "coordination plan", what := "provide for coordination of services benefiting children from whatever source", refs := [⟨UsLaw.Cfr.T34.«s300.713», "a", some 0⟩], quote := "plan must provide for the coordination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.713», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with all interested and involved parties in developing plan", refs := [⟨UsLaw.Cfr.T34.«s300.713», "a", some 0⟩], quote := "Secretary of the Interior must consult with all interested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.713», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "establish cooperative agreements between BIA and other entities", refs := [⟨UsLaw.Cfr.T34.«s300.713», "a", some 0⟩], quote := "may involve the establishment of cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.713», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute coordination plan upon request to States, agencies, tribes", refs := [⟨UsLaw.Cfr.T34.«s300.713», "a", some 0⟩], quote := "plan also must be distributed upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_714 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish advisory board under BIA for Indian children with disabilities", quote := "Secretary of the Interior must establish, under the BIA, an advisory board" },
        { kind := .duty, who := "Secretary of the Interior", what := "select chairperson of advisory board", refs := [⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩], quote := "chairperson must be selected by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory board", what := "assist in coordination of services within BIA and with agencies", refs := [⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩], quote := "Assist in the coordination of services within the BIA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advisory board", what := "advise and assist Interior under section 611(h) of Act", refs := [⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩], quote := "Advise and assist the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advisory board", what := "develop and recommend policies on inter- and intra-agency collaboration", refs := [⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩], quote := "Develop and recommend policies concerning effective inter- and intra-agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "b/4", some 5⟩, rules := [{ kind := .duty, who := "advisory board", what := "provide assistance and disseminate information on best practices", refs := [⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩], quote := "Provide assistance and disseminate information on best practices" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.714», "b/5", some 6⟩, rules := [{ kind := .duty, who := "advisory board", what := "provide assistance in preparing information under § 300.708(h)", refs := [⟨UsLaw.Cfr.T34.«s300.708», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.714», "a", some 0⟩], quote := "Provide assistance in the preparation of information required under § 300.708(h)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_715 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.715», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory board", what := "prepare and submit annual report to Interior and Congress", refs := [⟨UsLaw.Cfr.T34.«s300.714», "", none⟩], quote := "advisory board established under § 300.714 must prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make advisory board annual report available to the Secretary", refs := [⟨UsLaw.Cfr.T34.«s300.715», "a", some 0⟩], quote := "Secretary of the Interior must make available to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_716 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.716», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with enumerated Part 300 requirements", refs := [⟨UsLaw.Cfr.T34.«s300.103», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.108», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.110», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.124», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.145», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.154», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.156», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.160», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.165», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.170», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.186», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.226», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.606», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.610», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.646», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.716», "", none⟩], quote := "Secretary of the Interior must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s300_717 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "a", some 0⟩, rules := [{ kind := .definition, who := "Freely associated States", what := "Republic of Marshall Islands, Micronesia, and Palau", scope := "subpart", quote := "Freely associated States means the Republic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "b", some 1⟩, rules := [{ kind := .definition, who := "Outlying areas", what := "Virgin Islands, Guam, American Samoa, and Northern Mariana Islands", scope := "subpart", quote := "Outlying areas means the United States Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, and Puerto Rico", scope := "subpart", quote := "State means each of the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Average per-pupil expenditure in public elementary schools and secondary schools in the United States", what := "(aggregate current LEA expenditures + direct State operations) / aggregate ADA children", scope := "subpart", refs := [⟨UsLaw.Cfr.T34.«s300.717», "d/1/i", some 5⟩], quote := "Average per-pupil expenditure in public elementary schools" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_718 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allow program funds for equipment or facilities", cond := ["program authorized under Part B will be improved"], quote := "Secretary may allow the use of those funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity constructing or altering facilities", what := "comply with 28 CFR part 36 Appendix A", cond := ["41 CFR 101-19.6 App. A not used"], refs := [⟨UsLaw.Cfr.T34.«s300.718», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity constructing or altering facilities", what := "comply with 41 CFR subpart 101-19.6 Appendix A", cond := ["28 CFR 36 App. A not used"], refs := [⟨UsLaw.Cfr.T34.«s300.718», "a", some 0⟩], quote := "Appendix A of subpart 101-19.6 of title 41" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "evaluated child having enumerated disability needing special education", refs := [⟨UsLaw.Cfr.T34.«s300.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "Child with a disability means a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "child needing only related service", what := "not a child with a disability under this part", exc := ["service considered special education under State standards"], refs := [⟨UsLaw.Cfr.T34.«s300.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "the child is not a child with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child needing related service", what := "determined child with disability if service is special education", refs := [⟨UsLaw.Cfr.T34.«s300.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.39», "a/2", some 4⟩], quote := "child would be determined to be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "b", some 5⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "includes ages 3-9 experiencing developmental delays needing services", refs := [⟨UsLaw.Cfr.T34.«s300.8», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.111», "b", some 4⟩], quote := "Child with a disability for children aged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "Autism", what := "developmental disability affecting communication and social interaction adversely", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/i", some 10⟩], quote := "Autism means a developmental disability significantly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Autism", what := "does not apply if adverse effect is primarily emotional", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4", some 15⟩], quote := "Autism does not apply if a child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "child manifesting characteristics after three", what := "may be identified as having autism", cond := ["criteria in paragraph (c)(1)(i) are satisfied"], refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/i", some 10⟩], quote := "could be identified as having autism if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Deaf-blindness", what := "concomitant hearing and visual impairments causing severe needs", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/2", some 13⟩], quote := "Deaf-blindness means concomitant hearing and visual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/3", some 14⟩, rules := [{ kind := .definition, who := "Deafness", what := "severe hearing impairment adversely affecting educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/3", some 14⟩], quote := "Deafness means a hearing impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i", some 16⟩, rules := [{ kind := .definition, who := "Emotional disturbance", what := "condition exhibiting enumerated characteristics adversely affecting performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/C", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/D", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/E", some 21⟩], quote := "Emotional disturbance means a condition exhibiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "Emotional disturbance", what := "includes schizophrenia and excludes solely socially maladjusted children", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i", some 16⟩], quote := "Emotional disturbance includes schizophrenia. The term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/5", some 23⟩, rules := [{ kind := .definition, who := "Hearing impairment", what := "hearing impairment adversely affecting performance not included in deafness", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/5", some 23⟩], quote := "Hearing impairment means an impairment in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/6", some 24⟩, rules := [{ kind := .definition, who := "Intellectual disability", what := "significantly subaverage intellectual functioning existing concurrently with adaptive deficits", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/6", some 24⟩], quote := "Intellectual disability means significantly subaverage general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/7", some 25⟩, rules := [{ kind := .definition, who := "Multiple disabilities", what := "concomitant impairments causing severe educational needs excluding deaf-blindness", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/7", some 25⟩], quote := "Multiple disabilities means concomitant impairments (such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/8", some 26⟩, rules := [{ kind := .definition, who := "Orthopedic impairment", what := "severe orthopedic impairment adversely affecting educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/8", some 26⟩], quote := "Orthopedic impairment means a severe orthopedic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/9", some 27⟩, rules := [{ kind := .definition, who := "Other health impairment", what := "limited strength vitality alertness due to health problems adversely", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/9", some 27⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/9/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/9/ii", some 29⟩], quote := "Other health impairment means having limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/9/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩, rules := [{ kind := .definition, who := "Specific learning disability", what := "disorder in basic psychological processes imperfecting language math", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩], quote := "Specific learning disability means a disorder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/10/ii", some 32⟩, rules := [{ kind := .effect, who := "Specific learning disability", what := "excludes learning problems from other disabilities or disadvantages", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10/ii", some 32⟩], quote := "Specific learning disability does not include" },
        { kind := .definition, who := "Speech or language impairment", what := "communication disorder adversely affecting a child's educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10/ii", some 32⟩], quote := "Speech or language impairment means a communication" },
        { kind := .definition, who := "Traumatic brain injury", what := "acquired brain injury by external force causing functional disability", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10/ii", some 32⟩], quote := "Traumatic brain injury means an acquired injury" },
        { kind := .definition, who := "Visual impairment including blindness", what := "impairment in vision adversely affecting child's educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10/ii", some 32⟩], quote := "Visual impairment including blindness means an" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32] }

noncomputable def c_s300_800 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.800», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants under section 619 to assist States for children 3-5", quote := "Secretary provides grants under section 619 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.800», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to assist States for turning-three 2-year-olds at State discretion", quote := "At a State's discretion, to two-year-old children" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_803 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.803», "", none⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, and Puerto Rico", scope := "subpart", quote := "State means each of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s300_804 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.804», "", none⟩, rules := [{ kind := .right, who := "State", what := "eligible for section 619 grant", cond := ["eligible under section 612", "FAPE available to all disabled children 3-5"], refs := [⟨UsLaw.Cfr.T34.«s300.804», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.804», "b", some 1⟩], quote := "State is eligible for a grant under section 619" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.804», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_806 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.806», "", none⟩, rules := [{ kind := .prohibition, who := "State, LEA, or public institution", what := "receive Part D subpart 2/3 early-childhood grant or contract", exc := ["State is eligible under section 619(b)"], quote := "No State or LEA, or other public institution or agency, may receive" }] }],
    worded := [none] }

noncomputable def c_s300_807 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate section 619 funds among States per §§ 300.808-300.810", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.810», "", none⟩], quote := "Secretary allocates the amount made available" }] }],
    worded := [none] }

noncomputable def c_s300_808 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate to each State amount received under section 619 for FY1997", cond := ["funds >= preceding year funds"], exc := ["limited by § 300.809"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩], quote := "Allocates to each State the amount the State received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 85% of remaining funds based on relative populations aged 3-5", cond := ["funds >= preceding year funds"], exc := ["limited by § 300.809"], amt := "85% of remaining funds", refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩], quote := "Allocates 85 percent of any remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 15% of remaining funds based on relative child poverty populations", cond := ["funds >= preceding year funds"], exc := ["limited by § 300.809"], amt := "15% of remaining funds", refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩], quote := "Allocates 15 percent of those remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use most recent satisfactory population and poverty data", refs := [⟨UsLaw.Cfr.T34.«s300.808», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.808», "a/3", some 3⟩], quote := "Secretary uses the most recent population data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_809 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allocation", what := "= State allocation under section 619 for preceding fiscal year", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩], quote := "No State's allocation may be less than its allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "State floor", what := "State FY1997 amount + 1/3% of appropriation excess over FY1997", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii", some 9⟩], quote := "One-third of one percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "State floor", what := "preceding FY amount + (preceding FY * (appropriation increase % - 1.5%))", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii", some 9⟩], quote := "percentage by which the increase in the funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "State floor", what := "preceding FY amount + (preceding FY * (0.90 * appropriation increase %))", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii", some 6⟩], quote := "That amount multiplied by 90 percent of the percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "b", some 12⟩, rules := [{ kind := .effect, who := "State allocation", what := "= preceding FY amount + (preceding FY * (1.5% + appropriation increase %))", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "b/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.809», "b/2", some 14⟩], quote := "no State's allocation under § 300.808 may exceed the sum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "c", some 15⟩, rules := [{ kind := .effect, who := "State allocations", what := "ratably reduced subject to paragraph (a)(1) floor", cond := ["available funds insufficient"], refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/1", some 1⟩], quote := "allocations are ratably reduced, subject to paragraph (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300_810 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allocation", what := "FY1997 amount + remaining funds share proportional to preceding FY increase", cond := ["funds < preceding FY", "funds > FY1997 total"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.810», "a/2", some 2⟩], quote := "amount the State received under section 619 of the Act for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining funds", what := "distributed in proportion to FY increase over FY1997", cond := ["funds < preceding FY", "funds > FY1997 total"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.810», "a/1", some 1⟩], quote := "bears the same relation to any remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "b", some 3⟩, rules := [{ kind := .effect, who := "State allocation", what := "amount received for FY1997, ratably reduced if necessary", cond := ["funds <= FY1997 total"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩], quote := "allocated the amount the State received for fiscal year 1997, ratably reduced" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_812 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reserve for administration and State-level activities up to paragraph (b) amount", amt := "<= paragraph (b) amount", refs := [⟨UsLaw.Cfr.T34.«s300.812», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.814», "", none⟩], quote := "Each State may reserve not more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and report to SEA adjusted 25% of FY1997 reservation amount", amt := "0.25 * FY1997 amount * cumulative adjustment", refs := [⟨UsLaw.Cfr.T34.«s300.812», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.812», "b/2", some 3⟩], quote := "Secretary determines and reports to the SEA an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_813 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.813», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use at most 20% of § 300.812 reserve for administering section 619", amt := "<= 20% of § 300.812 maximum reserve", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "State may use not more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.813», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use administration funds under paragraph (a) for Part C administration", refs := [⟨UsLaw.Cfr.T34.«s300.813», "a", some 0⟩], quote := "Funds described in paragraph (a) of this section may also be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_814 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds for support services", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "For support services (including establishing and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds for direct services for eligible children", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "For direct services for children eligible for services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds for activities to meet performance goals", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "For activities at the State and local levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds to supplement statewide coordinated services system", amt := "<= 1% of section 619 amount", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "To supplement other funds used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds to provide Part C early intervention services", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "To provide early intervention services (which must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "continue service coordination or case management for Part C families", refs := [⟨UsLaw.Cfr.T34.«s300.814», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "At the State's discretion, to continue service coordination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_815 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.815», "", none⟩, rules := [{ kind := .duty, who := "State", what := "distribute non-reserved grant funds to eligible LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "distribute all of the grant funds the State does not reserve" },
        { kind := .duty, who := "State", what := "distribute funds to eligible preschool LEAs even if serving no preschool disabled", when := "after 2009-07-01", quote := "distribute funds to eligible LEAs that are responsible for providing education to children aged three through five years" }] }],
    worded := [none] }

noncomputable def c_s300_816 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "award base payment to each LEA", refs := [⟨UsLaw.Cfr.T34.«s300.815», "", none⟩], quote := "The State must first award each LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "divide base allocation among new and affected LEAs", cond := ["new LEA is created"], refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "the State must divide the base allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "combine base allocations of merged LEAs", cond := ["LEAs are combined into single new LEA"], quote := "the State must combine the base allocations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "redistribute base allocations among affected LEAs", cond := ["geographic boundaries or administrative responsibility changes"], quote := "base allocations of affected LEAs must be redistributed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust base payment for first fiscal year", cond := ["LEA received base payment of zero"], refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "the SEA must adjust the base payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "allocate 85 percent of remaining funds by enrollment", refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "Allocate 85 percent of any remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "allocate 15 percent of remaining funds by poverty", refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "Allocate 15 percent of those remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "apply best available data uniformly across all LEAs", quote := "States must apply on a uniform basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_817 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.817», "a", some 0⟩, rules := [{ kind := .permission, who := "SEA", what := "reallocate unneeded section 619 funds or retain for State", cond := ["LEA adequately provides FAPE with non-Federal funds"], refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "SEA may reallocate any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.817», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "determine if LEA obligated funds prior to carryover", refs := [⟨UsLaw.Cfr.T34.«s300.815», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.709», "", none⟩], quote := "the SEA must determine, within a reasonable period" },
        { kind := .permission, who := "SEA", what := "reallocate unobligated funds or retain for State", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "SEA may reallocate any of those funds not obligated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_818 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.818», "", none⟩, rules := [{ kind := .exemption, who := "child with disability", what := "Part C of the Act does not apply", cond := ["receiving FAPE with section 619 funds"], quote := "Part C of the Act does not apply" }] }],
    worded := [none] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Consent", what := "requires parent fully informed in native language", refs := [⟨UsLaw.Cfr.T34.«s300.9», "a", some 0⟩], quote := "The parent has been fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Consent", what := "requires parent written agreement describing activity and records", refs := [⟨UsLaw.Cfr.T34.«s300.9», "b", some 1⟩], quote := "The parent understands and agrees in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Consent", what := "is voluntary and may be revoked anytime", refs := [⟨UsLaw.Cfr.T34.«s300.9», "c/1", some 3⟩], quote := "the granting of consent is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "revocation of consent", what := "is not retroactive", refs := [⟨UsLaw.Cfr.T34.«s300.9», "c/2", some 4⟩], quote := "that revocation is not retroactive (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "public agency", what := "amend education records to remove special education references", cond := ["parent revokes consent in writing after services provided"], refs := [⟨UsLaw.Cfr.T34.«s300.9», "c/3", some 5⟩], quote := "the public agency is not required" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to develop and implement statewide early intervention system", refs := [⟨UsLaw.Cfr.T34.«s303.1», "a", some 0⟩], quote := "Develop and implement a statewide, comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to facilitate coordination of payment for services", refs := [⟨UsLaw.Cfr.T34.«s303.1», "b", some 1⟩], quote := "Facilitate the coordination of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to enhance State capacity and expand services", refs := [⟨UsLaw.Cfr.T34.«s303.1», "c", some 2⟩], quote := "Enhance State capacity to provide quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to enhance capacity to identify and evaluate children", refs := [⟨UsLaw.Cfr.T34.«s303.1», "d", some 3⟩], quote := "Enhance the capacity of State and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to encourage expanding opportunities for at-risk children", refs := [⟨UsLaw.Cfr.T34.«s303.1», "e", some 4⟩], quote := "Encourage States to expand opportunities for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.10», "", none⟩, rules := [{ kind := .definition, who := "Developmental delay", what := "meaning given that term by the State under § 303.111", refs := [⟨UsLaw.Cfr.T34.«s303.111», "", none⟩], quote := "Developmental delay, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s303_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States to implement Part C early intervention systems", quote := "The Secretary, in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s303_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure early intervention policy covers all eligible infants, toddlers, and families", refs := [⟨UsLaw.Cfr.T34.«s303.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.101», "a/1/iii", some 4⟩], quote := "The State must provide assurances to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure statewide system meets section 635 of the Act", refs := [⟨UsLaw.Cfr.T34.«s303.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "The State has in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide application information and assurances under subpart C", refs := [⟨UsLaw.Cfr.T34.«s303.101», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.101», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.200», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.212», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩], quote := "The State must provide information and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "obtain approval from Secretary before implementing specified application policies or procedures", refs := [⟨UsLaw.Cfr.T34.«s303.203», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.206», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.207», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.208», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "The State must obtain approval by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.102», "", none⟩, rules := [{ kind := .duty, who := "State receiving Part C funds", what := "ensure State rules, regulations, and policies conform to Part C", quote := "Each State that receives funds under" }] }],
    worded := [none] }

noncomputable def c_s303_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.103», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "not immune under 11th Amendment from Federal court Part C suits", quote := "A State is not immune under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.103», "b", some 1⟩, rules := [{ kind := .right, who := "plaintiff", what := "seek legal and equitable remedies to same extent as non-State public entities", quote := "remedies (including remedies both at law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.103», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 303.103(a) and (b)", what := "apply to violations occurring in whole or part after October 30, 1990", when := "after October 30, 1990", refs := [⟨UsLaw.Cfr.T34.«s303.103», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.103», "b", some 1⟩], quote := "apply with respect to violations that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit Part C funds to acquire equipment, construct, or alter facilities", quote := "the Secretary may allow the use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person constructing or altering facilities", what := "comply with specified ADAAG or UFAS accessibility standards", refs := [⟨UsLaw.Cfr.T34.«s303.104», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.104», "b/2", some 3⟩], quote := "Any construction of new facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.105», "", none⟩, rules := [{ kind := .duty, who := "recipient of assistance under Part C", what := "make positive efforts to employ and advance qualified individuals with disabilities", quote := "Each recipient of assistance under part" }] }],
    worded := [none] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.11», "", none⟩, rules := [{ kind := .definition, who := "Early intervention service program", what := "entity designated by lead agency for reporting under §§ 303.700–303.702", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.701», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.702», "", none⟩], quote := "Early intervention service program or EIS" }] }],
    worded := [none] }

noncomputable def c_s303_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.110», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include at minimum components described in §§ 303.111 through 303.126", refs := [⟨UsLaw.Cfr.T34.«s303.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "Each statewide system (system) must include" }] }],
    worded := [none] }

noncomputable def c_s303_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.111», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include State rigorous definition of developmental delay consistent with regulations", refs := [⟨UsLaw.Cfr.T34.«s303.111», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.111», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.203», "c", some 4⟩], quote := "Each system must include the State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State definition of developmental delay", what := "describe evaluation and assessment procedures used to measure child development", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "Describe, for each of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State definition of developmental delay", what := "specify level of developmental delay or comparable criteria in developmental areas", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "Specify the level of developmental delay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.112», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include policy ensuring available early intervention services based on research", refs := [⟨UsLaw.Cfr.T34.«s303.112», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.112», "b", some 1⟩], quote := "Each system must include a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.112», "a", some 0⟩, rules := [{ kind := .effect, who := "State early intervention policy", what := "includes Indian infants and toddlers residing on reservations", quote := "Indian infants and toddlers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.112», "b", some 1⟩, rules := [{ kind := .effect, who := "State early intervention policy", what := "includes homeless infants and toddlers with disabilities", quote := "Infants and toddlers with disabilities who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "a", some 0⟩, rules := [{ kind := .duty, who := "statewide system", what := "ensure timely multidisciplinary evaluation and family-directed identification of needs", refs := [⟨UsLaw.Cfr.T34.«s303.113», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.113», "a/2", some 2⟩], quote := "each system must ensure the performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "b", some 3⟩, rules := [{ kind := .duty, who := "statewide system", what := "meet § 303.321 requirements for evaluation and family identification", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.113», "a", some 0⟩], quote := "The evaluation and family-directed identification required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.114», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "ensure IFSP meeting §§ 303.340-303.345 and including service coordination is implemented", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩], quote := "Each system must ensure, for each" }] }],
    worded := [none] }

noncomputable def c_s303_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.115», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include comprehensive child find system meeting §§ 303.302 and 303.303", refs := [⟨UsLaw.Cfr.T34.«s303.302», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.303», "", none⟩], quote := "Each system must include a comprehensive" }] }],
    worded := [none] }

noncomputable def c_s303_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.116», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include public awareness program focusing on early identification and information", refs := [⟨UsLaw.Cfr.T34.«s303.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.116», "b", some 1⟩], quote := "Each system must include a public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.116», "a", some 0⟩, rules := [{ kind := .effect, who := "public awareness program", what := "focuses on early identification of infants and toddlers with disabilities", quote := "Focuses on the early identification of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.116», "b", some 1⟩, rules := [{ kind := .duty, who := "public awareness program", what := "provide information to parents through primary referral sources under § 303.301", refs := [⟨UsLaw.Cfr.T34.«s303.301», "", none⟩], quote := "Provides information to parents of infants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include publicly accessible central directory containing required information", refs := [⟨UsLaw.Cfr.T34.«s303.117», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.117», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.117», "c", some 2⟩], quote := "Each system must include a central" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "a", some 0⟩, rules := [{ kind := .effect, who := "central directory", what := "includes public and private early intervention services, resources, and experts", quote := "Public and private early intervention services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "b", some 1⟩, rules := [{ kind := .effect, who := "central directory", what := "includes assistance groups such as parent support and training centers", quote := "Professional and other groups (including parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "c", some 2⟩, rules := [{ kind := .effect, who := "central directory", what := "includes State research and demonstration projects relating to disabled infants/toddlers", quote := "Research and demonstration projects being conducted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include comprehensive system of personnel development", refs := [⟨UsLaw.Cfr.T34.«s303.118», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b", some 4⟩], quote := "Each system must include a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive system of personnel development", what := "train personnel in recruitment and retention strategies for EIS providers", quote := "Training personnel to implement innovative strategies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "comprehensive system of personnel development", what := "promote preparation of qualified EIS providers", quote := "Promoting the preparation of EIS providers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "comprehensive system of personnel development", what := "train personnel to coordinate transition services for transitioning children", quote := "Training personnel to coordinate transition services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b", some 4⟩, rules := [{ kind := .permission, who := "comprehensive system of personnel development", what := "include training for rural/inner-city, emotional/social development, family IFSP support, aligned standards", refs := [⟨UsLaw.Cfr.T34.«s303.118», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b/4", some 8⟩], quote := "May include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "include policies establishing qualification standards for personnel", quote := "Each system must include policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "b", some 1⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "provide qualification standards consistent with State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T34.«s303.119», "a", some 0⟩], quote := "policies and procedures required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use appropriately trained and supervised paraprofessionals and assistants", quote := "Nothing in part C of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "adopt policy making good-faith efforts to recruit qualified personnel", refs := [⟨UsLaw.Cfr.T34.«s303.119», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.119», "b", some 1⟩], quote := "A State may adopt a policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Early intervention service provider", what := "entity or individual providing early intervention services under part C", refs := [⟨UsLaw.Cfr.T34.«s303.12», "a", some 0⟩], quote := "Early intervention service provider or EIS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EIS provider", what := "participate in ongoing assessment and family-directed assessment for IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.12», "b/1", some 2⟩], quote := "Participating in the multidisciplinary individualized family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EIS provider", what := "provide early intervention services in accordance with the IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.12», "b/2", some 3⟩], quote := "Providing early intervention services in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EIS provider", what := "consult with and train parents and others regarding IFSP services", refs := [⟨UsLaw.Cfr.T34.«s303.12», "b/3", some 4⟩], quote := "Consulting with and training parents and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "administer and supervise programs receiving part C assistance", quote := "The general administration and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor entities used by State to carry out part C", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Monitoring agencies, institutions, organizations, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "enforce obligations imposed on entities under part C", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Enforcing any obligations imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide technical assistance to entities if necessary", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Providing technical assistance, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "correct noncompliance as soon as possible and within one year", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Correcting any noncompliance identified through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "b", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "identify and coordinate all available early intervention resources", quote := "The identification and coordination of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "c", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "assign financial responsibility in accordance with subpart F", quote := "The assignment of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "d", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop procedures ensuring timely early intervention services pending disputes", quote := "The development of procedures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "e", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "resolve intra- and interagency disputes per subpart F", quote := "The resolution of intra- and interagency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "f", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "enter into formal agreements establishing financial responsibility and dispute procedures", refs := [⟨UsLaw.Cfr.T34.«s303.511», "", none⟩], quote := "The entry into formal interagency" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_121 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.121», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "include policy requiring services meet State standards and part provisions", quote := "Include a requirement that all early" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.121», "b", some 1⟩, rules := [{ kind := .duty, who := "each system", what := "ensure contracting policy is consistent with 2 CFR part 200", quote := "Be consistent with 2 CFR part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.122», "", none⟩, rules := [{ kind := .duty, who := "each system", what := "include procedures for securing timely reimbursement of funds", quote := "Each system must include procedures for" }] }],
    worded := [none] }

noncomputable def c_s303_123 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.123», "", none⟩, rules := [{ kind := .duty, who := "each system", what := "include procedural safeguards meeting subpart E requirements", quote := "Each system must include procedural safeguards" }] }],
    worded := [none] }

noncomputable def c_s303_124 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.124», "a", some 0⟩, rules := [{ kind := .duty, who := "each statewide system", what := "include system compiling and reporting timely accurate data", refs := [⟨UsLaw.Cfr.T34.«s303.124», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.702», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.720», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "Each statewide system must include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.124», "b", some 1⟩, rules := [{ kind := .duty, who := "data system", what := "describe process and sampling methods for compiling and reporting data", refs := [⟨UsLaw.Cfr.T34.«s303.124», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.720», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "data system required in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.125», "", none⟩, rules := [{ kind := .duty, who := "each system", what := "include State Interagency Coordinating Council meeting subpart G", quote := "Each system must include a State" }] }],
    worded := [none] }

noncomputable def c_s303_126 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.126», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "ensure early intervention services are provided in natural environments maximally", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii", some 8⟩], quote := "To the maximum extent appropriate, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.126», "b", some 1⟩, rules := [{ kind := .duty, who := "each system", what := "allow other settings only when natural environment cannot achieve services", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii", some 8⟩], quote := "In settings other than the natural" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "developmental services provided under public supervision", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/1", some 1⟩], quote := "Are provided under public supervision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "developmental services selected in collaboration with parents", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/2", some 2⟩], quote := "Are selected in collaboration with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "developmental services provided at no cost, subject to fee systems", refs := [⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "Are provided at no cost, except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services designed to meet developmental needs in specified developmental areas", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/4", some 4⟩], quote := "Are designed to meet the developmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services meeting State standards and part C requirements", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/5", some 10⟩], quote := "Meet the standards of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "includes services identified under paragraph (b)", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b", some 15⟩], quote := "Include services identified under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services provided by qualified personnel listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T34.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.13», "c", some 82⟩], quote := "Are provided by qualified personnel (as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services provided in natural environments to maximum extent appropriate", refs := [⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d", some 5⟩], quote := "To the maximum extent appropriate, are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/9", some 14⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services provided in conformity with an IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩], quote := "Are provided in conformity with an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/i", some 17⟩, rules := [{ kind := .definition, who := "Assistive technology device", what := "item used to improve functional capabilities, excluding surgically implanted devices", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/1/i", some 17⟩], quote := "Assistive technology device means any item" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii", some 18⟩, rules := [{ kind := .definition, who := "Assistive technology service", what := "service directly assisting infant or toddler in assistive technology device", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii", some 18⟩], quote := "Assistive technology service means any service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2", some 25⟩, rules := [{ kind := .definition, who := "Audiology services", what := "services identifying, evaluating, preventing hearing loss, and dispensing listening devices", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/3", some 32⟩, rules := [{ kind := .definition, who := "Family training, counseling, and home visits", what := "services assisting family in understanding child's needs and development", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/3", some 32⟩], quote := "Family training, counseling, and home visits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/4", some 33⟩, rules := [{ kind := .definition, who := "Health services", what := "meaning given the term in § 303.16", refs := [⟨UsLaw.Cfr.T34.«s303.16», "", none⟩], quote := "Health services has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/5", some 34⟩, rules := [{ kind := .definition, who := "Medical services", what := "physician services for diagnostic or evaluation purposes to determine needs", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/5", some 34⟩], quote := "Medical services means services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6", some 35⟩, rules := [{ kind := .definition, who := "Nursing services", what := "health status assessment, nursing care, and administration of prescribed regimens", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/6", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7", some 39⟩, rules := [{ kind := .definition, who := "Nutrition services", what := "nutritional assessments, developing and monitoring nutritional plans, and making referrals", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/7", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8", some 47⟩, rules := [{ kind := .definition, who := "Occupational therapy", what := "services addressing functional needs related to adaptive, sensory, and motor development", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/8", some 47⟩], quote := "Occupational therapy includes services to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9", some 51⟩, rules := [{ kind := .definition, who := "Physical therapy", what := "services promoting sensorimotor function through enhancement of musculoskeletal status", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/9", some 51⟩], quote := "Physical therapy includes services to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10", some 55⟩, rules := [{ kind := .definition, who := "Psychological services", what := "administering tests, interpreting results, obtaining information, and managing counseling", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/10", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/11", some 60⟩, rules := [{ kind := .definition, who := "Service coordination services", what := "meaning given the term in § 303.34", refs := [⟨UsLaw.Cfr.T34.«s303.34», "", none⟩], quote := "Service coordination services has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/12", some 61⟩, rules := [{ kind := .definition, who := "Sign language and cued language services", what := "teaching languages, providing oral transliteration, and sign interpretation", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/12", some 61⟩], quote := "Sign language and cued language services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13", some 62⟩, rules := [{ kind := .definition, who := "Social work services", what := "home visits, assessments, counseling, and coordinating community resources", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/13", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14", some 68⟩, rules := [{ kind := .definition, who := "Special instruction", what := "designing learning environments, curriculum planning, and assisting family and child", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/14", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15", some 73⟩, rules := [{ kind := .definition, who := "Speech-language pathology services", what := "identification, referral, and services for communication or language disorders", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/15", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/16", some 77⟩, rules := [{ kind := .definition, who := "Transportation and related costs", what := "costs of travel necessary to enable receiving early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/16", some 77⟩], quote := "Transportation and related costs include the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17", some 78⟩, rules := [{ kind := .definition, who := "Vision services", what := "evaluation of visual functioning, referral, and communication and mobility training", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/17", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c", some 82⟩, rules := [{ kind := .definition, who := "Qualified personnel", what := "personnel types who provide early intervention services under this part", refs := [⟨UsLaw.Cfr.T34.«s303.13», "c", some 82⟩], quote := "The following are the types of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/6", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/8", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/9", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/10", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/11", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/12", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/13", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "d", some 96⟩, rules := [{ kind := .permission, who := "IFSP Team", what := "identify other service types or qualified personnel meeting criteria", refs := [⟨UsLaw.Cfr.T34.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.13», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.14», "", none⟩, rules := [{ kind := .definition, who := "Elementary school", what := "nonprofit institutional day or residential school providing elementary education", refs := [⟨UsLaw.Cfr.T34.«s303.14», "", none⟩], quote := "Elementary school means a nonprofit institutional" }] }],
    worded := [none] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education and related services provided at public expense without charge", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s303.15», "a", some 0⟩], quote := "Are provided at public expense, under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "b", some 1⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education meeting State educational agency standards under part B", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s303.15», "b", some 1⟩], quote := "Meet the standards of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education including appropriate preschool, elementary, or secondary school education", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s303.15», "c", some 2⟩], quote := "Include an appropriate preschool, elementary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "d", some 3⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education provided in conformity with an IEP", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Are provided in conformity with an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Health services", what := "services necessary to enable eligible child to benefit from other services", refs := [⟨UsLaw.Cfr.T34.«s303.16», "a", some 0⟩], quote := "Health services mean services necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Health services", what := "includes catheterization, tracheostomy care, tube feeding, changing dressings, and others", refs := [⟨UsLaw.Cfr.T34.«s303.16», "b/1", some 2⟩], quote := "Such services as clean intermittent catheterization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Health services", what := "includes physician consultation with other providers regarding special health care needs", refs := [⟨UsLaw.Cfr.T34.«s303.16», "b/2", some 3⟩], quote := "Consultation by physicians with other service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "surgical services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/i", some 6⟩], quote := "Surgical in nature (such as cleft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "purely medical services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/ii", some 7⟩], quote := "Purely medical in nature (such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "surgically implanted medical device services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii", some 8⟩], quote := "Related to the implementation, optimization (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/A", some 9⟩, rules := [{ kind := .right, who := "infant or toddler with disability", what := "receive IFSP-identified early intervention services despite surgically implanted device", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/A", some 9⟩], quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/B", some 10⟩, rules := [{ kind := .permission, who := "EIS provider", what := "routinely check proper functioning of hearing aid or external device components", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/B", some 10⟩], quote := "Nothing in this part prevents the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "medical condition control devices", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/2", some 11⟩], quote := "Devices (such as heart monitors, respirators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "routine medical-health services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/3", some 12⟩], quote := "Medical-health services (such as immunizations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.17», "", none⟩, rules := [{ kind := .definition, who := "Homeless children", what := "children meeting definition under McKinney-Vento Homeless Assistance Act section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children means children who meet" }] }],
    worded := [none] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.18», "", none⟩, rules := [{ kind := .definition, who := "Include; including", what := "items named are not all of the possible covered items", refs := [⟨UsLaw.Cfr.T34.«s303.18», "", none⟩], quote := "Include or including means that the" }] }],
    worded := [none] }

noncomputable def c_s303_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", refs := [⟨UsLaw.Cfr.T34.«s303.19», "a", some 0⟩], quote := "Indian means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Federal or State Indian tribe, band, rancheria, pueblo, colony, or community", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means any Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.19», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "not required to fund State Indian Tribe not on recognized list", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Nothing in this definition is intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible recipients", what := "50 States, DC, Puerto Rico, Interior Secretary, and specified jurisdictions", refs := [⟨UsLaw.Cfr.T34.«s303.2», "a", some 0⟩], quote := "Eligible recipients include the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "State lead agency and EIS providers", what := "part 303 applies regardless of part C funding receipt", refs := [⟨UsLaw.Cfr.T34.«s303.2», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "referred children and their families", what := "part 303 applies to all children referred to part C", refs := [⟨UsLaw.Cfr.T34.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "All children referred to the part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "child receiving FAPE under part 300", what := "provisions of part 303 do not apply", quote := "do not apply to any child" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "", none⟩, rules := [{ kind := .definition, who := "Individualized family service plan or IFSP", what := "written plan providing early intervention services to disabled child and family", refs := [⟨UsLaw.Cfr.T34.«s303.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.20», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.20», "d", some 3⟩], quote := "Individualized family service plan or IFSP means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "based on evaluation and assessment described in § 303.321", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "based on the evaluation and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "includes content specified in § 303.344", refs := [⟨UsLaw.Cfr.T34.«s303.344», "", none⟩], quote := "Includes the content specified in § 303.344" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "implemented as soon as possible after parental consent obtained", refs := [⟨UsLaw.Cfr.T34.«s303.420», "", none⟩], quote := "Is implemented as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "d", some 3⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "developed under IFSP procedures in §§ 303.342, 303.343, and 303.345", refs := [⟨UsLaw.Cfr.T34.«s303.342», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.343», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩], quote := "developed in accordance with the IFSP" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.200», "a", some 0⟩, rules := [{ kind := .duty, who := "each application", what := "contain State application requirements in §§ 303.201 through 303.212", refs := [⟨UsLaw.Cfr.T34.«s303.201», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.212», "", none⟩], quote := "The specific State application requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.200», "b", some 1⟩, rules := [{ kind := .duty, who := "each application", what := "contain assurances required in §§ 303.221 through 303.227", refs := [⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩], quote := "The assurances required in §§ 303.221" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_201 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.201», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "include name of designated State lead agency", refs := [⟨UsLaw.Cfr.T34.«s303.120», "", none⟩], quote := "Each application must include the name" }] }],
    worded := [none] }

noncomputable def c_s303_202 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.202», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "certify financial responsibility arrangements meet subpart F and are current", refs := [⟨UsLaw.Cfr.T34.«s303.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "Each application must include a certification" }] }],
    worded := [none] }

noncomputable def c_s303_203 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each application", what := "include description of early intervention services provided under part C", quote := "A description of services to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "b", some 1⟩, rules := [{ kind := .duty, who := "each application", what := "include policies for identifying and coordinating all available resources", refs := [⟨UsLaw.Cfr.T34.«s303.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "The State's policies and procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "c", some 4⟩, rules := [{ kind := .duty, who := "each application", what := "include State definition of developmental delay", refs := [⟨UsLaw.Cfr.T34.«s303.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.111», "", none⟩], quote := "The State's rigorous definition of developmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_204 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.204», "a", some 0⟩, rules := [{ kind := .duty, who := "application", what := "include definition of eligible at-risk infants and toddlers", cond := ["State serves at-risk infants and toddlers"], refs := [⟨UsLaw.Cfr.T34.«s303.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.21», "b", some 10⟩], quote := "The State's definition of at-risk infants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.204», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "include description of services for at-risk infants and toddlers", cond := ["State serves at-risk infants and toddlers"], refs := [⟨UsLaw.Cfr.T34.«s303.204», "a", some 0⟩], quote := "A description of the early intervention" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each State application", what := "include separate descriptions of lead agency and Council fund uses", refs := [⟨UsLaw.Cfr.T34.«s303.205», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.205», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.205», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.205», "e", some 6⟩], quote := "Each State application must include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-SEA lead agency", what := "include total amount of funds retained for administration", quote := "Amount of funds retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-SEA lead agency", what := "include number of administrative FTEs and total salary amounts", quote := "Number of full-time equivalent administrative positions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "c", some 4⟩, rules := [{ kind := .duty, who := "each application", what := "describe nature, scope, and approximate cost of each major activity", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "Each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "d", some 5⟩, rules := [{ kind := .duty, who := "each application", what := "describe direct services expected to be provided and approximate cost", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "Each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e", some 6⟩, rules := [{ kind := .duty, who := "application", what := "list names, amounts, and purposes for funds to public agencies", cond := ["other public agencies receive part C funds"], refs := [⟨UsLaw.Cfr.T34.«s303.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.205», "e/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.205», "e/3", some 9⟩], quote := "If other public agencies are to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_206 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.206», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "include policies requiring referral of specific children under age three", refs := [⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩], quote := "Each application must include the State's" }] }],
    worded := [none] }

noncomputable def c_s303_207 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.207», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "describe procedure ensuring resources are available in all geographic areas", quote := "Each application must include a description" }] }],
    worded := [none] }

noncomputable def c_s303_208 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "publish application for 60 days with 30-day comment period", when := "at least 60 days before submission", quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b", some 1⟩, rules := [{ kind := .duty, who := "each application", what := "describe procedures for hearings, 30-day notice, and 30-day comments", refs := [⟨UsLaw.Cfr.T34.«s303.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.208», "b/3", some 4⟩], quote := "Each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_209 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe transition policies and procedures for toddlers reaching age three", refs := [⟨UsLaw.Cfr.T34.«s303.209», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.209», "a/1/ii", some 3⟩], quote := "A description of the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe how State meets transition requirements in paragraphs (b)-(f)", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.209», "e", some 28⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/1", some 30⟩], quote := "A description of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "include interagency agreement with SEA", exc := ["lead agency is SEA"], quote := "an interagency agreement between the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "include intra-agency agreement between part C and section 619 programs", cond := ["lead agency is SEA"], quote := "an intra-agency agreement between the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure interagency or intra-agency agreement addresses transition requirements", refs := [⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.209», "e", some 28⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.101», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.124», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.321», "f", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.323», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h", some 29⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "To ensure a seamless transition between" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include any policy adopted under § 303.401(d) and (e)", refs := [⟨UsLaw.Cfr.T34.«s303.401», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "Any policy the lead agency has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "State lead agency", what := "notify SEA and LEA that toddler will reach eligibility age", exc := ["parent objects under § 303.401(e)"], when := "not fewer than 90 days before third birthday", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "not fewer than 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "State lead agency", what := "notify SEA and LEA as soon as possible after eligibility", cond := ["eligible 45 to 90 days before third birthday"], exc := ["parent objects under § 303.401(e)"], refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "if the lead agency determines that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "State lead agency", what := "refer toddler to SEA and LEA with parental consent", cond := ["referred fewer than 45 days before third birthday"], refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.414», "", none⟩], quote := "refers the toddler to the SEA" },
        { kind := .exemption, who := "State lead agency", what := "conduct evaluation, assessment, or initial IFSP meeting", when := "referred fewer than 45 days before third birthday", quote := "not required to conduct an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, rules := [{ kind := .duty, who := "State lead agency", what := "convene conference with family and LEA to discuss preschool services", cond := ["toddler may be eligible for part B", "family approves"], when := "90 days to 9 months before third birthday", quote := "convenes a conference, among the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "c/2", some 19⟩, rules := [{ kind := .duty, who := "State lead agency", what := "make reasonable efforts to convene conference with providers and family", cond := ["toddler not potentially eligible for part B", "family approves"], quote := "makes reasonable efforts to convene a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "State lead agency", what := "review program options for toddler through remainder of school year", quote := "reviews the program options for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "State lead agency", what := "include family of served toddler in transition plan development", refs := [⟨UsLaw.Cfr.T34.«s303.344», "h", some 29⟩], quote := "Each family of a toddler with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/2", some 24⟩, rules := [{ kind := .duty, who := "State lead agency", what := "establish transition plan in IFSP", when := "90 days to 9 months before third birthday", quote := "establishes a transition plan in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/3", some 25⟩, rules := [{ kind := .duty, who := "State lead agency", what := "include exit steps and needed transition services in IFSP plan", refs := [⟨UsLaw.Cfr.T34.«s303.209», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h", some 29⟩], quote := "transition plan in the IFSP includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "e", some 28⟩, rules := [{ kind := .duty, who := "State lead agency", what := "ensure transition conference and planning meeting meet parental notice rules", refs := [⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.342», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a", some 0⟩], quote := "Any conference conducted under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/1", some 30⟩, rules := [{ kind := .effect, who := "paragraphs (b)(1)(i), (b)(1)(ii), (c)(1), (d)", what := "apply to all toddlers receiving services before turning age three", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "The transition requirements in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/2", some 31⟩, rules := [{ kind := .duty, who := "State", what := "provide parent service continuation explanation and initial notice at conference", cond := ["State offers services under § 303.211"], refs := [⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/2/i", some 32⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/2/ii", some 33⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii", some 10⟩], quote := "the parent must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/3", some 34⟩, rules := [{ kind := .duty, who := "State", what := "satisfy separate transition requirements in § 303.211(b)(6)(ii) for older children", refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii", some 20⟩], quote := "the State must ensure that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Infant or toddler with a disability", what := "individual under three needing early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.21», "a/2", some 7⟩], quote := "Infant or toddler with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "b", some 10⟩, rules := [{ kind := .permission, who := "State", what := "include at-risk infant or toddler in infant or toddler definition", refs := [⟨UsLaw.Cfr.T34.«s303.5», "", none⟩], quote := "may include, at a State's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "include eligible child under section 619 in definition until school entry", refs := [⟨UsLaw.Cfr.T34.«s303.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.21», "c/2", some 13⟩], quote := "may include, at a State's discretion, a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "c/1", some 12⟩, rules := [{ kind := .duty, who := "program under this part", what := "include educational component promoting school readiness for children three and older", cond := ["State includes eligible child under paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "An educational component that promotes school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "c/2", some 13⟩, rules := [{ kind := .duty, who := "program under this part", what := "provide written notification to parents regarding rights and service choices", cond := ["State includes eligible child under paragraph (c)"], quote := "A written notification to parents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each application", what := "describe efforts promoting collaboration among Head Start, childcare, and part C", quote := "Each application must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.210», "b", some 1⟩, rules := [{ kind := .duty, who := "State lead agency", what := "participate on State Advisory Council on Early Childhood Education", refs := [⟨UsLaw.Usc.T42.«s9837b», "b/1/C/viii", some 45⟩], quote := "The State lead agency must participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_211 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "elect to include continuation policy for eligible children", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b", some 7⟩], quote := "a State may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "determine age limit option for continuation policy", cond := ["State adopts continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2/iii", some 5⟩], quote := "may determine whether it applies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "provide services beyond kindergarten or elementary school entry age", quote := "In no case may a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "system", what := "provide annual notice containing specified continuation info", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii", some 10⟩], quote := "will be provided an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/2", some 14⟩, rules := [{ kind := .duty, who := "system", what := "include educational component promoting school readiness", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.344», "d", some 5⟩], quote := "will include an educational component that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/3", some 15⟩, rules := [{ kind := .right, who := "child served under this section", what := "receive FAPE under part B instead of early intervention", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.15», "", none⟩], quote := "has the right, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/4", some 16⟩, rules := [{ kind := .duty, who := "lead agency", what := "continue IFSP early intervention services beyond age three", exc := ["LEA requested evaluation consent and parent refused"], when := "until part B initial eligibility determination", refs := [⟨UsLaw.Cfr.T34.«s303.344», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.300», "a", some 0⟩], quote := "lead agency must continue to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/5", some 17⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain parental consent before child reaches three where practicable", quote := "lead agency must obtain informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/i", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure transition requirements are met for toddlers under three", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩], quote := "lead agency ensures that the transition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii/A", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide transition notification info to SEA and LEA", when := "not fewer than 90 days before", refs := [⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩], quote := "Providing the SEA and LEA where" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii/B", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "convene transition conference with parents and LEA", cond := ["approved by parents"], when := "90 days to 9 months before", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩], quote := "convening a transition conference, among the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii/C", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish transition plan in IFSP", when := "90 days to 9 months before", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩], quote := "Establishing a transition plan in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/7", some 24⟩, rules := [{ kind := .duty, who := "system", what := "refer child under three experiencing trauma from family violence", cond := ["parental consent provided"], refs := [⟨UsLaw.Usc.T42.«s10401», "", none⟩], quote := "there will be a referral to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "c", some 25⟩, rules := [{ kind := .duty, who := "State", what := "report number and percentage of children continuing services", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.124», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩], quote := "State must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "d", some 26⟩, rules := [{ kind := .duty, who := "State", what := "describe funds and fees used for continuation policy", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/5", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "State policy described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "State", what := "provide FAPE under part B to child receiving Part C services", cond := ["statewide system includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩], quote := "will not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "e/2", some 29⟩, rules := [{ kind := .effect, who := "provider of services under this part", what := "not required to provide FAPE", quote := "Nothing in this section may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s303_212 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.212», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe steps to ensure equitable access and participation", quote := "description of the steps the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.212», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide other information and assurances required by Secretary", quote := "Other information and assurances as the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.22», "", none⟩, rules := [{ kind := .definition, who := "Lead agency", what := "agency designated by Governor receiving funds under Part C", refs := [⟨UsLaw.Cfr.T34.«s303.120», "", none⟩], quote := "Lead agency means the agency designated" }] }],
    worded := [none] }

noncomputable def c_s303_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.220», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include satisfactory assurances of meeting §§ 303.221 through 303.227", refs := [⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩], quote := "Each application must contain assurances satisfactory" }] }],
    worded := [none] }

noncomputable def c_s303_221 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, rules := [{ kind := .duty, who := "State", what := "expend Federal funds in accordance with this part", refs := [⟨UsLaw.Cfr.T34.«s303.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "State must ensure that Federal funds" }] }],
    worded := [none] }

noncomputable def c_s303_222 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.222», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with payor of last resort requirements", refs := [⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "", none⟩], quote := "State must ensure that it will" }] }],
    worded := [none] }

noncomputable def c_s303_223 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.223», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure control of funds and property title is public", quote := "control of funds provided under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.223», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure a public agency administers funds and property", quote := "public agency will administer the funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_224 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.224», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make required reports to Secretary", quote := "Make reports in the form and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.224», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "keep records and afford Secretary access to them", quote := "Keep records and afford access to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "commingle Federal funds with State funds", quote := "Will not be commingled with State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "supplement and not supplant State and local funds", quote := "in no case to supplant those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "budget at least prior year expenditures for services", refs := [⟨UsLaw.Cfr.T34.«s303.225», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b/2", some 5⟩], quote := "total amount of State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "charge indirect costs to part C grant", exc := ["approved under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T34.«s303.225», "c/2", some 8⟩], quote := "may not charge indirect costs to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "charge approved indirect costs through rate or allocation plan", cond := ["approved by cognizant agency or Secretary"], refs := [⟨UsLaw.Cfr.T34.«s303.225», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.225», "c/2/ii", some 10⟩], quote := "lead agency must charge indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "charge rent or space maintenance costs directly to grant", exc := ["approved in advance by Secretary"], refs := [⟨UsLaw.Cfr.T34.«s303.225», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.225», "c/2/ii", some 10⟩], quote := "may not charge rent, occupancy, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_226 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.226», "", none⟩, rules := [{ kind := .duty, who := "State", what := "adopt fiscal control and fund accounting procedures", quote := "State must ensure that fiscal control" }] }],
    worded := [none] }

noncomputable def c_s303_227 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.227», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meaningfully involve traditionally underserved groups in part C", quote := "traditionally underserved groups, including minority, low-income," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.227», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure underserved families access to culturally competent services", quote := "families have access to culturally competent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_228 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to meet requirement if prior policy on file", quote := "Secretary considers the State to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "b", some 1⟩, rules := [{ kind := .effect, who := "State application", what := "remains in effect until State submits necessary modifications", quote := "application submitted by a State that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require State to modify application for specified grounds", refs := [⟨UsLaw.Cfr.T34.«s303.228», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.228», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.228», "c/3", some 5⟩], quote := "Secretary may require a State to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_229 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.229», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State of eligibility determination", quote := "Secretary notifies the State of that" }] }],
    worded := [none] }

noncomputable def c_s303_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Local educational agency or LEA", what := "public board of education or authority directing public elementary/secondary schools", quote := "Local educational agency or LEA means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes regional public multiservice educational service agency", refs := [⟨UsLaw.Cfr.T34.«s303.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.23», "b/1/ii", some 4⟩], quote := "Educational service agency, defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes public institution/agency controlling public school, including charter school LEA", quote := "Any other public institution or agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes entities meeting pre-June 4 1997 intermediate educational unit definition", refs := [⟨UsLaw.Cfr.T34.«s303.23», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.23», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.23», "b/3/iii", some 9⟩], quote := "Entities that meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "c", some 10⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes BIE-funded school meeting statutory size and eligibility conditions", quote := "The term includes an elementary school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.230», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove application without hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩], quote := "Secretary does not disapprove an application" }] }],
    worded := [none] }

noncomputable def c_s303_231 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "determine State ineligible without notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.231», "a/1/ii", some 3⟩], quote := "Secretary does not make a final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice by certified mail return receipt", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/1/i", some 2⟩], quote := "Secretary sends a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state basis of proposed ineligible determination in notice", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "States the basis on which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "describe resolution options in notice", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "May describe possible options for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise lead agency of right to hearing within 30 days", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "Advises the lead agency that it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing procedures information in notice", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "Provides the lead agency with information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_232 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate independent individual to conduct hearing", cond := ["lead agency requests hearing"], quote := "Secretary designates one or more individuals," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.232», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Chief Hearing Official if designating multiple individuals", quote := "Secretary designates one of those individuals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_233 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a", some 0⟩, rules := [{ kind := .definition, who := "party or parties", what := "lead agency, Department official, or granted intervenor", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.235», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.233», "a/3", some 3⟩], quote := "the term party or parties means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate hearing official or panel and notify parties", when := "within 15 days after hearing request", quote := "Secretary designates a Hearing Official or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c", some 5⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "regulate proceedings and party conduct", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/1", some 6⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "hold conferences to clarify issues or aid disposition", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/2", some 7⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "schedule prehearing conference", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/3", some 8⟩, rules := [{ kind := .permission, who := "party", what := "request prehearing conference", quote := "Any party may request the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/5", some 20⟩, rules := [{ kind := .permission, who := "Hearing Official or Hearing Panel", what := "conduct prehearing conference by telephone", refs := [⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩], quote := "may be conducted by telephone conference" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/6", some 21⟩, rules := [{ kind := .duty, who := "parties", what := "be prepared to discuss specified conference subjects", refs := [⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩], quote := "parties must be prepared to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/7", some 22⟩, rules := [{ kind := .permission, who := "Hearing Official or Hearing Panel", what := "issue written statement describing conference actions", refs := [⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩], quote := "may issue a written statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "d", some 23⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "require written positions and evidence", quote := "may require the parties to state" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "e", some 24⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "require affidavits and interrogatories", quote := "may require the parties to present" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "f", some 25⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "direct exchange of documents, information, and witness lists", quote := "may direct the parties to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "g", some 26⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "receive, rule on, exclude, or limit evidence", quote := "may receive, rule on, exclude," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "h", some 27⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "rule on motions and issues", quote := "may rule on motions and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "i", some 28⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "examine witnesses", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "j", some 29⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "set reasonable time limits for written submissions", quote := "may set reasonable time limits for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "k", some 30⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "refuse late submissions unless good cause shown", quote := "may refuse to consider documents or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "l", some 31⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "interpret statutes and regulations without waiving them", quote := "may interpret applicable statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "m/1", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "present positions through briefs and documents", quote := "parties must present their positions through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "m/2", some 34⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "give each party opportunity for counsel representation", quote := "Hearing Official or Hearing Panel gives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "n", some 35⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "allow witnesses and cross-examination at evidentiary hearing", cond := ["evidentiary hearing held"], refs := [⟨UsLaw.Cfr.T34.«s303.233», "n/1", some 36⟩, ⟨UsLaw.Cfr.T34.«s303.233», "n/2", some 37⟩], quote := "gives each party, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "n/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "n/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "o", some 38⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "accept relevant, material, nonrepetitious evidence", quote := "accepts any evidence that it finds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1", some 40⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "prepare, retain, and provide hearing transcript copies", refs := [⟨UsLaw.Cfr.T34.«s303.233», "p/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s303.233», "p/1/ii", some 42⟩, ⟨UsLaw.Cfr.T34.«s303.233», "p/1/iii", some 43⟩], quote := "Arranges for the preparation of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/2", some 44⟩, rules := [{ kind := .right, who := "any person", what := "obtain additional transcript copies upon paying reproduction fee", quote := "Additional copies of the transcript are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "q", some 45⟩, rules := [{ kind := .duty, who := "party", what := "file submissions with panel and copy other parties", quote := "Each party must file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s303_234 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "prepare initial written decision addressing notice issues", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.233», "c", some 5⟩], quote := "Hearing Official or Hearing Panel prepares" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Panel", what := "make initial decision by majority vote", quote := "initial decision of a Hearing Panel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "mail initial decision copy and comment notice", quote := "mails, by certified mail with return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file comments on initial decision", when := "within 15 days of receiving decision", quote := "Each party may file comments and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "e", some 4⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "send comments to parties by certified mail", quote := "sends a copy of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "forward comments to Secretary", quote := "forwards the parties' initial and responsive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "g", some 6⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision unless Secretary notices further review", when := "within 25 days after comment period", quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject or modify initial decision if clearly erroneous", quote := "Secretary rejects or modifies the initial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review decision based on record, transcript, and comments", quote := "Secretary conducts the review based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "j", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "remand matter to hearing official or panel", quote := "Secretary may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision", exc := ["remanded"], when := "within 30 days after review notice", refs := [⟨UsLaw.Cfr.T34.«s303.234», "j", some 9⟩], quote := "Secretary issues the final decision, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written submission by hand-delivery, mail, or fax", refs := [⟨UsLaw.Cfr.T34.«s303.230», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩], quote := "Any written submission by a party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "hand-delivery date", refs := [⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩], quote := "Hand-delivered;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b/2", some 3⟩, rules := [{ kind := .effect, who := "filing date", what := "mailing date", refs := [⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩], quote := "Mailed; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b/3", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "fax transmission date", refs := [⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩], quote := "Sent by facsimile transmission." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "c", some 5⟩, rules := [{ kind := .duty, who := "party filing by fax", what := "confirm receipt of complete legible copy", quote := "confirming that a complete and legible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary, Hearing Official, or Panel", what := "require follow-up hard copy filing within reasonable time", cond := ["document filed by fax"], quote := "may require the filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "e", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "serve document on other party by fax", cond := ["agreed upon by parties"], quote := "service of a document may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_236 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩, rules := [{ kind := .permission, who := "State", what := "petition Court of Appeals for review of final decision", cond := ["dissatisfied with Secretary's eligibility decision"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "State may, not later than 60" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", quote := "A copy of the petition must" },
        { kind := .duty, who := "Secretary", what := "file record of proceedings in court", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "Secretary then files in the court" }] }],
    worded := [none] }

noncomputable def c_s303_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.24», "", none⟩, rules := [{ kind := .definition, who := "Multidisciplinary", what := "involvement of two or more separate disciplines or professions", refs := [⟨UsLaw.Cfr.T34.«s303.24», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.24», "b", some 1⟩], quote := "Multidisciplinary means the involvement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.24», "a", some 0⟩, rules := [{ kind := .effect, who := "multidisciplinary evaluation or assessment", what := "may include one individual qualified in multiple disciplines", refs := [⟨UsLaw.Cfr.T34.«s303.113», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii", some 3⟩], quote := "may include one individual who is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.24», "b", some 1⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include parent, two individuals from separate disciplines, including service coordinator", refs := [⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iv", some 5⟩], quote := "must include the involvement of the parent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Native language", what := "language normally used by individual or child's parents", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.25», "a/2", some 2⟩], quote := "The language normally used by that individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Native language", what := "language normally used by child for evaluations and assessments", cond := ["developmentally appropriate for child"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "a/5", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.321», "a/6", some 15⟩], quote := "the language normally used by the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "b", some 3⟩, rules := [{ kind := .definition, who := "Native language", what := "mode of communication normally used by sensory-impaired or non-written individual", quote := "means the mode of communication that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, rules := [{ kind := .definition, who := "Natural environments", what := "settings natural or typical for same-aged infant or toddler without disability", refs := [⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "Natural environments means settings that are" }] }],
    worded := [none] }

noncomputable def c_s303_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Parent", what := "biological/adoptive parent, foster parent, guardian, acting relative, or surrogate parent", refs := [⟨UsLaw.Cfr.T34.«s303.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/5", some 5⟩], quote := "Parent means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "b/1", some 7⟩, rules := [{ kind := .effect, who := "biological or adoptive parent", what := "presumed to be parent when multiple qualified parties attempt to act", exc := ["parent lacks legal authority to make decisions", "paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.27», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a", some 0⟩], quote := "must be presumed to be the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person identified by judicial decree or order", what := "determined to be parent for Part C", exc := ["person is servicing EIS provider or public agency"], refs := [⟨UsLaw.Cfr.T34.«s303.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/4", some 4⟩], quote := "must be determined to be the “parent”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s303_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.28», "", none⟩, rules := [{ kind := .definition, who := "Parent training and information center", what := "center assisted under section 671 or 672 of the Act", quote := "Parent training and information center means" }] }],
    worded := [none] }

noncomputable def c_s303_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.29», "", none⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "personally identifiable information under 34 CFR 99.3 with adapted terms", refs := [⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "Personally identifiable information means personally identifiable" }] }],
    worded := [none] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 303 regulations", what := "apply to this part", quote := "The regulations in this part 303" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to this part", quote := "EDGAR, including 34 CFR parts 76" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "2 CFR parts 200, 180, 3474, and 3485", what := "apply to this part", quote := "The Uniform Administrative Requirements, Cost Principles" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "State educational agency", what := "lead agency under this part", scope := "/us/cfr/t34/s303.3/a/2", quote := "State educational agency means the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Education records or records", what := "early intervention records", scope := "/us/cfr/t34/s303.3/a/2", quote := "Education records or records means early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.30», "", none⟩, rules := [{ kind := .definition, who := "public agency", what := "lead agency and any other agency or political subdivision of State", quote := "public agency means the lead agency" }] }],
    worded := [none] }

noncomputable def c_s303_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "statewide system", what := "include public awareness program", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.301», "", none⟩], quote := "A public awareness program as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "statewide system", what := "include comprehensive child find system", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.302», "", none⟩], quote := "A comprehensive child find system as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "b", some 3⟩, rules := [{ kind := .duty, who := "statewide system", what := "include referral policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.303», "", none⟩], quote := "Referral policies and procedures as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c/1", some 5⟩, rules := [{ kind := .duty, who := "statewide system", what := "include screening policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩], quote := "Screening, if applicable, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c/2", some 6⟩, rules := [{ kind := .duty, who := "statewide system", what := "include evaluations and assessments policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.322», "", none⟩], quote := "Evaluations and assessments as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c/3", some 7⟩, rules := [{ kind := .duty, who := "statewide system", what := "include IFSP development, review, and implementation policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.346», "", none⟩], quote := "Development, review, and implementation of IFSPs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s300_642, c_s300_643, c_s300_644, c_s300_645, c_s300_646, c_s300_647, c_s300_7, c_s300_700, c_s300_701, c_s300_702, c_s300_703, c_s300_704, c_s300_705, c_s300_707, c_s300_708, c_s300_709, c_s300_710, c_s300_711, c_s300_712, c_s300_713, c_s300_714, c_s300_715, c_s300_716, c_s300_717, c_s300_718, c_s300_8, c_s300_800, c_s300_803, c_s300_804, c_s300_806, c_s300_807, c_s300_808, c_s300_809, c_s300_810, c_s300_812, c_s300_813, c_s300_814, c_s300_815, c_s300_816, c_s300_817, c_s300_818, c_s300_9, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_104, c_s303_105, c_s303_11, c_s303_110, c_s303_111, c_s303_112, c_s303_113, c_s303_114, c_s303_115, c_s303_116, c_s303_117, c_s303_118, c_s303_119, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_123, c_s303_124, c_s303_125, c_s303_126, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_208, c_s303_209, c_s303_21, c_s303_210, c_s303_211, c_s303_212, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_232, c_s303_233, c_s303_234, c_s303_235, c_s303_236, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s300_642, c_s300_643, c_s300_644, c_s300_645, c_s300_646, c_s300_647, c_s300_7, c_s300_700, c_s300_701, c_s300_702, c_s300_703, c_s300_704, c_s300_705, c_s300_707, c_s300_708, c_s300_709, c_s300_710, c_s300_711, c_s300_712, c_s300_713, c_s300_714, c_s300_715, c_s300_716, c_s300_717, c_s300_718, c_s300_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300_800, c_s300_803, c_s300_804, c_s300_806, c_s300_807, c_s300_808, c_s300_809, c_s300_810, c_s300_812, c_s300_813, c_s300_814, c_s300_815, c_s300_816, c_s300_817, c_s300_818, c_s300_9, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_104, c_s303_105, c_s303_11, c_s303_110, c_s303_111, c_s303_112, c_s303_113, c_s303_114, c_s303_115, c_s303_116, c_s303_117, c_s303_118, c_s303_119, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_123, c_s303_124, c_s303_125, c_s303_126, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_208, c_s303_209, c_s303_21, c_s303_210, c_s303_211, c_s303_212, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_232, c_s303_233, c_s303_234, c_s303_235, c_s303_236, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N9
