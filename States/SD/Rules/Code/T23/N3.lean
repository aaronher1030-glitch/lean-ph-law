import UsLaw.Kernel.Norm
import States.SD.Code.T23.S1

namespace States.SD.Rules.Code.T23.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T23.«s23-7-7.1»
noncomputable abbrev x1 : Sec := States.SD.Code.T23.«s23-7-7.2»
noncomputable abbrev x2 : Sec := States.SD.Code.T23.«s23-7-7.3»
noncomputable abbrev x3 : Sec := States.SD.Code.T23.«s23-7-7.5»
noncomputable abbrev x4 : Sec := States.SD.Code.T23.«s23-7-7.6»
noncomputable abbrev x5 : Sec := States.SD.Code.T23.«s23-7-71»
noncomputable abbrev x6 : Sec := States.SD.Code.T23.«s23-7-72»
noncomputable abbrev x7 : Sec := States.SD.Code.T23.«s23-7-8»
noncomputable abbrev x8 : Sec := States.SD.Code.T23.«s23-7-8.1»
noncomputable abbrev x9 : Sec := States.SD.Code.T23.«s23-7-8.10»
noncomputable abbrev x10 : Sec := States.SD.Code.T23.«s23-7-8.11»
noncomputable abbrev x11 : Sec := States.SD.Code.T23.«s23-7-8.12»
noncomputable abbrev x12 : Sec := States.SD.Code.T23.«s23-7-8.13»
noncomputable abbrev x13 : Sec := States.SD.Code.T23.«s23-7-8.14»
noncomputable abbrev x14 : Sec := States.SD.Code.T23.«s23-7-8.2»
noncomputable abbrev x15 : Sec := States.SD.Code.T23.«s23-7-8.3»
noncomputable abbrev x16 : Sec := States.SD.Code.T23.«s23-7-8.4»
noncomputable abbrev x17 : Sec := States.SD.Code.T23.«s23-7-8.6»
noncomputable abbrev x18 : Sec := States.SD.Code.T23.«s23-7-8.7»
noncomputable abbrev x19 : Sec := States.SD.Code.T23.«s23-7-8.8»
noncomputable abbrev x20 : Sec := States.SD.Code.T23.«s23-7-8.9»
noncomputable abbrev x21 : Sec := States.SD.Code.T23.«s23-7-9»

