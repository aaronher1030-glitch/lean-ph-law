import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S1
import States.AK.Admin.T18.S1
import States.AK.Admin.T2.S3
import States.AK.Admin.T4.S2
import States.AK.Admin.T5.S8
import States.AK.Admin.T8.S2
import States.AK.Code.T10.S0

namespace States.AK.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/ak/admin/t11/s11_AAC_40.230: two subdivisions carry the same designation in the official text -/
noncomputable def f_861db6545d89 : Fault := { id := "861db6545d89", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T11.«s11_AAC_40.230», "", none⟩, words := "b", evidence := .duplicate States.AK.Admin.T11.«s11_AAC_40.230» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/admin/t18/s18_AAC_50.040: two subdivisions carry the same designation in the official text -/
noncomputable def f_da321f598287 : Fault := { id := "da321f598287", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T18.«s18_AAC_50.040», "", none⟩, words := "i/i", evidence := .duplicate States.AK.Admin.T18.«s18_AAC_50.040» "i/i", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/admin/t2/s2_AAC_90.440: two subdivisions carry the same designation in the official text -/
noncomputable def f_54785506fcdd : Fault := { id := "54785506fcdd", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T2.«s2_AAC_90.440», "", none⟩, words := "i/i", evidence := .duplicate States.AK.Admin.T2.«s2_AAC_90.440» "i/i", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/admin/t2/s2_AAC_90.440: two subdivisions carry the same designation in the official text -/
noncomputable def f_154fab422676 : Fault := { id := "154fab422676", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T2.«s2_AAC_90.440», "", none⟩, words := "i/iii/2", evidence := .duplicate States.AK.Admin.T2.«s2_AAC_90.440» "i/iii/2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/admin/t4/s4_AAC_67.050: two subdivisions carry the same designation in the official text -/
noncomputable def f_3ac88f5bc3fe : Fault := { id := "3ac88f5bc3fe", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T4.«s4_AAC_67.050», "", none⟩, words := "3", evidence := .duplicate States.AK.Admin.T4.«s4_AAC_67.050» "3", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/admin/t5/s5_AAC_95.542: two subdivisions carry the same designation in the official text -/
noncomputable def f_1747cf1253f8 : Fault := { id := "1747cf1253f8", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T5.«s5_AAC_95.542», "", none⟩, words := "a/7/B/iii", evidence := .duplicate States.AK.Admin.T5.«s5_AAC_95.542» "a/7/B/iii", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/admin/t8/s8_AAC_98.460: two subdivisions carry the same designation in the official text -/
noncomputable def f_7383f50f9ddf : Fault := { id := "7383f50f9ddf", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T8.«s8_AAC_98.460», "", none⟩, words := "b", evidence := .duplicate States.AK.Admin.T8.«s8_AAC_98.460» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/ak/code/t10/s10.06.990: two subdivisions carry the same designation in the official text -/
noncomputable def f_d7a968332ba0 : Fault := { id := "d7a968332ba0", kind := .duplicateDesignation, site := ⟨States.AK.Code.T10.«s10.06.990», "", none⟩, words := "45", evidence := .duplicate States.AK.Code.T10.«s10.06.990» "45", note := "two subdivisions carry the same designation in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_861db6545d89, f_da321f598287, f_54785506fcdd, f_154fab422676, f_3ac88f5bc3fe, f_1747cf1253f8, f_7383f50f9ddf, f_d7a968332ba0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_861db6545d89, f_da321f598287, f_54785506fcdd, f_154fab422676, f_3ac88f5bc3fe, f_1747cf1253f8, f_7383f50f9ddf, f_d7a968332ba0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_861db6545d89, f_da321f598287, f_54785506fcdd, f_154fab422676, f_3ac88f5bc3fe, f_1747cf1253f8, f_7383f50f9ddf, f_d7a968332ba0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DuplicateDesignation.F0
