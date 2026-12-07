import UsLaw.Kernel.Fault
import States.SD.Admin.T20.S30
import States.SD.Code.T58.S5
import States.SD.Code.T9.S1

namespace States.SD.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/sd/admin/t20/s20:75:07:01/2: Subdivision (2) covers SSARS or SSAE services "not included in system reviews", but subdivision (9) includes all engagements under "Statements on Standards for Accounting and Review Services" and "Sta -/
noncomputable def f_Db2c8a32cc020 : Fault := { id := "Db2c8a32cc020", kind := .impossibleCondition, site := ⟨States.SD.Admin.T20.«s20:75:07:01», "2", some 1⟩, words := "services under \"Statements for Accounting and Review Services\" or \"Statements on Standards for Attestation Engagements\" not included in system reviews", evidence := .reading "services under \"Statements for Accounting and Review Services\" or \"Statements on Standards for Attestation Engagements\" not included in system reviews" "Subdivision (2) covers SSARS or SSAE services \"not included in system reviews\", but subdivision (9) includes all engagements under \"Statements on Standards for Accounting and Review Services\" and \"Statements on Standards for Attestation Engagements\" in \"System review\".", note := "Subdivision (2) covers SSARS or SSAE services \"not included in system reviews\", but subdivision (9) includes all engagements under \"Statements on Standards for Accounting and Review Services\" and \"Statements on Standards for Attestation Engagements\" in \"System review\"." }
/-- /us/sd/code/t58/s58-26-56: Because the sentence governs "all policies and contracts issued on or after July 1, 1995", no covered policy can be "issued prior to July 1, 1978". -/
noncomputable def f_D17c87cc7f283 : Fault := { id := "D17c87cc7f283", kind := .impossibleCondition, site := ⟨States.SD.Code.T58.«s58-26-56», "", none⟩, words := "four percent interest for such policies issued prior to July 1, 1978", evidence := .reading "four percent interest for such policies issued prior to July 1, 1978" "Because the sentence governs \"all policies and contracts issued on or after July 1, 1995\", no covered policy can be \"issued prior to July 1, 1978\".", note := "Because the sentence governs \"all policies and contracts issued on or after July 1, 1995\", no covered policy can be \"issued prior to July 1, 1978\"." }
/-- /us/sd/code/t9/s9-22-6.1: Requiring accounts "insured by the Federal Savings and Loan Insurance Corporation" states an unmeetable condition because the FSLIC was abolished in 1989. -/
noncomputable def f_R2cf8112450bd : Fault := { id := "R2cf8112450bd", kind := .impossibleCondition, site := ⟨States.SD.Code.T9.«s9-22-6.1», "", none⟩, words := "Federal Savings and Loan Insurance Corporation", evidence := .reading "Federal Savings and Loan Insurance Corporation" "Requiring accounts \"insured by the Federal Savings and Loan Insurance Corporation\" states an unmeetable condition because the FSLIC was abolished in 1989.", note := "Requiring accounts \"insured by the Federal Savings and Loan Insurance Corporation\" states an unmeetable condition because the FSLIC was abolished in 1989." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Db2c8a32cc020, f_D17c87cc7f283, f_R2cf8112450bd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Db2c8a32cc020, f_D17c87cc7f283, f_R2cf8112450bd]

end States.SD.Faults.ImpossibleCondition.F0
