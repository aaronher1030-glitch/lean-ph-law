import UsLaw.Kernel.Fault
import States.SD.Admin.T12.S5
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S11
import States.SD.Admin.T20.S9
import States.SD.Admin.T24.S6
import States.SD.Admin.T41.S0
import States.SD.Admin.T55.S1
import States.SD.Admin.T74.S0
import States.SD.Admin.T74.S3
import States.SD.Code.T41.Index
import States.SD.Code.T46.Index
import States.SD.Code.T48.Index
import States.SD.Code.T49.Index
import States.SD.Code.T5.Index
import States.SD.Code.T59.Index
import States.SD.Code.T8.Index

namespace States.SD.Faults.AuthorityMissing.F1
open UsLaw

/-- /us/sd/admin/t55/s55:05:05:02: ARSD cites SDCL 41-20-8.8 as general authority, but that section does not exist or was repealed. -/
noncomputable def f_7a46496dc660 : Fault := { id := "7a46496dc660", kind := .authorityMissing, site := ⟨States.SD.Admin.T55.«s55:05:05:02», "", none⟩, words := "41-20-8.8", evidence := .notAmong "20-8.8" "/us/sd/code/t41/s41-" States.SD.Code.T41.Idx.index 1 1, note := "ARSD cites SDCL 41-20-8.8 as general authority, but that section does not exist or was repealed." }
/-- /us/sd/admin/t55/s55:05:05:03: ARSD cites SDCL 41-20-8.8 as general authority, but that section does not exist or was repealed. -/
noncomputable def f_87e602d1ff3f : Fault := { id := "87e602d1ff3f", kind := .authorityMissing, site := ⟨States.SD.Admin.T55.«s55:05:05:03», "", none⟩, words := "41-20-8.8", evidence := .notAmong "20-8.8" "/us/sd/code/t41/s41-" States.SD.Code.T41.Idx.index 1 1, note := "ARSD cites SDCL 41-20-8.8 as general authority, but that section does not exist or was repealed." }
/-- /us/sd/admin/t41/s41:05:01:04: ARSD cites SDCL 41-5-4, which does not exist or was repealed. -/
noncomputable def f_a8f9869ef140 : Fault := { id := "a8f9869ef140", kind := .authorityMissing, site := ⟨States.SD.Admin.T41.«s41:05:01:04», "", none⟩, words := "41-5-4", evidence := .notAmong "5-4" "/us/sd/code/t41/s41-" States.SD.Code.T41.Idx.index 1 1, note := "ARSD cites SDCL 41-5-4, which does not exist or was repealed." }
/-- /us/sd/admin/t74/s74:02:01:02: SDCL 46-4-8 does not exist in Title 46. -/
noncomputable def f_c20d5c1d68a7 : Fault := { id := "c20d5c1d68a7", kind := .authorityMissing, site := ⟨States.SD.Admin.T74.«s74:02:01:02», "", none⟩, words := "46-4-8", evidence := .notAmong "4-8" "/us/sd/code/t46/s46-" States.SD.Code.T46.Idx.index 1 1, note := "SDCL 46-4-8 does not exist in Title 46." }
/-- /us/sd/admin/t74/s74:29:07:05: Typo for SDCL 45-6B-83; wrong title number '46'. -/
noncomputable def f_d45e52586330 : Fault := { id := "d45e52586330", kind := .authorityMissing, site := ⟨States.SD.Admin.T74.«s74:29:07:05», "", none⟩, words := "46-6B-83", evidence := .notAmong "6B-83" "/us/sd/code/t46/s46-" States.SD.Code.T46.Idx.index 1 1, note := "Typo for SDCL 45-6B-83; wrong title number '46'." }
/-- /us/sd/admin/t20/s20:06:31:04.01: Typo for SDCL 58-14-11; section 48-14-11 does not exist. -/
noncomputable def f_1e0d64ed1ab1 : Fault := { id := "1e0d64ed1ab1", kind := .authorityMissing, site := ⟨States.SD.Admin.T20.«s20:06:31:04.01», "", none⟩, words := "SDCL 48-14-11", evidence := .notAmong "14-11" "/us/sd/code/t48/s48-" States.SD.Code.T48.Idx.index 0 1, note := "Typo for SDCL 58-14-11; section 48-14-11 does not exist." }
/-- /us/sd/admin/t20/s20:06:31:29: Typo: cites SDCL 48-14-17 instead of SDCL 58-14-17. -/
noncomputable def f_a5ebf64e9062 : Fault := { id := "a5ebf64e9062", kind := .authorityMissing, site := ⟨States.SD.Admin.T20.«s20:06:31:29», "", none⟩, words := "48-14-17", evidence := .notAmong "14-17" "/us/sd/code/t48/s48-" States.SD.Code.T48.Idx.index 0 1, note := "Typo: cites SDCL 48-14-17 instead of SDCL 58-14-17." }
/-- /us/sd/admin/t20/s20:06:31:31: Typo: cites SDCL 48-14-17 instead of SDCL 58-14-17. -/
noncomputable def f_2fa4b7aead28 : Fault := { id := "2fa4b7aead28", kind := .authorityMissing, site := ⟨States.SD.Admin.T20.«s20:06:31:31», "", none⟩, words := "48-14-17", evidence := .notAmong "14-17" "/us/sd/code/t48/s48-" States.SD.Code.T48.Idx.index 0 1, note := "Typo: cites SDCL 48-14-17 instead of SDCL 58-14-17." }
/-- /us/sd/admin/t20/s20:06:39:44: Typo for SDCL 58-17-74.1; section 48-17-74.1 does not exist. -/
noncomputable def f_ce4da1f906d4 : Fault := { id := "ce4da1f906d4", kind := .authorityMissing, site := ⟨States.SD.Admin.T20.«s20:06:39:44», "", none⟩, words := "48-17-74.1", evidence := .notAmong "17-74.1" "/us/sd/code/t48/s48-" States.SD.Code.T48.Idx.index 0 1, note := "Typo for SDCL 58-17-74.1; section 48-17-74.1 does not exist." }
/-- /us/sd/admin/t12/s12:68:29:10: Typo for SDCL 40-5-5.1; section 49-5-5.1 does not exist. -/
noncomputable def f_12e599b12943 : Fault := { id := "12e599b12943", kind := .authorityMissing, site := ⟨States.SD.Admin.T12.«s12:68:29:10», "", none⟩, words := "49-5-5.1", evidence := .notAmong "5-5.1" "/us/sd/code/t49/s49-" States.SD.Code.T49.Idx.index 4 1, note := "Typo for SDCL 40-5-5.1; section 49-5-5.1 does not exist." }
/-- /us/sd/admin/t24/s24:52:12:01: ARSD cites SDCL 5-23-22.2 as law implemented, but that section does not exist or was repealed. -/
noncomputable def f_62453ac31f3c : Fault := { id := "62453ac31f3c", kind := .authorityMissing, site := ⟨States.SD.Admin.T24.«s24:52:12:01», "", none⟩, words := "5-23-22.2", evidence := .notAmong "23-22.2" "/us/sd/code/t5/s5-" States.SD.Code.T5.Idx.index 1 1, note := "ARSD cites SDCL 5-23-22.2 as law implemented, but that section does not exist or was repealed." }
/-- /us/sd/admin/t24/s24:52:12:02: ARSD cites SDCL 5-23-22.2 as law implemented, but that section does not exist or was repealed. -/
noncomputable def f_186805296aff : Fault := { id := "186805296aff", kind := .authorityMissing, site := ⟨States.SD.Admin.T24.«s24:52:12:02», "", none⟩, words := "5-23-22.2", evidence := .notAmong "23-22.2" "/us/sd/code/t5/s5-" States.SD.Code.T5.Idx.index 1 1, note := "ARSD cites SDCL 5-23-22.2 as law implemented, but that section does not exist or was repealed." }
/-- /us/sd/admin/t24/s24:52:12:03: ARSD cites SDCL 5-23-22.2 as law implemented, but that section does not exist or was repealed. -/
noncomputable def f_858e1a9721fe : Fault := { id := "858e1a9721fe", kind := .authorityMissing, site := ⟨States.SD.Admin.T24.«s24:52:12:03», "", none⟩, words := "5-23-22.2", evidence := .notAmong "23-22.2" "/us/sd/code/t5/s5-" States.SD.Code.T5.Idx.index 1 1, note := "ARSD cites SDCL 5-23-22.2 as law implemented, but that section does not exist or was repealed." }
/-- /us/sd/admin/t20/s20:06:40:31: Typo for SDCL 58-18-79; section 59-18-79 does not exist. -/
noncomputable def f_91049268bbf2 : Fault := { id := "91049268bbf2", kind := .authorityMissing, site := ⟨States.SD.Admin.T20.«s20:06:40:31», "", none⟩, words := "59-18-79", evidence := .notAmong "18-79" "/us/sd/code/t59/s59-" States.SD.Code.T59.Idx.index 0 1, note := "Typo for SDCL 58-18-79; section 59-18-79 does not exist." }
/-- /us/sd/admin/t20/s20:06:09:45: Typo for SDCL 58-5A-70; section 8-5A-70 does not exist. -/
noncomputable def f_c879c871697b : Fault := { id := "c879c871697b", kind := .authorityMissing, site := ⟨States.SD.Admin.T20.«s20:06:09:45», "", none⟩, words := "8-5A-70", evidence := .notAmong "5A-70" "/us/sd/code/t8/s8-" States.SD.Code.T8.Idx.index 0 1, note := "Typo for SDCL 58-5A-70; section 8-5A-70 does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7a46496dc660, f_87e602d1ff3f, f_a8f9869ef140, f_c20d5c1d68a7, f_d45e52586330, f_1e0d64ed1ab1, f_a5ebf64e9062, f_2fa4b7aead28, f_ce4da1f906d4, f_12e599b12943].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_62453ac31f3c, f_186805296aff, f_858e1a9721fe, f_91049268bbf2, f_c879c871697b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7a46496dc660, f_87e602d1ff3f, f_a8f9869ef140, f_c20d5c1d68a7, f_d45e52586330, f_1e0d64ed1ab1, f_a5ebf64e9062, f_2fa4b7aead28, f_ce4da1f906d4, f_12e599b12943, f_62453ac31f3c, f_186805296aff, f_858e1a9721fe, f_91049268bbf2, f_c879c871697b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7a46496dc660, f_87e602d1ff3f, f_a8f9869ef140, f_c20d5c1d68a7, f_d45e52586330, f_1e0d64ed1ab1, f_a5ebf64e9062, f_2fa4b7aead28, f_ce4da1f906d4, f_12e599b12943, f_62453ac31f3c, f_186805296aff, f_858e1a9721fe, f_91049268bbf2, f_c879c871697b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.AuthorityMissing.F1
