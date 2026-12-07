import UsLaw.Kernel.Norm
import States.AL.Admin.T300.S0

namespace States.AL.Rules.Admin.T300.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T300.«s300-4-4-.07»
noncomputable abbrev x1 : Sec := States.AL.Admin.T300.«s300-4-7-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T300.«s300-4-7-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T300.«s300-4-7-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T300.«s300-4-7-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T300.«s300-4-7-.05»
noncomputable abbrev x6 : Sec := States.AL.Admin.T300.«s300-4-7-.06»
noncomputable abbrev x7 : Sec := States.AL.Admin.T300.«s300-4-7-.07»
noncomputable abbrev x8 : Sec := States.AL.Admin.T300.«s300-4-7-.08»
noncomputable abbrev x9 : Sec := States.AL.Admin.T300.«s300-4-7-.09»
noncomputable abbrev x10 : Sec := States.AL.Admin.T300.«s300-4-8-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T300.«s300-4-8-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T300.«s300-4-8-.03»

noncomputable def c_s300_4_4__07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Alabama Military Department and eligible institution", "establish and maintain accurate current records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Alabama Military Department and eligible institution", "retain academic records for five years", [], ["review or audit necessitates longer retention", "t:5 years following application certification"], "", "", "", [], ""⟩,
        ⟨.procedure, "closing institution", "forward institutional Program records to Program Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Alabama Military Department and eligible institution", "use uniform forms gathering eligibility data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "executive director of Commission", "access Program records and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Alabama Military Department and eligible institution", "maintain questioned records until review resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s300_4_7__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Program", "provide tuition assistance to eligible survivors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_4_7__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Alabama Commission on Higher Education", "establish policies and procedures for Program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Commission on Higher Education", "administer Program under Commission policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Alabama Commission on Higher Education", "appoint necessary staff for program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Tuition Eligibility Board", "determine applicant eligibility for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tuition Eligibility Board", "certify eligible persons to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s300_4_7__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Commission staff", "provide study, planning, reporting, and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Alabama Commission on Higher Education", "supervise Program implementation with institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s300_4_7__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Academic Qualifications and Satisfactory Progress", "current or prior enrollment maintaining satisfactory progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "check applicable satisfactory progress standards", [], [], "", "", "each payment period", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Board", "Tuition Eligibility Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Educational Grant", "financial award to eligible survivor program student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Cost of Education", "instruction cost, fees, books, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Eligible Institution", "public Alabama postsecondary institution applying and complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Eligible Program", "program leading to diploma, certificate, or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 7⟩, [⟨.definition, "Eligible Student", "undergraduate student completing program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 8⟩, [⟨.definition, "Eligible Student", "student enrolled for at least 6 hours", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 9⟩, [⟨.definition, "Eligible Student", "student making satisfactory academic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 10⟩, [⟨.definition, "Eligible Student", "dependent child or unremarried surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d/1", some 11⟩, [⟨.definition, "Volunteer Firefighter", "qualified member of certified volunteer fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d/2", some 12⟩, [⟨.definition, "Rescue Squad Member", "member of organized emergency rescue squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 13⟩, [], true⟩,
    ⟨⟨x4, "7/e/1", some 14⟩, [⟨.definition, "Dependent Children", "natural children under 21 at death", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e/2", some 15⟩, [⟨.definition, "Dependent Children", "adopted children under 21 at death", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e/3", some 16⟩, [⟨.definition, "Dependent Children", "natural children under 21 at disability", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e/4", some 17⟩, [⟨.definition, "Dependent Children", "adopted children under 21 at disability", [], [], "", "under 21", "", [], ""⟩,
        ⟨.duty, "adopted dependent", "resided in household five years prior", [], [], "5 years prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/f", some 18⟩, [⟨.duty, "spouse applicant", "not remarry and enroll within deadline", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 19⟩, [⟨.penalty, "person making false statement", "Class A misdemeanor; fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 20⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 21⟩, [⟨.duty, "grant applicant", "be in matriculated status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "matriculated status", "enrolled or previously enrolled in qualifying program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 22⟩, [⟨.effect, "matriculated status", "courses must contribute toward program completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matriculated status", "conditional acceptance negates matriculated status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 23⟩, [⟨.right, "early admission student", "eligible to receive educational grant", ["meets other matriculated status criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 24⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 25⟩, [⟨.definition, "Public Institution of Higher Education", "higher education institution in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 26⟩, [⟨.definition, "Public Institution of Higher Education", "institution admitting high school graduates or equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 27⟩, [⟨.definition, "Public Institution of Higher Education", "institution authorized beyond secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d", some 28⟩, [⟨.definition, "Public Institution of Higher Education", "institution providing degree or qualifying training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e", some 29⟩, [⟨.definition, "Public Institution of Higher Education", "institution accredited or transfer accepted by three", [], [], "", "3 institutions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 30⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 31⟩, [⟨.prohibition, "institutional financial aid administrator", "disburse funds to ineligible or transferring student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 32⟩, [⟨.exemption, "program", "will not require grant refund", ["grant used toward net charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "return excess grant refund to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "maintain specified withdrawal documentation with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 37⟩, [⟨.duty, "applicant", "submit application to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward completed applications to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 38⟩, [⟨.effect, "program award", "made on basis of attending designated institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferring award recipient", "apply for a new award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original application", "cancelled automatically upon transfer", [], ["met eligibility for receipt"], "", "", "", [], ""⟩,
        ⟨.effect, "program award", "not transferable from one institution to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 39⟩, [⟨.definition, "Tuition", "instruction cost, fees, books, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 40⟩, [⟨.definition, "Undergraduate Student", "enrolled person without baccalaureate or professional degree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of baccalaureate or professional degree", "receive program grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 41⟩, [⟨.definition, "Full-time Student", "enrolled student carrying at least 12 hours", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 42⟩, [⟨.definition, "Half-time Student", "enrolled student carrying at least 6 hours", [], [], "", "6 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s300_4_7__05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "eligible institution receiving grants", "subject to examination at any time", [], [], "", "", "by Commission, examiner, or auditor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_4_7__06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "applicant", "obtain application from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicant", "complete form and attach substantiating documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "applicant", "forward completed form and documentation to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "Commission staff", "conduct preliminary review of each application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify student if application is incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify ineligible student of non-eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.procedure, "Commission", "forward qualifying applications to Board Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "Tuition Eligibility Board Chairman", "review application and determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tuition Eligibility Board Chairman", "return signed application to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 6⟩, [⟨.power, "Tuition Eligibility Board Chairman", "approve or reject post-annual-meeting applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 7⟩, [⟨.duty, "Commission", "request invoice for reimbursement with receipts", ["upon receipt of approved application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 8⟩, [⟨.procedure, "Commission", "forward eligible student payments to financial aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s300_4_7__07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commission", "determine grant amount and submit voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "state comptroller", "prepare and forward checks to eligible institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible institution", "deliver funds to student and return certification", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "eligible institution", "deliver funds to student becoming ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible institution", "return unused grant funds to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s300_4_7__08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "institutional review", "express opinion on compliance and administrative controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.purpose, "reviewer", "determine accuracy of records and report consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.purpose, "reviewer", "determine adequacy of internal management controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.purpose, "reviewer", "review records and reports on noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.purpose, "reviewer", "provide constructive recommendations to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "institution", "make all program records available to reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "reviewer", "provide written report to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.permission, "eligible institution", "submit written appeal to Commission executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 15⟩, [⟨.power, "Commission executive director", "impose temporary suspension of program payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 16⟩, [⟨.power, "Commission executive director", "suspend institution from program participation indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 17⟩, [⟨.power, "Commission executive director", "demand payment or repayment of program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 18⟩, [⟨.power, "Commission executive director", "refer problems to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 19⟩, [⟨.right, "suspended institution", "request hearing by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify institution in writing of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 21⟩, [⟨.power, "Commission", "continue suspension pending additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 22⟩, [⟨.power, "Commission", "continue suspension subject to limitations or exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 23⟩, [⟨.power, "Commission", "revoke suspension and restore institution to participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/d", some 24⟩, [⟨.power, "Commission", "terminate institutional eligibility indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/e", some 25⟩, [⟨.power, "Commission", "demand payment or repayment of program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/f", some 26⟩, [⟨.power, "Commission", "take appropriate action including Attorney General referral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s300_4_7__09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "eligible institution", "establish and maintain current program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "eligible institution", "retain academic records for five years", [], [], "5 years; longer if audit pending", "", "", [], ""⟩,
        ⟨.duty, "eligible institution", "forward records to Commission upon closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "institution", "use uniform data collection forms containing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Commission executive director", "access institutional program records and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "eligible institution", "retain questioned records until audit question resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s300_4_8__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Alabama Teacher Recruitment Incentive Program", "attract qualified students into teaching critical areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_4_8__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commission on Higher Education", "administer Alabama Teacher Recruitment Incentive Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_4_8__03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "aggrieved person or institution", "request rehearing by Commission within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "schedule rehearing within 20 to 30 days", [], [], "20 to 30 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "present evidence and be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decision following rehearing", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s300_4_4__07, c_s300_4_7__01, c_s300_4_7__02, c_s300_4_7__03, c_s300_4_7__04, c_s300_4_7__05, c_s300_4_7__06, c_s300_4_7__07, c_s300_4_7__08, c_s300_4_7__09, c_s300_4_8__01, c_s300_4_8__02, c_s300_4_8__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s300_4_4__07, c_s300_4_7__01, c_s300_4_7__02, c_s300_4_7__03, c_s300_4_7__04, c_s300_4_7__05, c_s300_4_7__06, c_s300_4_7__07, c_s300_4_7__08, c_s300_4_7__09, c_s300_4_8__01, c_s300_4_8__02, c_s300_4_8__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T300.N1
