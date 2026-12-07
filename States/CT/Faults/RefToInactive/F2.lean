import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S3
import States.CT.Admin.T10.S4
import States.CT.Admin.T10.S5
import States.CT.Admin.T10a.S0
import States.CT.Admin.T12.S1
import States.CT.Admin.T14.S5
import States.CT.Admin.T14.S6
import States.CT.Admin.T16.S1
import States.CT.Admin.T16a.S0
import States.CT.Admin.T16a.S1
import States.CT.Admin.T17a.S2
import States.CT.Admin.T17a.S3
import States.CT.Admin.T17b.S0
import States.CT.Admin.T19a.S1
import States.CT.Admin.T19a.S2
import States.CT.Admin.T22.S2
import States.CT.Admin.T22a.S0
import States.CT.Admin.T22a.S1
import States.CT.Admin.T31.S1
import States.CT.Admin.T32.S0
import States.CT.Admin.T36a.S0
import States.CT.Admin.T38a.S0
import States.CT.Admin.T4.S0
import States.CT.Admin.T46a.S0
import States.CT.Admin.T46a.S1
import States.CT.Admin.T46b.S0
import States.CT.Admin.T4b.S0
import States.CT.Admin.T5.S0
import States.CT.Admin.T7.S0
import States.CT.Admin.T8.S1
import States.CT.Code.T1.S0
import States.CT.Code.T1.S1
import States.CT.Code.T10.S0
import States.CT.Code.T10.S2
import States.CT.Code.T10.S3
import States.CT.Code.T25.S0
import States.CT.Code.T8.S1

namespace States.CT.Faults.RefToInactive.F2
open UsLaw

