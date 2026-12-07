import UsLaw.Kernel.Fault
import States.MO.Admin.T15.S0
import States.MO.Admin.T17.S0
import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S4
import States.MO.Code.TVII.Index
import States.MO.Code.TXVII.Index
import States.MO.Code.TXXII.Index
import States.MO.Code.TXXIV.Index

namespace States.MO.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/mo/admin/t15/s30-51.100: Typo in authority citation: '409-6.605' should be '409.6-605'. -/
noncomputable def f_bf27e8f2ce42 : Fault := { id := "bf27e8f2ce42", kind := .authorityMissing, site := ⟨States.MO.Admin.T15.«s30-51.100», "", none⟩, words := "6.605", evidence := .reading "6.605" "Typo in authority citation: '409-6.605' should be '409.6-605'.", note := "Typo in authority citation: '409-6.605' should be '409.6-605'." }
/-- /us/mo/admin/t17/s20-2.045: Section 84.348 does not exist in Chapter 84. -/
noncomputable def f_adcf9f2ac9aa : Fault := { id := "adcf9f2ac9aa", kind := .authorityMissing, site := ⟨States.MO.Admin.T17.«s20-2.045», "", none⟩, words := "84.348", evidence := .notAmong "84.348" "/us/mo/code/tVII/s" States.MO.Code.TVII.Idx.index 2 1, note := "Section 84.348 does not exist in Chapter 84." }
/-- /us/mo/admin/t20/s100-8.005: Typo in statutory range 374.202–274.207; should be 374.207. -/
noncomputable def f_ef19a107ec91 : Fault := { id := "ef19a107ec91", kind := .authorityMissing, site := ⟨States.MO.Admin.T20.«s100-8.005», "", none⟩, words := "274.207", evidence := .notAmong "274.207" "/us/mo/code/tXVII/s" States.MO.Code.TXVII.Idx.index 2 1, note := "Typo in statutory range 374.202–274.207; should be 374.207." }
/-- /us/mo/admin/t20/s2220-5.010: Authority cites section 338.390, RSMo, which does not exist in the statutes. -/
noncomputable def f_a3fbec975983 : Fault := { id := "a3fbec975983", kind := .authorityMissing, site := ⟨States.MO.Admin.T20.«s2220-5.010», "", none⟩, words := "338.390", evidence := .notAmong "338.390" "/us/mo/code/tXXII/s" States.MO.Code.TXXII.Idx.index 3 2, note := "Authority cites section 338.390, RSMo, which does not exist in the statutes." }
/-- /us/mo/admin/t20/s2220-2.150: Section 383.140 does not exist; transposed digits for Board of Pharmacy section 338.140. -/
noncomputable def f_6415dc7b8e51 : Fault := { id := "6415dc7b8e51", kind := .authorityMissing, site := ⟨States.MO.Admin.T20.«s2220-2.150», "", none⟩, words := "383.140", evidence := .notAmong "383.140" "/us/mo/code/tXXIV/s" States.MO.Code.TXXIV.Idx.index 9 1, note := "Section 383.140 does not exist; transposed digits for Board of Pharmacy section 338.140." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bf27e8f2ce42, f_adcf9f2ac9aa, f_ef19a107ec91, f_a3fbec975983, f_6415dc7b8e51].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bf27e8f2ce42, f_adcf9f2ac9aa, f_ef19a107ec91, f_a3fbec975983, f_6415dc7b8e51]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_adcf9f2ac9aa, f_ef19a107ec91, f_a3fbec975983, f_6415dc7b8e51].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.AuthorityMissing.F0
