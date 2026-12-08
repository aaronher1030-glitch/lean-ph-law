import UsLaw.Kernel.Norm
import States.KY.Code.T341.S0

namespace States.KY.Rules.Code.T341.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T341.«s341.982»
noncomputable abbrev x1 : Sec := States.KY.Code.T341.«s341.990»

noncomputable def c_s341_982 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Acts 1978, Chapter 389", "shall not be construed more stringent than federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_990 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "state agency employee", "Class B misdemeanor", [], ["subsection (11) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "subpoenaed person failing to obey", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "employer violating KRS 341.470(1)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.penalty, "violator of KRS 341.470(2)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.penalty, "fraudulent claimant to obtain benefits", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 6⟩, [⟨.penalty, "fraudulent claimant to obtain benefits", "Class A misdemeanor", ["value 500 dollars up to 1000"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 7⟩, [⟨.penalty, "fraudulent claimant to obtain benefits", "Class D felony", ["value one thousand dollars or more"], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/3", some 8⟩, [⟨.penalty, "fraudulent claimant to obtain benefits", "Class D felony", ["three or more convictions within five years"], [], "", "3 convictions; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 9⟩, [⟨.procedure, "prosecutor or court", "combine offenses within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 11⟩, [⟨.penalty, "fraudulent person preventing or reducing benefits", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/1", some 12⟩, [⟨.penalty, "fraudulent person preventing or reducing benefits", "Class A misdemeanor", ["liability avoided 500 up to 1000"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/2", some 13⟩, [⟨.penalty, "fraudulent person preventing or reducing benefits", "Class D felony", ["liability avoided 1000 or more"], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/3", some 14⟩, [⟨.penalty, "fraudulent person preventing or reducing benefits", "Class D felony", ["three or more convictions within five years"], [], "", "3 convictions; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 15⟩, [⟨.procedure, "prosecutor or court", "combine offenses within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 16⟩, [⟨.penalty, "person willfully refusing required reports", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.right, "defendant", "raise defense of reliance on agency advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [⟨.penalty, "willful violator lacking specific penalty", "violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 19⟩, [⟨.penalty, "person knowingly advising contribution rate violation", "civil penalty of at least 5000 dollars", [], [], "", "at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.appropriation, "penalty proceeds", "deposited in administration account for administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 21⟩, [⟨.penalty, "violator of KRS 341.190(4)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s341_982, c_s341_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s341_982, c_s341_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T341.N1
