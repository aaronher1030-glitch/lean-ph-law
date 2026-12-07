import UsLaw.Kernel.Norm
import States.MN.Code.T593.S0

namespace States.MN.Rules.Code.T593.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T593.«s593.19»
noncomputable abbrev x1 : Sec := States.MN.Code.T593.«s593.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T593.«s593.31»
noncomputable abbrev x3 : Sec := States.MN.Code.T593.«s593.32»
noncomputable abbrev x4 : Sec := States.MN.Code.T593.«s593.37»
noncomputable abbrev x5 : Sec := States.MN.Code.T593.«s593.40»
noncomputable abbrev x6 : Sec := States.MN.Code.T593.«s593.42»
noncomputable abbrev x7 : Sec := States.MN.Code.T593.«s593.48»
noncomputable abbrev x8 : Sec := States.MN.Code.T593.«s593.50»
noncomputable abbrev x9 : Sec := States.MN.Code.T593.«s593.51»

noncomputable def c_s593_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "jury preparation official", "misdemeanor for placing requested name on list", [], [], "", "", "", [], "places on a list a name"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "jury preparation official", "misdemeanor for putting unlawfully drawn name on list", [], [], "", "", "", [], "purposely puts upon a list of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.penalty, "jury preparation official", "misdemeanor for omitting lawfully drawn name from list", [], [], "", "", "", [], "purposely omits to place on a"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.penalty, "jury preparation official", "misdemeanor for falsely certifying jury list", [], [], "", "", "", [], "purposely signs or certifies a list"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.penalty, "jury preparation official", "misdemeanor for withdrawing ballot or paper improperly", [], [], "", "", "", [], "purposely withdraws from the box or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.penalty, "jury preparation official", "misdemeanor for partial or improper act in drawing", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s593_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "officer in charge of jury", "misdemeanor for permitting unauthorized communication, items, or departure", [], ["leave of the court"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s593_31 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "state", "select jurors randomly and ensure citizen opportunity and obligation", [], [], "", "", "", [], "It is the policy of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s593_32 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "state", "exclude citizen from jury service based on protected status", [], [], "", "", "", [], "A citizen shall not be excluded"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "party", "strike individual for cause if disability impairs ability", [], [], "", "", "", [⟨x3, "1", some 0⟩], "Nothing in subdivision 1 restricts the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s593_37 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2a", some 2⟩, [⟨.duty, "Department of Public Safety", "provide driver's license lists to jury commissioner", ["requested and reasonable fee paid"], [], "", "", "", [], "shall, upon request and for a"⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s593_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "court", "order prospective juror to appear and show cause", ["fails to return completed questionnaire"], [], "", "", "", [], "may be ordered by the court"⟩,
        ⟨.penalty, "prospective juror", "guilty of a misdemeanor", ["fails to appear or show good cause"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["willfully misrepresents material fact on qualification questionnaire"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s593_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "court", "order person summoned to appear and show cause", ["fails to appear as directed"], [], "", "", "", [], "shall be ordered by the court"⟩,
        ⟨.penalty, "juror", "guilty of a misdemeanor", [], ["showing of good cause for noncompliance"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s593_48 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "juror", "receive travel reimbursement and attendance compensation", [], [], "", "", "", [], "shall be reimbursed for round-trip travel"⟩,
        ⟨.permission, "juror", "receive reimbursement for additional day care expenses", [], [], "", "", "", [], "may be reimbursed for additional day"⟩,
        ⟨.effect, "juror compensation", "reduced by amount of parking reimbursement", ["juror requests parking reimbursement"], [], "", "", "", [], "shall be reduced by the amount"⟩,
        ⟨.duty, "county treasury", "pay juror compensation and reimbursement", [], ["in the Eighth Judicial District"], "", "", "", [⟨x7, "", none⟩], "shall be paid out of the"⟩,
        ⟨.duty, "state", "pay juror compensation and reimbursement directly", [], [], "", "", "Eighth Judicial District", [⟨x7, "", none⟩], "state shall pay directly"⟩,
        ⟨.duty, "supreme court", "reimburse county jury costs monthly", [], [], "upon submission of an invoice", "", "", [], "shall be reimbursed monthly by the"⟩,
        ⟨.duty, "county", "send monthly payment report to jury commissioner", [], [], "within two weeks of month end", "", "", [], "shall be sent to the jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s593_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "employer", "deprive employee of employment or coerce employee", ["employee responds to summons or serves"], [], "", "", "", [], "shall not deprive an employee of"⟩,
        ⟨.duty, "employer", "release employee from regular work schedule", [], [], "", "", "", [], "must release an employee from the"⟩,
        ⟨.prohibition, "employer", "require employee to work alternative shift", [], [], "day juror reports to courthouse", "", "", [], "must not require an employee to"⟩,
        ⟨.permission, "employee", "voluntarily request to work alternative work schedule", [], ["employer encouraged or prompted request"], "day juror reports to courthouse", "", "", [], "voluntarily requesting to work an alternative"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "employer", "criminal contempt fine or imprisonment", ["employer violates subdivision 1"], [], "", "max $700; max 6 months", "", [⟨x8, "1", some 0⟩], "guilty of criminal contempt and upon"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "employee", "bring civil action within 30 days", ["discharged in violation of subdivision 1"], [], "within 30 days", "", "", [⟨x8, "1", some 0⟩], "within 30 days may bring"⟩,
        ⟨.effect, "damages", "limited to lost wages for six weeks", [], [], "", "max 6 weeks lost wages", "", [], "shall not exceed lost wages for"⟩,
        ⟨.right, "employee", "reasonable attorney fee fixed by court", ["employee prevails in civil action"], [], "", "", "", [], "shall be allowed a reasonable attorney's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s593_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "supreme court", "promulgate rules governing jury administration", [], [], "by July 31, 1990", "", "", [], "supreme court shall promulgate rules governing"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s593_19, c_s593_21, c_s593_31, c_s593_32, c_s593_37, c_s593_40, c_s593_42, c_s593_48, c_s593_50, c_s593_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s593_19, c_s593_21, c_s593_31, c_s593_32, c_s593_37, c_s593_40, c_s593_42, c_s593_48, c_s593_50, c_s593_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T593.N0