noncomputable def c_s23_7_7_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county sheriff", "issue temporary permit within five days", ["applicant meets subdivisions 1 to 10", "t:within 5 days of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant", "be eighteen years of age or older", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "applicant", "never pled or convicted of felony/violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "applicant", "not be habitually intoxicated or drugged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "applicant", "have no history of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "applicant", "not danger to self/others or incompetent", [], [], "previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "applicant", "physically reside in county thirty days", [], [], "at least 30 days immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "applicant", "no designated statutory violations or charges", [], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "applicant", "be US citizen or legal resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.duty, "applicant", "not be fugitive from justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.duty, "applicant", "not prohibited by law; pass background check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "appeal permit denial to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_7_7_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "issuing authority", "not liable for injury or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_7_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "attorney general", "compare permit issuance statutes with states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "enter into reciprocity agreements with states", ["after attorney general notification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_7_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "active duty military and spouses", "considered to meet county residency requirement", ["home of record in South Dakota"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_7_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheriff", "issue temporary permit after INTERPOL response", ["background requires INTERPOL check", "meets requirements", "t:within 3 business days of response"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_71 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person under age eighteen", "carry concealed pistol", [], ["in presence of parent or guardian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_72 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "reimburse counties for issued concealed carry permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "reimbursement amount", "$3 for initial standard permit", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "reimbursement amount", "reimbursement amount | $3 for renewal standard permit", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "reimbursement amount", "reimbursement amount | $50 for initial enhanced permit", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "reimbursement amount", "reimbursement amount | $25 for renewal enhanced permit", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "reimbursement amount", "reimbursement amount | $30 for initial gold card permit", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "reimbursement amount", "reimbursement amount | $30 for renewal gold card permit", [], [], "", "$30", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "develop and provide annual reporting form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "submit permit counts form to Secretary", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "reimburse counties", [], [], "on or before March 31", "", "", [], ""⟩,
        ⟨.procedure, "state auditor and secretary", "pay reimbursements on approved vouchers and warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement eligibility", "applies only to permits issued July 1, 2022 onward", [], [], "on or after July 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_7_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "applicant", "file permit application electronically or in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit application", "require applicant identifying details and statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit application", "require alien number if non-citizen", ["applicant not US citizen"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "deliver original copy as temporary permit", ["application filed in triplicate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "mail duplicate to secretary of state", ["application filed in triplicate", "t:within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue official permit", ["application filed in triplicate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "preserve triplicate copy for five years", ["application filed in triplicate", "t:for 5 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "sign two copies if filed electronically", ["application filed electronically"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "deliver one copy as temporary permit", ["application filed electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "preserve one copy for five years", ["application filed electronically", "t:for 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "secretary of state", "prescribe concealed pistol permit forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit", "list applicant name, address, and dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enhanced or gold card permit", "clearly designate enhanced or gold card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement and authorized officials", "may carry concealed weapon in duties", ["written permission of sheriff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state agency or political subdivision", "release concealed permit records to anyone", [], ["another law enforcement agency", "secretary of state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "regular permit holder", "renew permit through county sheriff", [], [], "beginning 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "pass background investigation prior to renewal", [], [], "prior to permit renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "deployed military permit holder", "request renewal form from secretary", ["permit expires during deployment outside state"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "prescribe renewal application and materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal application", "include deployment documentation, affidavit, photo identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "specify contents of affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "mail signed application to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "conduct background investigation within five days", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "original signature on renewal form", "serves as signature for temporary permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "permit holder", "thirty-day grace period to renew permit", [], [], "upon expiration of permit; a:30 days", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "continue to carry during grace period", [], [], "during 30-day grace period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "ineligible or denied permit holder", "grace period under § 23-7-8.13 inapplicable", ["committed disqualifying crime or denied renewal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "concealed pistol permit", "valid for five years from issuance", [], [], "5 years from issuance date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "permit to carry concealed pistol", "issued to specific person only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer permit from one to another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "prosecuting attorney", "apply for order to show cause", ["application of law enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "revoke permit after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "immediately surrender permit to county sheriff", [], [], "immediately upon court revocation order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "state agency or political subdivision", "keep registry of firearms, owners, permittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "records of firearms used in crime", "exempt from § 23-7-8.6 registry ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "felony convict concealed pistol permit records", "exempt from § 23-7-8.6 registry ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "records of stolen firearm serial numbers", "exempt from § 23-7-8.6 registry ban", [], [], "not exceeding 10 days after return", "", "", [], ""⟩,
        ⟨.procedure, "state agency or political subdivision", "maintain theft records limited time", [], [], "year entered plus two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "firearm dealer records required by law", "exempt from § 23-7-8.6 registry ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "on duty law enforcement officer", "conduct routine permit validity verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "secretary of state", "maintain records to issue and verify permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "issuing authority", "preserve triplicate application copy for five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_7_8_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "law enforcement officer", "not restricted in performance of duty", ["in physical presence of permit holder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_8_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "law enforcement officer", "retain notes, data, or information", [], ["pertinent to ongoing investigation or prosecution"], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement", "access information to perform background check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person delivering pistol", "deliver pistol securely wrapped and unloaded", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23_7_7_1, c_s23_7_7_2, c_s23_7_7_3, c_s23_7_7_5, c_s23_7_7_6, c_s23_7_71, c_s23_7_72, c_s23_7_8, c_s23_7_8_1, c_s23_7_8_10, c_s23_7_8_11, c_s23_7_8_12, c_s23_7_8_13, c_s23_7_8_14, c_s23_7_8_2, c_s23_7_8_3, c_s23_7_8_4, c_s23_7_8_6, c_s23_7_8_7, c_s23_7_8_8, c_s23_7_8_9, c_s23_7_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_7_7_1, c_s23_7_7_2, c_s23_7_7_3, c_s23_7_7_5, c_s23_7_7_6, c_s23_7_71, c_s23_7_72, c_s23_7_8, c_s23_7_8_1, c_s23_7_8_10, c_s23_7_8_11, c_s23_7_8_12, c_s23_7_8_13, c_s23_7_8_14, c_s23_7_8_2, c_s23_7_8_3, c_s23_7_8_4, c_s23_7_8_6, c_s23_7_8_7, c_s23_7_8_8, c_s23_7_8_9, c_s23_7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T23.N3
