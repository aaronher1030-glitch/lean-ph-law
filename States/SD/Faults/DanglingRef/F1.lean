import UsLaw.Kernel.Fault
import States.SD.Admin.T12.S5
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S9
import States.SD.Code.T28.S0
import States.SD.Code.T49.S4
import States.SD.Code.T57A.S0
import States.SD.Code.T57A.S1
import States.SD.Code.T57A.S2
import States.SD.Code.T58.Index
import States.SD.Code.T58.S8
import States.SD.Code.T59.Index

namespace States.SD.Faults.DanglingRef.F1
open UsLaw

/-- /us/sd/code/t57A/s57A-3-103/a/10: UCC Article 1 revision moved definitions into § 57A-1-201(b); 'burden of establishing' is now § 57A-1-201(b)(8). -/
noncomputable def f_3264e6397ff3 : Fault := { id := "3264e6397ff3", kind := .danglingRef, site := ⟨States.SD.Code.T57A.«s57A-3-103», "a/10", some 10⟩, words := "§ 57A-1-201(8)", evidence := .missing States.SD.Code.T57A.«s57A-1-201» "8", note := "UCC Article 1 revision moved definitions into § 57A-1-201(b); 'burden of establishing' is now § 57A-1-201(b)(8)." }
/-- /us/sd/admin/t12/s12:78:01:01/3: SDCL 57A-7-102 was revised to subsections (a)-(c); warehouse is now (a)(13). -/
noncomputable def f_bc2e7b24d464 : Fault := { id := "bc2e7b24d464", kind := .danglingRef, site := ⟨States.SD.Admin.T12.«s12:78:01:01», "3", some 2⟩, words := "SDCL 57A-7-102(1)(h)", evidence := .missing States.SD.Code.T57A.«s57A-7-102» "1/h", note := "SDCL 57A-7-102 was revised to subsections (a)-(c); warehouse is now (a)(13)." }
/-- /us/sd/admin/t12/s12:78:01:01/7: SDCL 57A-7-102 was revised to subsections (a)-(c); warehouse is now (a)(13). -/
noncomputable def f_7f122da88f74 : Fault := { id := "7f122da88f74", kind := .danglingRef, site := ⟨States.SD.Admin.T12.«s12:78:01:01», "7", some 6⟩, words := "SDCL 57A-7-102(1)(h)", evidence := .missing States.SD.Code.T57A.«s57A-7-102» "1/h", note := "SDCL 57A-7-102 was revised to subsections (a)-(c); warehouse is now (a)(13)." }
/-- /us/sd/code/t49/s49-43-48: § 57A-7-206 now uses lettered subsections (a) to (e), not (1) to (3). -/
noncomputable def f_181f6a2eea91 : Fault := { id := "181f6a2eea91", kind := .danglingRef, site := ⟨States.SD.Code.T49.«s49-43-48», "", none⟩, words := "subdivisions 57A-7-206(1)", evidence := .missing States.SD.Code.T57A.«s57A-7-206» "1", note := "§ 57A-7-206 now uses lettered subsections (a) to (e), not (1) to (3)." }
/-- /us/sd/code/t49/s49-43-48: § 57A-7-210 now uses lettered subsections (a) to (i), not (1) and (2). -/
noncomputable def f_1097464dd88e : Fault := { id := "1097464dd88e", kind := .danglingRef, site := ⟨States.SD.Code.T49.«s49-43-48», "", none⟩, words := "subdivisions 57A-7-210(1)", evidence := .missing States.SD.Code.T57A.«s57A-7-210» "1", note := "§ 57A-7-210 now uses lettered subsections (a) to (i), not (1) and (2)." }
/-- /us/sd/code/t49/s49-43-46: Revised UCC 57A-7-601 redesignated subsections (1) and (2) as (a) and (b). -/
noncomputable def f_276288a76294 : Fault := { id := "276288a76294", kind := .danglingRef, site := ⟨States.SD.Code.T49.«s49-43-46», "", none⟩, words := "subdivision 57A-7-601(1)", evidence := .missing States.SD.Code.T57A.«s57A-7-601» "1", note := "Revised UCC 57A-7-601 redesignated subsections (1) and (2) as (a) and (b)." }
/-- /us/sd/code/t49/s49-43-48: Revised UCC 57A-7-601 redesignated subsections (1) and (2) as (a) and (b). -/
noncomputable def f_5412c63ac22c : Fault := { id := "5412c63ac22c", kind := .danglingRef, site := ⟨States.SD.Code.T49.«s49-43-48», "", none⟩, words := "subdivision 57A-7-601(1)", evidence := .missing States.SD.Code.T57A.«s57A-7-601» "1", note := "Revised UCC 57A-7-601 redesignated subsections (1) and (2) as (a) and (b)." }
/-- /us/sd/code/t57A/s57A-9-609.1: Missing subsection '(a)'; 'farm products' is defined in § 57A-9-102(a)(34). -/
noncomputable def f_0199442803cf : Fault := { id := "0199442803cf", kind := .danglingRef, site := ⟨States.SD.Code.T57A.«s57A-9-609.1», "", none⟩, words := "subsection (34) of § 57A-9-102", evidence := .missing States.SD.Code.T57A.«s57A-9-102» "34", note := "Missing subsection '(a)'; 'farm products' is defined in § 57A-9-102(a)(34)." }
/-- /us/sd/code/t28/s28-13-32.11/5: SDCL § 58-18B-32 does not exist as a live section. -/
noncomputable def f_d9c2308cf871 : Fault := { id := "d9c2308cf871", kind := .danglingRef, site := ⟨States.SD.Code.T28.«s28-13-32.11», "5", some 4⟩, words := "§ 58-18B-32", evidence := .notAmong "18B-32" "/us/sd/code/t58/s58-" States.SD.Code.T58.Idx.index 3 2, note := "SDCL § 58-18B-32 does not exist as a live section." }
/-- /us/sd/admin/t20/s20:06:45:03/2/b/D: SDCL 58-23-33 does not exist; surplus/excess line insurance is in chapter 58-32. -/
noncomputable def f_0eb8e4f59322 : Fault := { id := "0eb8e4f59322", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:45:03», "2/b/D", some 99⟩, words := "SDCL 58-23-33", evidence := .notAmong "23-33" "/us/sd/code/t58/s58-" States.SD.Code.T58.Idx.index 4 2, note := "SDCL 58-23-33 does not exist; surplus/excess line insurance is in chapter 58-32." }
/-- /us/sd/code/t58/s58-32-23: § 58-32-22 has only subdivisions (1) and (2); subdivision (3) does not exist. -/
noncomputable def f_91d8cd61aee8 : Fault := { id := "91d8cd61aee8", kind := .danglingRef, site := ⟨States.SD.Code.T58.«s58-32-23», "", none⟩, words := "Subdivision 58-32-22(3)", evidence := .missing States.SD.Code.T58.«s58-32-22» "3", note := "§ 58-32-22 has only subdivisions (1) and (2); subdivision (3) does not exist." }
/-- /us/sd/admin/t20/s20:06:09:21: SDCL 59-5A-2 does not exist; typo for SDCL 58-5A-2 cited immediately before. -/
noncomputable def f_9648b49bd389 : Fault := { id := "9648b49bd389", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:09:21», "", none⟩, words := "SDCL 59-5A-2", evidence := .notAmong "5A-2" "/us/sd/code/t59/s59-" States.SD.Code.T59.Idx.index 0 1, note := "SDCL 59-5A-2 does not exist; typo for SDCL 58-5A-2 cited immediately before." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3264e6397ff3, f_bc2e7b24d464, f_7f122da88f74, f_181f6a2eea91, f_1097464dd88e, f_276288a76294, f_5412c63ac22c, f_0199442803cf, f_d9c2308cf871, f_0eb8e4f59322].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_91d8cd61aee8, f_9648b49bd389].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3264e6397ff3, f_bc2e7b24d464, f_7f122da88f74, f_181f6a2eea91, f_1097464dd88e, f_276288a76294, f_5412c63ac22c, f_0199442803cf, f_d9c2308cf871, f_0eb8e4f59322, f_91d8cd61aee8, f_9648b49bd389]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3264e6397ff3, f_bc2e7b24d464, f_7f122da88f74, f_181f6a2eea91, f_1097464dd88e, f_276288a76294, f_5412c63ac22c, f_0199442803cf, f_d9c2308cf871, f_0eb8e4f59322, f_91d8cd61aee8, f_9648b49bd389].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.DanglingRef.F1