/-- /us/ct/admin/t46a/s46a-68j-24/d: Live compliance rules cite section 46a-68-35, repealed in 2015. -/
noncomputable def f_0881134814da : Fault := { id := "0881134814da", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-68j-24», "d", some 3⟩, words := "Section 46a-68-35", evidence := .inactive States.CT.Admin.T46a.«s46a-68-35» "", note := "Live compliance rules cite section 46a-68-35, repealed in 2015." }
/-- /us/ct/admin/t46a/s46a-68j-30/3: Live compliance rules cite section 46a-68-35, repealed in 2015. -/
noncomputable def f_e12d784786e6 : Fault := { id := "e12d784786e6", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-68j-30», "3", some 2⟩, words := "Section 46a-68-35", evidence := .inactive States.CT.Admin.T46a.«s46a-68-35» "", note := "Live compliance rules cite section 46a-68-35, repealed in 2015." }
/-- /us/ct/admin/t10/s10-4-9/c: Live regulation cites RCSA section 46a-68-46, repealed April 17, 2015. -/
noncomputable def f_e7619fbdcfea : Fault := { id := "e7619fbdcfea", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-4-9», "c", some 34⟩, words := "Section 46a-68-46", evidence := .inactive States.CT.Admin.T46a.«s46a-68-46» "", note := "Live regulation cites RCSA section 46a-68-46, repealed April 17, 2015." }
/-- /us/ct/admin/t10/s10-4-9/c/1: Live regulation cites RCSA section 46a-68-46, repealed April 17, 2015. -/
noncomputable def f_167e85d62478 : Fault := { id := "167e85d62478", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-4-9», "c/1", some 35⟩, words := "Section 46a-68-46", evidence := .inactive States.CT.Admin.T46a.«s46a-68-46» "", note := "Live regulation cites RCSA section 46a-68-46, repealed April 17, 2015." }
/-- /us/ct/admin/t10/s10-4-9/c/1/G: Live regulation cites RCSA section 46a-68-46, repealed April 17, 2015. -/
noncomputable def f_9c5c5e8de1df : Fault := { id := "9c5c5e8de1df", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-4-9», "c/1/G", some 42⟩, words := "Section 46a-68-46", evidence := .inactive States.CT.Admin.T46a.«s46a-68-46» "", note := "Live regulation cites RCSA section 46a-68-46, repealed April 17, 2015." }
/-- /us/ct/admin/t46a/s46a-68j-30/11: Live affirmative action reporting duty cites Section 46a-68-49, which was repealed in 2015. -/
noncomputable def f_a58a53036705 : Fault := { id := "a58a53036705", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-68j-30», "11", some 15⟩, words := "Section 46a-68-49", evidence := .inactive States.CT.Admin.T46a.«s46a-68-49» "", note := "Live affirmative action reporting duty cites Section 46a-68-49, which was repealed in 2015." }
/-- /us/ct/admin/t17b/s17b-179(a)-2/_1/4: Cites repealed regulation 46b-215a-2 for child support guidelines. -/
noncomputable def f_40e21a9d5d55 : Fault := { id := "40e21a9d5d55", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-2», "_1/4", some 45⟩, words := "section 46b-215a-2", evidence := .inactive States.CT.Admin.T46b.«s46b-215a-2» "", note := "Cites repealed regulation 46b-215a-2 for child support guidelines." }
/-- /us/ct/admin/t17b/s17b-179(a)-2/_2/E: Cites repealed regulation 46b-215a-2 for child support guidelines. -/
noncomputable def f_483324fd80db : Fault := { id := "483324fd80db", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-2», "_2/E", some 51⟩, words := "section 46b-215a-2", evidence := .inactive States.CT.Admin.T46b.«s46b-215a-2» "", note := "Cites repealed regulation 46b-215a-2 for child support guidelines." }
/-- /us/ct/admin/t17b/s17b-179(a)-2/e: Cites repealed regulation 46b-215a-2 for child support guidelines. -/
noncomputable def f_b28e13106f4a : Fault := { id := "b28e13106f4a", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-2», "e", some 36⟩, words := "section 46b-215a-2", evidence := .inactive States.CT.Admin.T46b.«s46b-215a-2» "", note := "Cites repealed regulation 46b-215a-2 for child support guidelines." }
/-- /us/ct/admin/t46b/s46b-168a-1/c: Cites repealed regulation 46b-215a-2 for child support guidelines. -/
noncomputable def f_b2a9875784d3 : Fault := { id := "b2a9875784d3", kind := .refToInactive, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "c", some 6⟩, words := "section 46b-215a-2", evidence := .inactive States.CT.Admin.T46b.«s46b-215a-2» "", note := "Cites repealed regulation 46b-215a-2 for child support guidelines." }
/-- /us/ct/admin/t17b/s17b-179b-4/b: Cites repealed regulation § 46b-215a-4a (repealed July 1, 2015). -/
noncomputable def f_65ec57ef128e : Fault := { id := "65ec57ef128e", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179b-4», "b", some 6⟩, words := "section 46b-215a-4a", evidence := .inactive States.CT.Admin.T46b.«s46b-215a-4a» "", note := "Cites repealed regulation § 46b-215a-4a (repealed July 1, 2015)." }
/-- /us/ct/admin/t17b/s17b-179b-4/b/1: Cites repealed regulation § 46b-215a-4a (repealed July 1, 2015). -/
noncomputable def f_bf184a7ae4a9 : Fault := { id := "bf184a7ae4a9", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179b-4», "b/1", some 9⟩, words := "section 46b-215a-4a", evidence := .inactive States.CT.Admin.T46b.«s46b-215a-4a» "", note := "Cites repealed regulation § 46b-215a-4a (repealed July 1, 2015)." }
/-- /us/ct/admin/t4b/s4b-24-9/a: Live regulation incorporates a definition from section 4b-1-18, repealed in 2014. -/
noncomputable def f_c3736a95609e : Fault := { id := "c3736a95609e", kind := .refToInactive, site := ⟨States.CT.Admin.T4b.«s4b-24-9», "a", some 0⟩, words := "section 4b-1-18", evidence := .inactive States.CT.Admin.T4b.«s4b-1-18» "", note := "Live regulation incorporates a definition from section 4b-1-18, repealed in 2014." }
/-- /us/ct/admin/t5/s5-229-1/b: Live regulation incorporates repealed regulation 5-216-2. -/
noncomputable def f_108fb49b3631 : Fault := { id := "108fb49b3631", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-229-1», "b", some 1⟩, words := "section 5-216-2", evidence := .inactive States.CT.Admin.T5.«s5-216-2» "", note := "Live regulation incorporates repealed regulation 5-216-2." }
/-- /us/ct/admin/t10/s10-183l-17/f: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_8d864f4332f8 : Fault := { id := "8d864f4332f8", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-183l-17», "f", some 104⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10/s10-183l-17/f/2: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_32505c8a0d64 : Fault := { id := "32505c8a0d64", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-183l-17», "f/2", some 106⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10/s10-183l-18/d: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_8a91e4c47338 : Fault := { id := "8a91e4c47338", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-183l-18», "d", some 3⟩, words := "sections 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10/s10-293-16/a: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_ee6936da4b04 : Fault := { id := "ee6936da4b04", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-16», "a", some 0⟩, words := "Sections 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10/s10-4-10/c: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_7803233fa192 : Fault := { id := "7803233fa192", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-4-10», "c", some 25⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10/s10-4-10/c/2: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_1719e59d2d12 : Fault := { id := "1719e59d2d12", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-4-10», "c/2", some 27⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10a/s10a-6-12/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_741051b11d31 : Fault := { id := "741051b11d31", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-6-12», "b", some 1⟩, words := "Section 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t12/s12-562-56a/f: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_83269cace972 : Fault := { id := "83269cace972", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-56a», "f", some 125⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t12/s12-562-56a/f/2: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_17ddf4813474 : Fault := { id := "17ddf4813474", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-56a», "f/2", some 127⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t14/s14-3-1/e: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_b7117eabb3e9 : Fault := { id := "b7117eabb3e9", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-3-1», "e", some 108⟩, words := "Secs. 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t14/s14-3-1/e/2: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_07d542b7a835 : Fault := { id := "07d542b7a835", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-3-1», "e/2", some 110⟩, words := "Secs. 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t14/s14-45a-16: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_f385664bc571 : Fault := { id := "f385664bc571", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-45a-16», "", none⟩, words := "Section 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t16/s16-2-22: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_2a492c1eccf3 : Fault := { id := "2a492c1eccf3", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-2-22», "", none⟩, words := "Section 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t16a/s16a-41-42/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_dfc88db7e057 : Fault := { id := "dfc88db7e057", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-41-42», "b", some 24⟩, words := "Section 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t16a/s16a-41-42/b/15: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_a2860f15d5b1 : Fault := { id := "a2860f15d5b1", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-41-42», "b/15", some 39⟩, words := "Section 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-210-14/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_b3b472143afe : Fault := { id := "b3b472143afe", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-210-14», "b", some 1⟩, words := "Section 1-15 through 1-21", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-451(c)-4/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_2775db8a5c60 : Fault := { id := "2775db8a5c60", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-451(c)-4», "b", some 1⟩, words := "Secs. 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-581-59/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_e20febda8e24 : Fault := { id := "e20febda8e24", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-581-59», "b", some 6⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-581-59/b/1: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_04fb5e29b82e : Fault := { id := "04fb5e29b82e", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-581-59», "b/1", some 19⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-581-59/dd/D: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_b579cfcdb548 : Fault := { id := "b579cfcdb548", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-581-59», "dd/D", some 114⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-581-59/dd/D/ii: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_970be5738c8b : Fault := { id := "970be5738c8b", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-581-59», "dd/D/ii", some 116⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t17a/s17a-636-4/c: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_652a2fc0c209 : Fault := { id := "652a2fc0c209", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-636-4», "c", some 2⟩, words := "sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t19a/s19a-2a-23/d: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_4fe9a5911885 : Fault := { id := "4fe9a5911885", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-2a-23», "d", some 3⟩, words := "Sections 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t19a/s19a-2a-23/d/3: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_78cdb4985bed : Fault := { id := "78cdb4985bed", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-2a-23», "d/3", some 6⟩, words := "Sections 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t19a/s19a-2a-23/m: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_6e81eab86abd : Fault := { id := "6e81eab86abd", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-2a-23», "m", some 19⟩, words := "sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t19a/s19a-2a-23/m/6: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_4dd46ea573a2 : Fault := { id := "4dd46ea573a2", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-2a-23», "m/6", some 25⟩, words := "sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t22/s22-79-7/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_1d1e63ad584d : Fault := { id := "1d1e63ad584d", kind := .refToInactive, site := ⟨States.CT.Admin.T22.«s22-79-7», "b", some 1⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t22a/s22a-116-10/a: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_a027aa500d98 : Fault := { id := "a027aa500d98", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-116-10», "a", some 0⟩, words := "sections 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t31/s31-250-5/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_779e274cf272 : Fault := { id := "779e274cf272", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-5», "b", some 1⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t32/s32-1c-5/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_2e49c6a0b107 : Fault := { id := "2e49c6a0b107", kind := .refToInactive, site := ⟨States.CT.Admin.T32.«s32-1c-5», "b", some 1⟩, words := "Sections 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t36a/s36a-1-70/g: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_a5c20cabc46b : Fault := { id := "a5c20cabc46b", kind := .refToInactive, site := ⟨States.CT.Admin.T36a.«s36a-1-70», "g", some 90⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t36a/s36a-1-70/g/2: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_749f386ed0ee : Fault := { id := "749f386ed0ee", kind := .refToInactive, site := ⟨States.CT.Admin.T36a.«s36a-1-70», "g/2", some 92⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t38a/s38a-10-4/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_afde44e31b92 : Fault := { id := "afde44e31b92", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-10-4», "b", some 1⟩, words := "Section 1-15", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t4/s4-23b-5/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_f4f49e5925b6 : Fault := { id := "f4f49e5925b6", kind := .refToInactive, site := ⟨States.CT.Admin.T4.«s4-23b-5», "b", some 1⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t46a/s46a-54-152/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_d85b47a39cd9 : Fault := { id := "d85b47a39cd9", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-54-152», "b", some 1⟩, words := "sections 1-15 to 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t46a/s46a-54-152/b/3: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_e48eecb38821 : Fault := { id := "e48eecb38821", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-54-152», "b/3", some 4⟩, words := "sections 1-15 to 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t7/s7-323k-6/e: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_58fa37538556 : Fault := { id := "58fa37538556", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323k-6», "e", some 96⟩, words := "Section 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t7/s7-323k-6/e/2: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_3c0b549fda1d : Fault := { id := "3c0b549fda1d", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323k-6», "e/2", some 98⟩, words := "Section 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t8/s8-37r-6/b: Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212. -/
noncomputable def f_84df41c0f117 : Fault := { id := "84df41c0f117", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-37r-6», "b", some 1⟩, words := "Sections 1-15 through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-15» "", note := "Regulations cite CGS Sec. 1-15, which was transferred to Sec. 1-212." }
/-- /us/ct/admin/t10/s10-183l-18/d: Cites section 1-18a, which was transferred to section 1-200. -/
noncomputable def f_32fa005b54b1 : Fault := { id := "32fa005b54b1", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-183l-18», "d", some 3⟩, words := "1-18a", evidence := .inactive States.CT.Code.T1.«s1-18a» "", note := "Cites section 1-18a, which was transferred to section 1-200." }
/-- /us/ct/admin/t10/s10-293-16/a: Cites section 1-18a, which was transferred to section 1-200. -/
noncomputable def f_7cfe7bb9e47a : Fault := { id := "7cfe7bb9e47a", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-16», "a", some 0⟩, words := "1-18a", evidence := .inactive States.CT.Code.T1.«s1-18a» "", note := "Cites section 1-18a, which was transferred to section 1-200." }
/-- /us/ct/admin/t10/s10-293-6/a: Cites section 1-18a, which was transferred to section 1-200. -/
noncomputable def f_f4c79e503233 : Fault := { id := "f4c79e503233", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-6», "a", some 0⟩, words := "1-18a", evidence := .inactive States.CT.Code.T1.«s1-18a» "", note := "Cites section 1-18a, which was transferred to section 1-200." }
/-- /us/ct/admin/t10/s10-293-6/a/1: Cites section 1-18a, which was transferred to section 1-200. -/
noncomputable def f_291db4b473b9 : Fault := { id := "291db4b473b9", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-6», "a/1", some 1⟩, words := "1-18a", evidence := .inactive States.CT.Code.T1.«s1-18a» "", note := "Cites section 1-18a, which was transferred to section 1-200." }
/-- /us/ct/admin/t22a/s22a-116-10/a: Cites section 1-18a, which was transferred to section 1-200. -/
noncomputable def f_0f27524a7598 : Fault := { id := "0f27524a7598", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-116-10», "a", some 0⟩, words := "1-18a through 1-21k", evidence := .inactive States.CT.Code.T1.«s1-18a» "", note := "Cites section 1-18a, which was transferred to section 1-200." }
/-- /us/ct/admin/t10/s10-183l-11/c: CGS section 1-18a was transferred to section 1-200. -/
noncomputable def f_43b43e181fc5 : Fault := { id := "43b43e181fc5", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-183l-11», "c", some 2⟩, words := "subsection (e) of section 1-18a", evidence := .inactive States.CT.Code.T1.«s1-18a» "", note := "CGS section 1-18a was transferred to section 1-200." }
/-- /us/ct/admin/t22a/s22a-2a-2/b: Cites reserved Sec. 1-1q instead of Sec. 1-1(q), which defines agriculture. -/
noncomputable def f_fd82777195cc : Fault := { id := "fd82777195cc", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "b", some 2⟩, words := "section 1-1q", evidence := .inactive States.CT.Code.T1.«s1-1q» "", note := "Cites reserved Sec. 1-1q instead of Sec. 1-1(q), which defines agriculture." }
/-- /us/ct/admin/t22a/s22a-2a-2/b/1: Cites reserved Sec. 1-1q instead of Sec. 1-1(q), which defines agriculture. -/
noncomputable def f_20a7a63c19a7 : Fault := { id := "20a7a63c19a7", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "b/1", some 3⟩, words := "section 1-1q", evidence := .inactive States.CT.Code.T1.«s1-1q» "", note := "Cites reserved Sec. 1-1q instead of Sec. 1-1(q), which defines agriculture." }
/-- /us/ct/code/t25/s25-207: Cites reserved section 1-1q instead of subsection (q) of section 1-1. -/
noncomputable def f_3d008f277930 : Fault := { id := "3d008f277930", kind := .refToInactive, site := ⟨States.CT.Code.T25.«s25-207», "", none⟩, words := "section 1-1q", evidence := .inactive States.CT.Code.T1.«s1-1q» "", note := "Cites reserved section 1-1q instead of subsection (q) of section 1-1." }
/-- /us/ct/code/t8/s8-240k/a: Cites repealed section 1-20 instead of section 1-120 for the definition of quasi-public agencies. -/
noncomputable def f_9c2a36f94d98 : Fault := { id := "9c2a36f94d98", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-240k», "a", some 0⟩, words := "section 1-20", evidence := .inactive States.CT.Code.T1.«s1-20» "", note := "Cites repealed section 1-20 instead of section 1-120 for the definition of quasi-public agencies." }
/-- /us/ct/admin/t22a/s22a-3a-2/f: Cites transferred Sec. 1-21b (now Sec. 19a-342). -/
noncomputable def f_ec87272d3536 : Fault := { id := "ec87272d3536", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-3a-2», "f", some 14⟩, words := "section 1-21b", evidence := .inactive States.CT.Code.T1.«s1-21b» "", note := "Cites transferred Sec. 1-21b (now Sec. 19a-342)." }
/-- /us/ct/admin/t19a/s19a-41-4/d: Cites repealed § 1-264 (repealed Oct. 1, 2002) as live authority. -/
noncomputable def f_f796f4bcf7aa : Fault := { id := "f796f4bcf7aa", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-41-4», "d", some 32⟩, words := "Section 1-264", evidence := .inactive States.CT.Code.T1.«s1-264» "", note := "Cites repealed § 1-264 (repealed Oct. 1, 2002) as live authority." }
/-- /us/ct/admin/t19a/s19a-41-4/d: Cites repealed § 1-264 (repealed Oct. 1, 2002) as live authority. -/
noncomputable def f_da3bf7c81145 : Fault := { id := "da3bf7c81145", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-41-4», "d", some 32⟩, words := "section 1-264", evidence := .inactive States.CT.Code.T1.«s1-264» "", note := "Cites repealed § 1-264 (repealed Oct. 1, 2002) as live authority." }
/-- /us/ct/admin/t10/s10-76d-12/h: Live regulation cites repealed statutory power-of-attorney sections 1-42 to 1-56. -/
noncomputable def f_23dfa9c086cf : Fault := { id := "23dfa9c086cf", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-76d-12», "h", some 16⟩, words := "sections 1-42 to 1-56", evidence := .inactive States.CT.Code.T1.«s1-42» "", note := "Live regulation cites repealed statutory power-of-attorney sections 1-42 to 1-56." }
/-- /us/ct/admin/t10a/s10a-22x-2/d: Live regulation cites statute 10-14i, transferred to 10a-22u. -/
noncomputable def f_32df4f803ce5 : Fault := { id := "32df4f803ce5", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-22x-2», "d", some 6⟩, words := "section 10-14i", evidence := .inactive States.CT.Code.T10.«s10-14i» "", note := "Live regulation cites statute 10-14i, transferred to 10a-22u." }
/-- /us/ct/code/t10/s10-223j/a/1: Typo for section 10-223e; section 10-223 is repealed and has no subsection (b). -/
noncomputable def f_efdc0af1cb23 : Fault := { id := "efdc0af1cb23", kind := .refToInactive, site := ⟨States.CT.Code.T10.«s10-223j», "a/1", some 1⟩, words := "subsection (b) of section 10-223", evidence := .inactive States.CT.Code.T10.«s10-223» "", note := "Typo for section 10-223e; section 10-223 is repealed and has no subsection (b)." }
/-- /us/ct/admin/t16a/s16a-38k-5/a: Statute 10-285g was repealed in 2022 but is still cited for required acoustical standards. -/
noncomputable def f_b6d3c787e59b : Fault := { id := "b6d3c787e59b", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-38k-5», "a", some 0⟩, words := "section 10-285g", evidence := .inactive States.CT.Code.T10.«s10-285g» "", note := "Statute 10-285g was repealed in 2022 but is still cited for required acoustical standards." }
/-- /us/ct/admin/t10/s10-293-1: Live regulation cites CGS section 10-293, transferred to section 17a-810. -/
noncomputable def f_df3ea79ce719 : Fault := { id := "df3ea79ce719", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-1», "", none⟩, words := "Section 10-293", evidence := .inactive States.CT.Code.T10.«s10-293» "", note := "Live regulation cites CGS section 10-293, transferred to section 17a-810." }
/-- /us/ct/admin/t10/s10-293-5/a: Live regulation cites CGS section 10-293, transferred to section 17a-810. -/
noncomputable def f_55525d0d0b6e : Fault := { id := "55525d0d0b6e", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "a", some 0⟩, words := "Sections 10-293", evidence := .inactive States.CT.Code.T10.«s10-293» "", note := "Live regulation cites CGS section 10-293, transferred to section 17a-810." }
/-- /us/ct/admin/t10/s10-293-5/b: Live regulation cites CGS section 10-293, transferred to section 17a-810. -/
noncomputable def f_2da693fbbb31 : Fault := { id := "2da693fbbb31", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "b", some 9⟩, words := "Sections 10-293", evidence := .inactive States.CT.Code.T10.«s10-293» "", note := "Live regulation cites CGS section 10-293, transferred to section 17a-810." }
/-- /us/ct/admin/t10/s10-293-5: Regulation cites Sec. 10-294, repealed effective July 1, 2011. -/
noncomputable def f_952f6fa0f3ee : Fault := { id := "952f6fa0f3ee", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "", none⟩, words := "Section 10-294", evidence := .inactive States.CT.Code.T10.«s10-294» "", note := "Regulation cites Sec. 10-294, repealed effective July 1, 2011." }
/-- /us/ct/admin/t10/s10-293-5/b: Regulation cites Sec. 10-294, repealed effective July 1, 2011. -/
noncomputable def f_0e41bbb70a94 : Fault := { id := "0e41bbb70a94", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "b", some 9⟩, words := "10-294", evidence := .inactive States.CT.Code.T10.«s10-294» "", note := "Regulation cites Sec. 10-294, repealed effective July 1, 2011." }
/-- /us/ct/admin/t10/s10-293-2: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_667c67382a59 : Fault := { id := "667c67382a59", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-2», "", none⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-293-6/a: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_a0647d8fd6c9 : Fault := { id := "a0647d8fd6c9", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-6», "a", some 0⟩, words := "10-294a through 10-300a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-293-6/a/1: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_5c76dcc49795 : Fault := { id := "5c76dcc49795", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-6», "a/1", some 1⟩, words := "10-294a through 10-300a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-295-5/a: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_47f7ebc6644a : Fault := { id := "47f7ebc6644a", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-295-5», "a", some 0⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-295-5/b: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_84b1b7aa40c2 : Fault := { id := "84b1b7aa40c2", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-295-5», "b", some 1⟩, words := "section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-295-5/b/4: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_facdb2b071de : Fault := { id := "facdb2b071de", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-295-5», "b/4", some 5⟩, words := "section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-300a-1/a: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_3b03229503c0 : Fault := { id := "3b03229503c0", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-300a-1», "a", some 0⟩, words := "Sec. 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-300a-1/b: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_5f256089e87c : Fault := { id := "5f256089e87c", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-300a-1», "b", some 1⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-303-2/a: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_aec046bee89d : Fault := { id := "aec046bee89d", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-2», "a", some 0⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-303-2/a/6: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_700058106019 : Fault := { id := "700058106019", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-2», "a/6", some 8⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-306-2a/a: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_a7e4f8859f8c : Fault := { id := "a7e4f8859f8c", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "a", some 0⟩, words := "Sections 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-306-2a/b: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_c24e4994b166 : Fault := { id := "c24e4994b166", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b", some 1⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-306-2a/b/10: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_40db9a26264d : Fault := { id := "40db9a26264d", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b/10", some 28⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-306-2a/b/40: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_e919e0624908 : Fault := { id := "e919e0624908", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b/40", some 124⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-306-2a/b/41: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_257f20037781 : Fault := { id := "257f20037781", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b/41", some 125⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-306-2a/b/7: Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811. -/
noncomputable def f_1a16076f95cc : Fault := { id := "1a16076f95cc", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b/7", some 25⟩, words := "Section 10-294a", evidence := .inactive States.CT.Code.T10.«s10-294a» "", note := "Regulations cite CGS Sec. 10-294a, which was transferred to Sec. 17a-811." }
/-- /us/ct/admin/t10/s10-293-22: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_a1edd534694c : Fault := { id := "a1edd534694c", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-22», "", none⟩, words := "Sections 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-293-37/3: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_862e8d33fa08 : Fault := { id := "862e8d33fa08", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-37», "3", some 2⟩, words := "Section 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-293-37/5: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_18fbd2dcc8dd : Fault := { id := "18fbd2dcc8dd", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-37», "5", some 4⟩, words := "Section 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-293-5/a: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_fd9c900d1eb5 : Fault := { id := "fd9c900d1eb5", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "a", some 0⟩, words := "10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-293-5/c: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_d0115aff56fa : Fault := { id := "d0115aff56fa", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "c", some 17⟩, words := "Sections 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-293-5/e: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_3dada196c516 : Fault := { id := "3dada196c516", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "e", some 33⟩, words := "Sections 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-295-4: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_5107c44e34a3 : Fault := { id := "5107c44e34a3", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-295-4», "", none⟩, words := "Sections 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-295-8/a: CGS section 10-295 was transferred to section 17a-812. -/
noncomputable def f_3f9df40b2e11 : Fault := { id := "3f9df40b2e11", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-295-8», "a", some 0⟩, words := "Sec. 10-295", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "CGS section 10-295 was transferred to section 17a-812." }
/-- /us/ct/admin/t10/s10-295-21/a: Section 10-295(a) no longer exists in the statutes as cited. -/
noncomputable def f_116a0392db62 : Fault := { id := "116a0392db62", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-295-21», "a", some 0⟩, words := "Sec. 10-295(a)", evidence := .inactive States.CT.Code.T10.«s10-295» "", note := "Section 10-295(a) no longer exists in the statutes as cited." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0881134814da, f_e12d784786e6, f_e7619fbdcfea, f_167e85d62478, f_9c5c5e8de1df, f_a58a53036705, f_40e21a9d5d55, f_483324fd80db, f_b28e13106f4a, f_b2a9875784d3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_65ec57ef128e, f_bf184a7ae4a9, f_c3736a95609e, f_108fb49b3631, f_8d864f4332f8, f_32505c8a0d64, f_8a91e4c47338, f_ee6936da4b04, f_7803233fa192, f_1719e59d2d12].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_741051b11d31, f_83269cace972, f_17ddf4813474, f_b7117eabb3e9, f_07d542b7a835, f_f385664bc571, f_2a492c1eccf3, f_dfc88db7e057, f_a2860f15d5b1, f_b3b472143afe].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2775db8a5c60, f_e20febda8e24, f_04fb5e29b82e, f_b579cfcdb548, f_970be5738c8b, f_652a2fc0c209, f_4fe9a5911885, f_78cdb4985bed, f_6e81eab86abd, f_4dd46ea573a2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1d1e63ad584d, f_a027aa500d98, f_779e274cf272, f_2e49c6a0b107, f_a5c20cabc46b, f_749f386ed0ee, f_afde44e31b92, f_f4f49e5925b6, f_d85b47a39cd9, f_e48eecb38821].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_58fa37538556, f_3c0b549fda1d, f_84df41c0f117, f_32fa005b54b1, f_7cfe7bb9e47a, f_f4c79e503233, f_291db4b473b9, f_0f27524a7598, f_43b43e181fc5, f_fd82777195cc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_20a7a63c19a7, f_3d008f277930, f_9c2a36f94d98, f_ec87272d3536, f_f796f4bcf7aa, f_da3bf7c81145, f_23dfa9c086cf, f_32df4f803ce5, f_efdc0af1cb23, f_b6d3c787e59b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_df3ea79ce719, f_55525d0d0b6e, f_2da693fbbb31, f_952f6fa0f3ee, f_0e41bbb70a94, f_667c67382a59, f_a0647d8fd6c9, f_5c76dcc49795, f_47f7ebc6644a, f_84b1b7aa40c2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_facdb2b071de, f_3b03229503c0, f_5f256089e87c, f_aec046bee89d, f_700058106019, f_a7e4f8859f8c, f_c24e4994b166, f_40db9a26264d, f_e919e0624908, f_257f20037781].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1a16076f95cc, f_a1edd534694c, f_862e8d33fa08, f_18fbd2dcc8dd, f_fd9c900d1eb5, f_d0115aff56fa, f_3dada196c516, f_5107c44e34a3, f_3f9df40b2e11, f_116a0392db62].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0881134814da, f_e12d784786e6, f_e7619fbdcfea, f_167e85d62478, f_9c5c5e8de1df, f_a58a53036705, f_40e21a9d5d55, f_483324fd80db, f_b28e13106f4a, f_b2a9875784d3, f_65ec57ef128e, f_bf184a7ae4a9, f_c3736a95609e, f_108fb49b3631, f_8d864f4332f8, f_32505c8a0d64, f_8a91e4c47338, f_ee6936da4b04, f_7803233fa192, f_1719e59d2d12, f_741051b11d31, f_83269cace972, f_17ddf4813474, f_b7117eabb3e9, f_07d542b7a835, f_f385664bc571, f_2a492c1eccf3, f_dfc88db7e057, f_a2860f15d5b1, f_b3b472143afe, f_2775db8a5c60, f_e20febda8e24, f_04fb5e29b82e, f_b579cfcdb548, f_970be5738c8b, f_652a2fc0c209, f_4fe9a5911885, f_78cdb4985bed, f_6e81eab86abd, f_4dd46ea573a2, f_1d1e63ad584d, f_a027aa500d98, f_779e274cf272, f_2e49c6a0b107, f_a5c20cabc46b, f_749f386ed0ee, f_afde44e31b92, f_f4f49e5925b6, f_d85b47a39cd9, f_e48eecb38821, f_58fa37538556, f_3c0b549fda1d, f_84df41c0f117, f_32fa005b54b1, f_7cfe7bb9e47a, f_f4c79e503233, f_291db4b473b9, f_0f27524a7598, f_43b43e181fc5, f_fd82777195cc, f_20a7a63c19a7, f_3d008f277930, f_9c2a36f94d98, f_ec87272d3536, f_f796f4bcf7aa, f_da3bf7c81145, f_23dfa9c086cf, f_32df4f803ce5, f_efdc0af1cb23, f_b6d3c787e59b, f_df3ea79ce719, f_55525d0d0b6e, f_2da693fbbb31, f_952f6fa0f3ee, f_0e41bbb70a94, f_667c67382a59, f_a0647d8fd6c9, f_5c76dcc49795, f_47f7ebc6644a, f_84b1b7aa40c2, f_facdb2b071de, f_3b03229503c0, f_5f256089e87c, f_aec046bee89d, f_700058106019, f_a7e4f8859f8c, f_c24e4994b166, f_40db9a26264d, f_e919e0624908, f_257f20037781, f_1a16076f95cc, f_a1edd534694c, f_862e8d33fa08, f_18fbd2dcc8dd, f_fd9c900d1eb5, f_d0115aff56fa, f_3dada196c516, f_5107c44e34a3, f_3f9df40b2e11, f_116a0392db62]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0881134814da, f_e12d784786e6, f_e7619fbdcfea, f_167e85d62478, f_9c5c5e8de1df, f_a58a53036705, f_40e21a9d5d55, f_483324fd80db, f_b28e13106f4a, f_b2a9875784d3, f_65ec57ef128e, f_bf184a7ae4a9, f_c3736a95609e, f_108fb49b3631, f_8d864f4332f8, f_32505c8a0d64, f_8a91e4c47338, f_ee6936da4b04, f_7803233fa192, f_1719e59d2d12, f_741051b11d31, f_83269cace972, f_17ddf4813474, f_b7117eabb3e9, f_07d542b7a835, f_f385664bc571, f_2a492c1eccf3, f_dfc88db7e057, f_a2860f15d5b1, f_b3b472143afe, f_2775db8a5c60, f_e20febda8e24, f_04fb5e29b82e, f_b579cfcdb548, f_970be5738c8b, f_652a2fc0c209, f_4fe9a5911885, f_78cdb4985bed, f_6e81eab86abd, f_4dd46ea573a2, f_1d1e63ad584d, f_a027aa500d98, f_779e274cf272, f_2e49c6a0b107, f_a5c20cabc46b, f_749f386ed0ee, f_afde44e31b92, f_f4f49e5925b6, f_d85b47a39cd9, f_e48eecb38821, f_58fa37538556, f_3c0b549fda1d, f_84df41c0f117, f_32fa005b54b1, f_7cfe7bb9e47a, f_f4c79e503233, f_291db4b473b9, f_0f27524a7598, f_43b43e181fc5, f_fd82777195cc, f_20a7a63c19a7, f_3d008f277930, f_9c2a36f94d98, f_ec87272d3536, f_f796f4bcf7aa, f_da3bf7c81145, f_23dfa9c086cf, f_32df4f803ce5, f_efdc0af1cb23, f_b6d3c787e59b, f_df3ea79ce719, f_55525d0d0b6e, f_2da693fbbb31, f_952f6fa0f3ee, f_0e41bbb70a94, f_667c67382a59, f_a0647d8fd6c9, f_5c76dcc49795, f_47f7ebc6644a, f_84b1b7aa40c2, f_facdb2b071de, f_3b03229503c0, f_5f256089e87c, f_aec046bee89d, f_700058106019, f_a7e4f8859f8c, f_c24e4994b166, f_40db9a26264d, f_e919e0624908, f_257f20037781, f_1a16076f95cc, f_a1edd534694c, f_862e8d33fa08, f_18fbd2dcc8dd, f_fd9c900d1eb5, f_d0115aff56fa, f_3dada196c516, f_5107c44e34a3, f_3f9df40b2e11, f_116a0392db62].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F2
