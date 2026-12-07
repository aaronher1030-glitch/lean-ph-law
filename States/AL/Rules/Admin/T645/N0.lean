import UsLaw.Kernel.Norm
import States.AL.Admin.T645.S0

namespace States.AL.Rules.Admin.T645.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T645.«s645-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T645.«s645-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T645.«s645-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T645.«s645-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T645.«s645-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T645.«s645-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T645.«s645-X-1-.07»

noncomputable def c_s645_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Board of Commissioners", "set criteria for membership in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be full-time sworn officer with arrest powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply P.O.S.T. certification or affidavit", [], ["exempt officers or DA investigators"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "applicant", "submit complete disability claim within one year", [], ["Board finds good cause"], "within 1 year of injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "member in good standing", "apply for annuity benefit", ["age 52 with 15 years", "25 years any age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "be retired or not employed peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member receiving pay from employer", "not considered retired or no longer employed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retaining similar duties without arrest power", "not considered retired or no longer employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicants for membership", "pay monthly fee of $30", [], [], "effective September 1, 2015", "$30 monthly", "", [], ""⟩,
        ⟨.duty, "active member of Fund", "pay regular monthly fee of $30", [], [], "", "$30 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any person", "request public records in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess fee for searching and producing records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records request", "categorized as standard or time-intensive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge all requests", [], [], "within 2 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records", ["approved form submitted and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review or deny request compromising protected information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard Records", "public records easily made available with limited redaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process standard request or notify requestor", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.definition, "Time-Intensive Records", "records involving over eight hours preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process time-intensive request or notify requestor", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "document retrieval and preparation fee", "$20.00 per hour or portion thereof", [], [], "", "$20.00 per hour", "", [], ""⟩,
        ⟨.effect, "copying fee", "not to exceed 50 cents per page", [], [], "", "not to exceed 50 cents/page", "", [], ""⟩,
        ⟨.effect, "programming and other service fee", "actual cost incurred by the Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "full-time peace officer", "qualified peace officer averaging 35 hours weekly", [], [], "", "35 hours per week", "", [], ""⟩,
        ⟨.effect, "average number of hours worked", "includes all compensated hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "request verification and determine full-time status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s645_X_1__01, c_s645_X_1__02, c_s645_X_1__03, c_s645_X_1__04, c_s645_X_1__05, c_s645_X_1__06, c_s645_X_1__07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_X_1__01, c_s645_X_1__02, c_s645_X_1__03, c_s645_X_1__04, c_s645_X_1__05, c_s645_X_1__06, c_s645_X_1__07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T645.N0
