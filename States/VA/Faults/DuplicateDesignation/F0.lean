import UsLaw.Kernel.Fault
import States.VA.Code.T15_2.S2
import States.VA.Code.T2_2.S2
import States.VA.Code.T38_2.S6
import States.VA.Code.T46_2.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T60_2.S0
import States.VA.Code.T64_2.S1

namespace States.VA.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/va/code/t38.2/s38.2-621/_11/3: The series duplicates "(i)" before "(iii)", numbering the second clause "(i) the provision of health care" instead of "(ii)". -/
noncomputable def f_R00c7da8529e3 : Fault := { id := "R00c7da8529e3", kind := .duplicateDesignation, site := ⟨States.VA.Code.T38_2.«s38.2-621», "_11/3", some 22⟩, words := "(i) the provision of health care", evidence := .reading "(i) the provision of health care" "The series duplicates \"(i)\" before \"(iii)\", numbering the second clause \"(i) the provision of health care\" instead of \"(ii)\".", note := "The series duplicates \"(i)\" before \"(iii)\", numbering the second clause \"(i) the provision of health care\" instead of \"(ii)\"." }
/-- /us/va/code/t64.2/s64.2-308.4/B: The table in subsection B assigns designation "a" to two consecutive rows: "| a | Less than 1 year | 3%" and "| a | 1 year but less than 2 years | 6%". -/
noncomputable def f_Dd9cdf47f6a15 : Fault := { id := "Dd9cdf47f6a15", kind := .duplicateDesignation, site := ⟨States.VA.Code.T64_2.«s64.2-308.4», "B", some 5⟩, words := "| a | 1 year but less than 2 years | 6%", evidence := .reading "| a | 1 year but less than 2 years | 6%" "The table in subsection B assigns designation \"a\" to two consecutive rows: \"| a | Less than 1 year | 3%\" and \"| a | 1 year but less than 2 years | 6%\".", note := "The table in subsection B assigns designation \"a\" to two consecutive rows: \"| a | Less than 1 year | 3%\" and \"| a | 1 year but less than 2 years | 6%\"." }
/-- /us/va/code/t15.2/s15.2-2259: Subsection A contains two subdivisions designated 3, without duplicating subdivisions 1 or 2. -/
noncomputable def f_07db995b671f : Fault := { id := "07db995b671f", kind := .duplicateDesignation, site := ⟨States.VA.Code.T15_2.«s15.2-2259», "", none⟩, words := "A/3", evidence := .duplicate States.VA.Code.T15_2.«s15.2-2259» "A/3", note := "Subsection A contains two subdivisions designated 3, without duplicating subdivisions 1 or 2." }
/-- /us/va/code/t2.2/s2.2-2489: Section 2.2-2489 contains two separate subdivisions both designated K. -/
noncomputable def f_99d1559ad1a4 : Fault := { id := "99d1559ad1a4", kind := .duplicateDesignation, site := ⟨States.VA.Code.T2_2.«s2.2-2489», "", none⟩, words := "K", evidence := .duplicate States.VA.Code.T2_2.«s2.2-2489» "K", note := "Section 2.2-2489 contains two separate subdivisions both designated K." }
/-- /us/va/code/t46.2/s46.2-208: Two subdivisions in subsection B of § 46.2-208 are both designated 21. -/
noncomputable def f_833c3b764513 : Fault := { id := "833c3b764513", kind := .duplicateDesignation, site := ⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩, words := "B/21", evidence := .duplicate States.VA.Code.T46_2.«s46.2-208» "B/21", note := "Two subdivisions in subsection B of § 46.2-208 are both designated 21." }
/-- /us/va/code/t58.1/s58.1-3823: Two subdivisions in § 58.1-3823 are designated C. -/
noncomputable def f_960573743a53 : Fault := { id := "960573743a53", kind := .duplicateDesignation, site := ⟨States.VA.Code.T58_1.«s58.1-3823», "", none⟩, words := "C", evidence := .duplicate States.VA.Code.T58_1.«s58.1-3823» "C", note := "Two subdivisions in § 58.1-3823 are designated C." }
/-- /us/va/code/t60.2/s60.2-619: Two subdivisions in § 60.2-619 are designated B. -/
noncomputable def f_922552d5fe22 : Fault := { id := "922552d5fe22", kind := .duplicateDesignation, site := ⟨States.VA.Code.T60_2.«s60.2-619», "", none⟩, words := "B", evidence := .duplicate States.VA.Code.T60_2.«s60.2-619» "B", note := "Two subdivisions in § 60.2-619 are designated B." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R00c7da8529e3, f_Dd9cdf47f6a15, f_07db995b671f, f_99d1559ad1a4, f_833c3b764513, f_960573743a53, f_922552d5fe22].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R00c7da8529e3, f_Dd9cdf47f6a15, f_07db995b671f, f_99d1559ad1a4, f_833c3b764513, f_960573743a53, f_922552d5fe22]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_07db995b671f, f_99d1559ad1a4, f_833c3b764513, f_960573743a53, f_922552d5fe22].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DuplicateDesignation.F0
