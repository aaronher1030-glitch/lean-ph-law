import UsLaw.Kernel.Norm
import States.AL.Admin.T890.S0

namespace States.AL.Rules.Admin.T890.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T890.«s890-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T890.«s890-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T890.«s890-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T890.«s890-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T890.«s890-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T890.«s890-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T890.«s890-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T890.«s890-X-1-.08»

noncomputable def c_s890_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "State Tenure Commission", "adopts rules and rescinds prior rules", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State Tenure Commission", "facilitate performance of statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "teacher's representative", "argue first followed by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "limit argument to 30 minutes", [], [], "", "30 minutes", "", [], ""⟩,
        ⟨.power, "commission", "grant variances from oral argument time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "party failure to appear", "considered waiver of oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of commission", "consent to rescheduling of hearing", ["parties agree to continuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s890_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "employing board", "deliver nine bound records and one to teacher", [], [], "within 30 days of appeal filing", "10 copies", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "teacher", "file brief with Tenure Commission", [], [], "within 7 days of record filing", "", "", [], ""⟩,
        ⟨.duty, "board of education", "file brief with Tenure Commission", [], [], "within 14 days of record filing", "", "", [], ""⟩,
        ⟨.duty, "each party", "submit brief copy to opposing counsel", [], [], "same time as filing with commission", "", "", [], ""⟩,
        ⟨.procedure, "each party", "mail briefs to opposing counsel by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher failure to file timely", "does not postpone board brief deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brief due on weekend or holiday", "due following business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely brief", "will not be considered by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.procedure, "parties", "cite transcript page numbers for relevant evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s890_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "employing board", "deliver nine bound records and one to teacher", [], [], "within 30 days of appeal filing", "10 copies", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "teacher", "file brief with Tenure Commission", [], [], "within 7 days of record filing", "", "", [], ""⟩,
        ⟨.duty, "board of education", "file brief with Tenure Commission", [], [], "within 14 days of record filing", "", "", [], ""⟩,
        ⟨.duty, "each party", "submit brief copy to opposing counsel", [], [], "same time as filing with commission", "", "", [], ""⟩,
        ⟨.procedure, "each party", "mail briefs to opposing counsel by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher failure to file timely", "does not postpone board brief deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brief due on weekend or holiday", "due following business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely brief", "will not be considered by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.procedure, "parties", "specifically address charges and cite transcript pages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s890_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Tenure Commission", "decide direct appeals without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "file answer to appeal", [], [], "no later than 14 days after appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "parties", "briefs are optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "teacher", "file brief within seven days of appeal", ["teacher elects to submit brief"], [], "within 7 days of appeal", "", "", [], ""⟩,
        ⟨.effect, "unpled factual allegations in brief", "not considered to supplement appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "board of education", "file brief within seven days of answer", ["board elects to submit brief"], [], "within 7 days of answer", "", "", [], ""⟩,
        ⟨.effect, "board brief", "not considered to supplement answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s890_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "grant filing extensions for transcripts or briefs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Tenure Commission", "entertain applications for rehearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "legal counsel of Tenure Commission", "waive service of process on commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s890_X_1__01, c_s890_X_1__02, c_s890_X_1__03, c_s890_X_1__04, c_s890_X_1__05, c_s890_X_1__06, c_s890_X_1__07, c_s890_X_1__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s890_X_1__01, c_s890_X_1__02, c_s890_X_1__03, c_s890_X_1__04, c_s890_X_1__05, c_s890_X_1__06, c_s890_X_1__07, c_s890_X_1__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T890.N0
