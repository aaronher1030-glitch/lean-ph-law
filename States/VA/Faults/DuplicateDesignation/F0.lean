import UsLaw.Kernel.Fault
import States.VA.Admin.T12.S12
import States.VA.Admin.T12.S13
import States.VA.Admin.T12.S17
import States.VA.Admin.T6.S6
import States.VA.Code.T2_2.S2
import States.VA.Code.T38_2.S6
import States.VA.Code.T46_2.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T60_2.S0
import States.VA.Code.T64_2.S1

namespace States.VA.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/va/admin/t12/s5-71-10/_12: The list uses "(i)", "(iii)", and "(iii)", duplicating "(iii)" where "(ii)" was intended. -/
noncomputable def f_Rfbc725e204b3 : Fault := { id := "Rfbc725e204b3", kind := .duplicateDesignation, site := ⟨States.VA.Admin.T12.«s5-71-10», "_12", some 11⟩, words := "(i) specific and sensitive screening tests, (iii)", evidence := .reading "(i) specific and sensitive screening tests, (iii)" "The list uses \"(i)\", \"(iii)\", and \"(iii)\", duplicating \"(iii)\" where \"(ii)\" was intended.", note := "The list uses \"(i)\", \"(iii)\", and \"(iii)\", duplicating \"(iii)\" where \"(ii)\" was intended." }
/-- /us/va/admin/t6/s35-20-150/B: Subsection B duplicates designation "(iii)" in "(iii) consideration of the change" and "and (iii) written notice is provided". -/
noncomputable def f_Ra1c333150a13 : Fault := { id := "Ra1c333150a13", kind := .duplicateDesignation, site := ⟨States.VA.Admin.T6.«s35-20-150», "B", some 1⟩, words := "(iii) written notice is provided", evidence := .reading "(iii) written notice is provided" "Subsection B duplicates designation \"(iii)\" in \"(iii) consideration of the change\" and \"and (iii) written notice is provided\".", note := "Subsection B duplicates designation \"(iii)\" in \"(iii) consideration of the change\" and \"and (iii) written notice is provided\"." }
/-- /us/va/code/t38.2/s38.2-621/_11/3: The series duplicates "(i)" before "(iii)", numbering the second clause "(i) the provision of health care" instead of "(ii)". -/
noncomputable def f_R00c7da8529e3 : Fault := { id := "R00c7da8529e3", kind := .duplicateDesignation, site := ⟨States.VA.Code.T38_2.«s38.2-621», "_11/3", some 22⟩, words := "(i) the provision of health care", evidence := .reading "(i) the provision of health care" "The series duplicates \"(i)\" before \"(iii)\", numbering the second clause \"(i) the provision of health care\" instead of \"(ii)\".", note := "The series duplicates \"(i)\" before \"(iii)\", numbering the second clause \"(i) the provision of health care\" instead of \"(ii)\"." }
/-- /us/va/code/t64.2/s64.2-308.4/B: The table in subsection B assigns designation "a" to two consecutive rows: "| a | Less than 1 year | 3%" and "| a | 1 year but less than 2 years | 6%". -/
noncomputable def f_Dd9cdf47f6a15 : Fault := { id := "Dd9cdf47f6a15", kind := .duplicateDesignation, site := ⟨States.VA.Code.T64_2.«s64.2-308.4», "B", some 5⟩, words := "| a | 1 year but less than 2 years | 6%", evidence := .reading "| a | 1 year but less than 2 years | 6%" "The table in subsection B assigns designation \"a\" to two consecutive rows: \"| a | Less than 1 year | 3%\" and \"| a | 1 year but less than 2 years | 6%\".", note := "The table in subsection B assigns designation \"a\" to two consecutive rows: \"| a | Less than 1 year | 3%\" and \"| a | 1 year but less than 2 years | 6%\"." }
/-- /us/va/admin/t12/s5-431-270: Two top-level subdivisions in 12VAC5-431-270 are both designated 2. -/
noncomputable def f_ead239270931 : Fault := { id := "ead239270931", kind := .duplicateDesignation, site := ⟨States.VA.Admin.T12.«s5-431-270», "", none⟩, words := "2", evidence := .duplicate States.VA.Admin.T12.«s5-431-270» "2", note := "Two top-level subdivisions in 12VAC5-431-270 are both designated 2." }
/-- /us/va/admin/t12/s5-481-1840: Two subdivisions in 12VAC5-481-1840 subsection E are both designated 4. -/
noncomputable def f_8b899af473be : Fault := { id := "8b899af473be", kind := .duplicateDesignation, site := ⟨States.VA.Admin.T12.«s5-481-1840», "", none⟩, words := "E/4", evidence := .duplicate States.VA.Admin.T12.«s5-481-1840» "E/4", note := "Two subdivisions in 12VAC5-481-1840 subsection E are both designated 4." }
/-- /us/va/admin/t12/s5-481-2080: Two subdivisions in 12VAC5-481-2080 subsection A are both designated 6. -/
noncomputable def f_f9f25d07a4fc : Fault := { id := "f9f25d07a4fc", kind := .duplicateDesignation, site := ⟨States.VA.Admin.T12.«s5-481-2080», "", none⟩, words := "A/6", evidence := .duplicate States.VA.Admin.T12.«s5-481-2080» "A/6", note := "Two subdivisions in 12VAC5-481-2080 subsection A are both designated 6." }
/-- /us/va/code/t2.2/s2.2-2489: Section 2.2-2489 contains two separate subdivisions both designated K. -/
noncomputable def f_99d1559ad1a4 : Fault := { id := "99d1559ad1a4", kind := .duplicateDesignation, site := ⟨States.VA.Code.T2_2.«s2.2-2489», "", none⟩, words := "K", evidence := .duplicate States.VA.Code.T2_2.«s2.2-2489» "K", note := "Section 2.2-2489 contains two separate subdivisions both designated K." }
/-- /us/va/code/t46.2/s46.2-208: Two subdivisions in subsection B of § 46.2-208 are both designated 21. -/
noncomputable def f_833c3b764513 : Fault := { id := "833c3b764513", kind := .duplicateDesignation, site := ⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩, words := "B/21", evidence := .duplicate States.VA.Code.T46_2.«s46.2-208» "B/21", note := "Two subdivisions in subsection B of § 46.2-208 are both designated 21." }
/-- /us/va/code/t58.1/s58.1-3823: Two subdivisions in § 58.1-3823 are designated C. -/
noncomputable def f_960573743a53 : Fault := { id := "960573743a53", kind := .duplicateDesignation, site := ⟨States.VA.Code.T58_1.«s58.1-3823», "", none⟩, words := "C", evidence := .duplicate States.VA.Code.T58_1.«s58.1-3823» "C", note := "Two subdivisions in § 58.1-3823 are designated C." }
/-- /us/va/code/t60.2/s60.2-619: Two subdivisions in § 60.2-619 are designated B. -/
noncomputable def f_922552d5fe22 : Fault := { id := "922552d5fe22", kind := .duplicateDesignation, site := ⟨States.VA.Code.T60_2.«s60.2-619», "", none⟩, words := "B", evidence := .duplicate States.VA.Code.T60_2.«s60.2-619» "B", note := "Two subdivisions in § 60.2-619 are designated B." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rfbc725e204b3, f_Ra1c333150a13, f_R00c7da8529e3, f_Dd9cdf47f6a15, f_ead239270931, f_8b899af473be, f_f9f25d07a4fc, f_99d1559ad1a4, f_833c3b764513, f_960573743a53].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_922552d5fe22].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rfbc725e204b3, f_Ra1c333150a13, f_R00c7da8529e3, f_Dd9cdf47f6a15, f_ead239270931, f_8b899af473be, f_f9f25d07a4fc, f_99d1559ad1a4, f_833c3b764513, f_960573743a53, f_922552d5fe22]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ead239270931, f_8b899af473be, f_f9f25d07a4fc, f_99d1559ad1a4, f_833c3b764513, f_960573743a53, f_922552d5fe22].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DuplicateDesignation.F0
