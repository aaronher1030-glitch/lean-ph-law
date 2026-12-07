import UsLaw.Kernel.Norm
import States.AL.Admin.T894.S0

namespace States.AL.Rules.Admin.T894.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T894.«s894-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T894.«s894-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T894.«s894-X-1-.03»

noncomputable def c_s894_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Alabama Legislature", "established Stonewall Jackson Memorial Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Stonewall Jackson Memorial Fund", "memorialize Stonewall Jackson through education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "enabling legislation", "established Board of Trustees for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "program coordinator", "publicize program and send notices annually", [], [], "each year in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "enabling legislation", "use fund for repayable scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.procedure, "public", "contact Public Services Division for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s894_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "petitioner", "submit written petition to Archives Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "state facts showing petitioner substantially affected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Archives Director", "present petition to Board of Trustees", [], [], "at next Board meeting", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deny petition in writing or initiate rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s894_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board of Trustees", "administer yearly essay contest for high school seniors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit original 1,500-2,500 word essay with bibliography", [], [], "", "1,500-2,500 words", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "establish specific theme or leave choice to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "submit application form with personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "students", "obtain application forms from guidance counselors or coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "Scholarship Evaluation Committee", "judge essays on historical and literary quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.establishment, "Board of Trustees", "appoint members to Scholarship Evaluation Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Archives and History", "coordinate work of Scholarship Evaluation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Scholarship Evaluation Committee", "rank essays and select 1st, 2nd, 3rd winners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Scholarship Evaluation Committee", "reduce or make no awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "winning students", "verify college acceptance or enrollment", [], [], "before scholarships issued", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "issue checks directly to higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "recipients", "sign agreement to repay loan", [], [], "within five calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "recipients", "set up repayment schedule", [], [], "upon graduation or termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s894_X_1__01, c_s894_X_1__02, c_s894_X_1__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s894_X_1__01, c_s894_X_1__02, c_s894_X_1__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T894.N0
