import UsLaw.Kernel.Norm
import States.SD.Admin.T50.S0

namespace States.SD.Rules.Admin.T50.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T50.«s50:04:03:06»
noncomputable abbrev x1 : Sec := States.SD.Admin.T50.«s50:04:04:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T50.«s50:04:04:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T50.«s50:04:04:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T50.«s50:04:04:05»
noncomputable abbrev x5 : Sec := States.SD.Admin.T50.«s50:04:05:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T50.«s50:06:01:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T50.«s50:06:01:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T50.«s50:06:01:03»
noncomputable abbrev x9 : Sec := States.SD.Admin.T50.«s50:06:01:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T50.«s50:06:01:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T50.«s50:06:01:06»
noncomputable abbrev x12 : Sec := States.SD.Admin.T50.«s50:06:01:08»
noncomputable abbrev x13 : Sec := States.SD.Admin.T50.«s50:06:01:09»

noncomputable def c_s50_04_03_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "each living child", "entitled to equal pro rata share", ["bonus payable to multiple children"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_04_04_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Secretary of Veterans' Affairs", "mail written disallowance notice with reasons", ["secretary disallows application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_04_04_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "dissatisfied applicant", "request Secretary review of bonus determination", [], [], "within 120 days of notice", "", "", [], ""⟩,
        ⟨.duty, "dissatisfied applicant", "state clearly and concisely request reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dissatisfied applicant", "accompany request with substantiating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "review claim upon receipt of request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "confirm, reverse, or schedule informal hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_04_04_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "secretary or designee", "conduct informal hearing on bonus claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or designee", "hold informal hearing in Pierre or elsewhere", [], [], "", "", "convenience of applicant", [], ""⟩,
        ⟨.duty, "secretary or designee", "give 15 days written notice of hearing", [], ["applicant waived notice in writing"], "at least 15 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "affirm reverse or modify original determination", [], [], "upon completion of review and hearing", "", "", [], ""⟩,
        ⟨.duty, "secretary", "send notice of redetermination by certified mail", [], [], "", "", "to last address of record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_04_04_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "bonus applicant or claim information", "confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Veterans' Affairs employee", "disclose confidential bonus information", [], ["ordered by court of competent jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_04_05_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "bonus right", "moneys and credit taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonus right", "claims of creditors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonus right", "assignment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonus right", "deemed asset of deceased veteran's estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Act", "SDCL 33-6-5 to 33-6-9 inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Secretary", "secretary of Department of Military and Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Adjutant general", "secretary of Department of Military and Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Academic year", "accumulation of 32 credit hours or 1,080 class hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Program of study", "Board of Education approved career area course offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Benefits", "reduction of tuition charges authorized by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Satisfactory academic progress", "institution determination regarding continued enrollment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Resident student", "person eligible to attend upon paying resident tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_06_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "eligible national guardsman", "apply for tuition benefits under statutory sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible national guardsman", "exceed four academic years or one program", [], [], "", "4 academic years; 1 program", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "parent or attached unit commander", "certify applicant's national guard status on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "approve application upon institution determination of eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "certified and approved guardsman", "one-half tuition reimbursement under SDCL 33-6-6", [], [], "upon filing of institutional report", "one-half tuition", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "SDCL 33-6-6 tuition reimbursement", "subject to availability of legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SDCL 33-6-6 tuition reimbursement", "no claim against state without specific appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "guardsman receiving tuition benefits", "apply for recertification and approval to commander", [], [], "each semester", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "aggrieved guardsman", "appeal institution decision to secretary", ["exhausted institutional review procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conduct hearing under SDCL 1-26 contested cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_01_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state-supported postsecondary institution", "determine student resident status and academic progress", [], [], "each semester or program of study", "", "", [], ""⟩,
        ⟨.duty, "state-supported postsecondary institution", "provide enrolled guardsmen list to secretary", [], [], "upon completion of enrollment", "", "", [], ""⟩,
        ⟨.duty, "state-supported postsecondary institution", "identify tuition paid and credits or class hours", [], [], "", "", "in list of students", [], ""⟩,
        ⟨.duty, "state-supported postsecondary institution", "attach copies of denied applications to report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_04_03_06, c_s50_04_04_01, c_s50_04_04_02, c_s50_04_04_03, c_s50_04_04_05, c_s50_04_05_01, c_s50_06_01_01, c_s50_06_01_02, c_s50_06_01_03, c_s50_06_01_04, c_s50_06_01_05, c_s50_06_01_06, c_s50_06_01_08, c_s50_06_01_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_04_03_06, c_s50_04_04_01, c_s50_04_04_02, c_s50_04_04_03, c_s50_04_04_05, c_s50_04_05_01, c_s50_06_01_01, c_s50_06_01_02, c_s50_06_01_03, c_s50_06_01_04, c_s50_06_01_05, c_s50_06_01_06, c_s50_06_01_08, c_s50_06_01_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T50.N1
