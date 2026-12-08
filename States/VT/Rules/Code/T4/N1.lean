import UsLaw.Kernel.Norm
import States.VT.Code.T4.S0

namespace States.VT.Rules.Code.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T4.«s957»
noncomputable abbrev x1 : Sec := States.VT.Code.T4.«s958»
noncomputable abbrev x2 : Sec := States.VT.Code.T4.«s959»
noncomputable abbrev x3 : Sec := States.VT.Code.T4.«s961»
noncomputable abbrev x4 : Sec := States.VT.Code.T4.«s962»
noncomputable abbrev x5 : Sec := States.VT.Code.T4.«s963»

noncomputable def c_s957 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "court", "draw and summon jurors under court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "presiding judge", "assess civil penalty up to $200 for nonappearance", [], ["satisfactory excuse submitted"], "", "up to $200.00", "", [], ""⟩,
        ⟨.power, "presiding judge", "excuse assessment for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s959 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk", "summon 18 judicious grand jurors as directed", [], [], "", "18 persons", "", [], ""⟩,
        ⟨.duty, "clerk", "issue venire for grand jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Superior Court clerk", "summon nonrespondent to fill questionnaire", [], [], "after 14 days", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "order summoned nonappearing person to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "penalties for contempt of court", ["fails to appear or show cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "violator", "fine up to $50 for willful misrepresentation", [], [], "", "up to $50.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "US citizen", "qualified for jury service", ["attained age of majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "resident within jurisdiction", "qualified for jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.right, "person proficient in English", "qualified for jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.right, "capable person", "qualified for jury service", ["capable by condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.right, "person", "qualified for jury service", [], ["served felony imprisonment in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.prohibition, "court", "automatically excuse person from jury service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "excuse juror for undue hardship upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "require petit juror appearance over three times", [], [], "two-year period", "3 times", "", [], ""⟩,
        ⟨.prohibition, "court", "require juror trial service over three times", [], [], "two-year period", "3 times", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s957, c_s958, c_s959, c_s961, c_s962, c_s963]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s957, c_s958, c_s959, c_s961, c_s962, c_s963].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T4.N1
