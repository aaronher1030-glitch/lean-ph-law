import UsLaw.Kernel.Norm
import States.KY.Code.T95.S0

namespace States.KY.Rules.Code.T95.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T95.«s95.955»
noncomputable abbrev x1 : Sec := States.KY.Code.T95.«s95.960»
noncomputable abbrev x2 : Sec := States.KY.Code.T95.«s95.964»
noncomputable abbrev x3 : Sec := States.KY.Code.T95.«s95.965»
noncomputable abbrev x4 : Sec := States.KY.Code.T95.«s95.970»
noncomputable abbrev x5 : Sec := States.KY.Code.T95.«s95.991»

noncomputable def c_s95_955 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "police and auxiliary police officers", "complete certified basic training course", [], [], "within 1 year of appointment", "", "appointed after July 14, 1992", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "specified police officers", "complete forty hours annual in-service training", [], [], "upon completion of basic training", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "police and auxiliary police officers", "complete forty hours annual in-service training", [], [], "", "40 hours", "appointed before July 14, 1992", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "police officer", "complete training within 180 days after return", ["prevented by extenuating circumstances"], [], "within 180 days after return", "", "", [], ""⟩,
        ⟨.prohibition, "non-completing police officer", "carry deadly weapons or make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing government", "dismiss non-completing officer from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_960 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "Department of Criminal Justice Training", "reimburse base salary during training", [], [], "", "", "departments of 10 or fewer officers", [], ""⟩,
        ⟨.duty, "city, urban-county, or charter county", "show undue hardship to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Justice Cabinet", "promulgate regulations defining undue financial hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_964 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "KRS 95.951 to 95.960", "in addition to other statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "KRS 95.951 to 95.960", "does not limit stricter local performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_965 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "person at least 20 years old", "eligible for urban-county police employment", ["will be 21 at certification"], [], "", "at least 20 years old", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Kentucky Law Enforcement Council", "allow employed person to attend basic training", ["will be 21 by course conclusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_970 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "local superintendents", "invite city police chief to annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.other, "chief of police in each city", "encouraged to receive safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "chief of police in each city", "encouraged to collaborate with school district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_991 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person knowingly falsifying fund records", "misdemeanor, fine at least $500, jail", [], [], "", "at least $500; at least 12 months", "", [], ""⟩,
        ⟨.right, "fund defined by KRS 95.851", "recover payments made under false representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s95_955, c_s95_960, c_s95_964, c_s95_965, c_s95_970, c_s95_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_955, c_s95_960, c_s95_964, c_s95_965, c_s95_970, c_s95_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T95.N1
