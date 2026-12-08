import UsLaw.Kernel.Fault
import States.WV.Admin.T47.S0
import States.WV.Admin.T48.S0
import States.WV.Admin.T5.S0
import States.WV.Admin.T60.S0
import States.WV.Admin.T61.S0
import States.WV.Admin.T61.S1
import States.WV.Admin.T61.S2
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2
import States.WV.Admin.T69.S0
import States.WV.Admin.T71.S0
import States.WV.Admin.T81.S0
import States.WV.Admin.T85.S0
import States.WV.Admin.T87.S0
import States.WV.Admin.T91.S0
import States.WV.Code.T18.S0
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18A.S0
import States.WV.Code.T19.S0
import States.WV.Code.T19.S2
import States.WV.Code.T20.S0
import States.WV.Code.T20.S1
import States.WV.Code.T21.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29.S2
import States.WV.Code.T30.S1
import States.WV.Code.T33.S2
import States.WV.Code.T33.S5
import States.WV.Code.T62.S0

namespace States.WV.Faults.DuplicateDesignation.F1
open UsLaw

/-- /us/wv/admin/t47/s47CSR31-12: Two subdivisions in 47CSR31-12 are designated 12.2.1.c. -/
noncomputable def f_8fc75cc28087 : Fault := { id := "8fc75cc28087", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-12», "", none⟩, words := "2/1/c", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-12» "2/1/c", note := "Two subdivisions in 47CSR31-12 are designated 12.2.1.c." }
/-- /us/wv/admin/t47/s47CSR31-12: Two subdivisions in 47CSR31-12 are designated 12.2.1.d. -/
noncomputable def f_639fca9b2ea2 : Fault := { id := "639fca9b2ea2", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-12», "", none⟩, words := "2/1/d", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-12» "2/1/d", note := "Two subdivisions in 47CSR31-12 are designated 12.2.1.d." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in W. Va. 47CSR31-8 share designation 8.1. -/
noncomputable def f_c7f00d61e030 : Fault := { id := "c7f00d61e030", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "1", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "1", note := "Two subdivisions in W. Va. 47CSR31-8 share designation 8.1." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in W. Va. 47CSR31-8 share designation 8.2. -/
noncomputable def f_2a7b72804475 : Fault := { id := "2a7b72804475", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "2", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "2", note := "Two subdivisions in W. Va. 47CSR31-8 share designation 8.2." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in W. Va. 47CSR31-8 share designation 8.3. -/
noncomputable def f_0f025c77f791 : Fault := { id := "0f025c77f791", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "3", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "3", note := "Two subdivisions in W. Va. 47CSR31-8 share designation 8.3." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in W. Va. 47CSR31-8 share designation 8.4. -/
noncomputable def f_c9a82681b05b : Fault := { id := "c9a82681b05b", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "4", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "4", note := "Two subdivisions in W. Va. 47CSR31-8 share designation 8.4." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in 47CSR31-8 are designated 8.5. -/
noncomputable def f_c761dfc9f15a : Fault := { id := "c761dfc9f15a", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "5", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "5", note := "Two subdivisions in 47CSR31-8 are designated 8.5." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in 47CSR31-8 are designated 8.6. -/
noncomputable def f_be69de22b1f1 : Fault := { id := "be69de22b1f1", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "6", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "6", note := "Two subdivisions in 47CSR31-8 are designated 8.6." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in 47CSR31-8 are designated 8.7. -/
noncomputable def f_f8b3ea63bb93 : Fault := { id := "f8b3ea63bb93", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "7", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "7", note := "Two subdivisions in 47CSR31-8 are designated 8.7." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in 47CSR31-8 are designated 8.8. -/
noncomputable def f_9d4dbf721be0 : Fault := { id := "9d4dbf721be0", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "8", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "8", note := "Two subdivisions in 47CSR31-8 are designated 8.8." }
/-- /us/wv/admin/t47/s47CSR31-8: Two subdivisions in 47CSR31-8 are designated 8.9. -/
noncomputable def f_6a2a41e0101e : Fault := { id := "6a2a41e0101e", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR31-8», "", none⟩, words := "9", evidence := .duplicate States.WV.Admin.T47.«s47CSR31-8» "9", note := "Two subdivisions in 47CSR31-8 are designated 8.9." }
/-- /us/wv/admin/t47/s47CSR58-4: Two subdivisions in 47CSR58-4 are designated 4.11.b.4. -/
noncomputable def f_1c0f05ee3b93 : Fault := { id := "1c0f05ee3b93", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T47.«s47CSR58-4», "", none⟩, words := "11/b/4", evidence := .duplicate States.WV.Admin.T47.«s47CSR58-4» "11/b/4", note := "Two subdivisions in 47CSR58-4 are designated 4.11.b.4." }
/-- /us/wv/admin/t48/s48CSR2-3: Two subdivisions in 48CSR2-3 share the designation 22/1. -/
noncomputable def f_9a4b6298125c : Fault := { id := "9a4b6298125c", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T48.«s48CSR2-3», "", none⟩, words := "22/1", evidence := .duplicate States.WV.Admin.T48.«s48CSR2-3» "22/1", note := "Two subdivisions in 48CSR2-3 share the designation 22/1." }
/-- /us/wv/admin/t5/s5CSR9-11: Two subdivisions in 5CSR9-11 share designation 3. -/
noncomputable def f_27294df4a6ab : Fault := { id := "27294df4a6ab", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T5.«s5CSR9-11», "", none⟩, words := "3", evidence := .duplicate States.WV.Admin.T5.«s5CSR9-11» "3", note := "Two subdivisions in 5CSR9-11 share designation 3." }
/-- /us/wv/admin/t60/s60CSR12-9: Two subdivisions in 60CSR12-9 share the designation 9.4. -/
noncomputable def f_0461f984076c : Fault := { id := "0461f984076c", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T60.«s60CSR12-9», "", none⟩, words := "4", evidence := .duplicate States.WV.Admin.T60.«s60CSR12-9» "4", note := "Two subdivisions in 60CSR12-9 share the designation 9.4." }
/-- /us/wv/admin/t60/s60CSR3-15: Two subdivisions in 60CSR3-15 share the designation 15.7.g. -/
noncomputable def f_ef36d1828539 : Fault := { id := "ef36d1828539", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T60.«s60CSR3-15», "", none⟩, words := "7/g", evidence := .duplicate States.WV.Admin.T60.«s60CSR3-15» "7/g", note := "Two subdivisions in 60CSR3-15 share the designation 15.7.g." }
/-- /us/wv/admin/t61/s61CSR11B-16: Two subdivisions are designated 16.3.d in the same section. -/
noncomputable def f_62d4fae6a681 : Fault := { id := "62d4fae6a681", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR11B-16», "", none⟩, words := "3/d", evidence := .duplicate States.WV.Admin.T61.«s61CSR11B-16» "3/d", note := "Two subdivisions are designated 16.3.d in the same section." }
/-- /us/wv/admin/t61/s61CSR12J-8: Two subdivisions are designated 8.3 in the same section. -/
noncomputable def f_d3c338c618ca : Fault := { id := "d3c338c618ca", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR12J-8», "", none⟩, words := "3", evidence := .duplicate States.WV.Admin.T61.«s61CSR12J-8» "3", note := "Two subdivisions are designated 8.3 in the same section." }
/-- /us/wv/admin/t61/s61CSR12J-8: Two subdivisions are designated 8.3.a in the same section. -/
noncomputable def f_7d45e85320eb : Fault := { id := "7d45e85320eb", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR12J-8», "", none⟩, words := "3/a", evidence := .duplicate States.WV.Admin.T61.«s61CSR12J-8» "3/a", note := "Two subdivisions are designated 8.3.a in the same section." }
/-- /us/wv/admin/t61/s61CSR12J-8: Two subdivisions are designated 8.3.b in the same section. -/
noncomputable def f_19b2fb15ca5c : Fault := { id := "19b2fb15ca5c", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR12J-8», "", none⟩, words := "3/b", evidence := .duplicate States.WV.Admin.T61.«s61CSR12J-8» "3/b", note := "Two subdivisions are designated 8.3.b in the same section." }
/-- /us/wv/admin/t61/s61CSR39-33: Two subdivisions are designated 33.2 in the same section. -/
noncomputable def f_e48d9f415121 : Fault := { id := "e48d9f415121", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR39-33», "", none⟩, words := "2", evidence := .duplicate States.WV.Admin.T61.«s61CSR39-33» "2", note := "Two subdivisions are designated 33.2 in the same section." }
/-- /us/wv/admin/t61/s61CSR8-9: Two subdivisions are designated 9.2.2.4 in the same section. -/
noncomputable def f_3e099231e66c : Fault := { id := "3e099231e66c", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR8-9», "", none⟩, words := "2/2/4", evidence := .duplicate States.WV.Admin.T61.«s61CSR8-9» "2/2/4", note := "Two subdivisions are designated 9.2.2.4 in the same section." }
/-- /us/wv/admin/t61/s61CSR8-9: Two subdivisions are designated 9.2.2.5 in the same section. -/
noncomputable def f_9f6e91653e47 : Fault := { id := "9f6e91653e47", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T61.«s61CSR8-9», "", none⟩, words := "2/2/5", evidence := .duplicate States.WV.Admin.T61.«s61CSR8-9» "2/2/5", note := "Two subdivisions are designated 9.2.2.5 in the same section." }
/-- /us/wv/admin/t64/s64CSR23-12: Two subdivisions in 64CSR23-12 share the designation 12.2.i.1.B. -/
noncomputable def f_26020e14591d : Fault := { id := "26020e14591d", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR23-12», "", none⟩, words := "2/i/1/B", evidence := .duplicate States.WV.Admin.T64.«s64CSR23-12» "2/i/1/B", note := "Two subdivisions in 64CSR23-12 share the designation 12.2.i.1.B." }
/-- /us/wv/admin/t64/s64CSR23-14: Two subdivisions in 64CSR23-14 share the designation 14.7.b. -/
noncomputable def f_79205f517cbc : Fault := { id := "79205f517cbc", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR23-14», "", none⟩, words := "7/b", evidence := .duplicate States.WV.Admin.T64.«s64CSR23-14» "7/b", note := "Two subdivisions in 64CSR23-14 share the designation 14.7.b." }
/-- /us/wv/admin/t64/s64CSR23-7: Two subdivisions in 64CSR23-7 share the designation 7.12.b.31. -/
noncomputable def f_8c393b441e13 : Fault := { id := "8c393b441e13", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "", none⟩, words := "12/b/31", evidence := .duplicate States.WV.Admin.T64.«s64CSR23-7» "12/b/31", note := "Two subdivisions in 64CSR23-7 share the designation 7.12.b.31." }
/-- /us/wv/admin/t64/s64CSR23-7: Two subdivisions in 64CSR23-7 share the designation 7.12.b.32. -/
noncomputable def f_2d6295b927dc : Fault := { id := "2d6295b927dc", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "", none⟩, words := "12/b/32", evidence := .duplicate States.WV.Admin.T64.«s64CSR23-7» "12/b/32", note := "Two subdivisions in 64CSR23-7 share the designation 7.12.b.32." }
/-- /us/wv/admin/t64/s64CSR47-5: Two subdivisions in 64CSR47-5 share the designation 5.16.d.1. -/
noncomputable def f_1d7f5b901abb : Fault := { id := "1d7f5b901abb", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR47-5», "", none⟩, words := "16/d/1", evidence := .duplicate States.WV.Admin.T64.«s64CSR47-5» "16/d/1", note := "Two subdivisions in 64CSR47-5 share the designation 5.16.d.1." }
/-- /us/wv/admin/t64/s64CSR48-4: Two subdivisions in 64CSR48-4 share the designation 4.29.2. -/
noncomputable def f_c4c2308f711e : Fault := { id := "c4c2308f711e", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR48-4», "", none⟩, words := "29/2", evidence := .duplicate States.WV.Admin.T64.«s64CSR48-4» "29/2", note := "Two subdivisions in 64CSR48-4 share the designation 4.29.2." }
/-- /us/wv/admin/t64/s64CSR73-5: Two subdivisions in 64CSR73-5 share the designation 5.1.2. -/
noncomputable def f_ab4481cff9f5 : Fault := { id := "ab4481cff9f5", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR73-5», "", none⟩, words := "1/2", evidence := .duplicate States.WV.Admin.T64.«s64CSR73-5» "1/2", note := "Two subdivisions in 64CSR73-5 share the designation 5.1.2." }
/-- /us/wv/admin/t64/s64CSR73-7: Three subdivisions in 64CSR73-7 share the designation 1/1/b. -/
noncomputable def f_654a6059a46f : Fault := { id := "654a6059a46f", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR73-7», "", none⟩, words := "1/1/b", evidence := .duplicate States.WV.Admin.T64.«s64CSR73-7» "1/1/b", note := "Three subdivisions in 64CSR73-7 share the designation 1/1/b." }
/-- /us/wv/admin/t64/s64CSR78-7: Two subdivisions in 64CSR78-7 share the designation 2/b. -/
noncomputable def f_4c7ba427542a : Fault := { id := "4c7ba427542a", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T64.«s64CSR78-7», "", none⟩, words := "2/b", evidence := .duplicate States.WV.Admin.T64.«s64CSR78-7» "2/b", note := "Two subdivisions in 64CSR78-7 share the designation 2/b." }
/-- /us/wv/admin/t69/s69CSR15-6: Two subdivisions in 69CSR15-6 share the designation 22. -/
noncomputable def f_75b6d5b60284 : Fault := { id := "75b6d5b60284", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T69.«s69CSR15-6», "", none⟩, words := "22", evidence := .duplicate States.WV.Admin.T69.«s69CSR15-6» "22", note := "Two subdivisions in 69CSR15-6 share the designation 22." }
/-- /us/wv/admin/t69/s69CSR15-6: Two subdivisions in 69CSR15-6 share the designation 22/1. -/
noncomputable def f_aff86df69dbb : Fault := { id := "aff86df69dbb", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T69.«s69CSR15-6», "", none⟩, words := "22/1", evidence := .duplicate States.WV.Admin.T69.«s69CSR15-6» "22/1", note := "Two subdivisions in 69CSR15-6 share the designation 22/1." }
/-- /us/wv/admin/t69/s69CSR15-6: Two subdivisions in 69CSR15-6 share the designation 22/2. -/
noncomputable def f_c1153da673e0 : Fault := { id := "c1153da673e0", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T69.«s69CSR15-6», "", none⟩, words := "22/2", evidence := .duplicate States.WV.Admin.T69.«s69CSR15-6» "22/2", note := "Two subdivisions in 69CSR15-6 share the designation 22/2." }
/-- /us/wv/admin/t69/s69CSR15-6: Two subdivisions in 69CSR15-6 share the designation 22/3. -/
noncomputable def f_3ac03020b7af : Fault := { id := "3ac03020b7af", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T69.«s69CSR15-6», "", none⟩, words := "22/3", evidence := .duplicate States.WV.Admin.T69.«s69CSR15-6» "22/3", note := "Two subdivisions in 69CSR15-6 share the designation 22/3." }
/-- /us/wv/admin/t71/s71CSR20-7: Two subdivisions in 71CSR20-7 share the designation 3/2. -/
noncomputable def f_dc6ac5112c09 : Fault := { id := "dc6ac5112c09", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T71.«s71CSR20-7», "", none⟩, words := "3/2", evidence := .duplicate States.WV.Admin.T71.«s71CSR20-7» "3/2", note := "Two subdivisions in 71CSR20-7 share the designation 3/2." }
/-- /us/wv/admin/t81/s81CSR14-13: Two subdivisions in 81CSR14-13 share the same designation 13.2. -/
noncomputable def f_587d1962bb33 : Fault := { id := "587d1962bb33", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T81.«s81CSR14-13», "", none⟩, words := "2", evidence := .duplicate States.WV.Admin.T81.«s81CSR14-13» "2", note := "Two subdivisions in 81CSR14-13 share the same designation 13.2." }
/-- /us/wv/admin/t81/s81CSR14-13: Two subdivisions in 81CSR14-13 share the same designation 13.3. -/
noncomputable def f_1fac9cc08802 : Fault := { id := "1fac9cc08802", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T81.«s81CSR14-13», "", none⟩, words := "3", evidence := .duplicate States.WV.Admin.T81.«s81CSR14-13» "3", note := "Two subdivisions in 81CSR14-13 share the same designation 13.3." }
/-- /us/wv/admin/t81/s81CSR16-10: Two subdivisions in 81CSR16-10 are both designated 10.2. -/
noncomputable def f_fa08cae22ae4 : Fault := { id := "fa08cae22ae4", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T81.«s81CSR16-10», "", none⟩, words := "2", evidence := .duplicate States.WV.Admin.T81.«s81CSR16-10» "2", note := "Two subdivisions in 81CSR16-10 are both designated 10.2." }
/-- /us/wv/admin/t81/s81CSR17-7: Two subdivisions in 81CSR17-7 are both designated 7.8. -/
noncomputable def f_0cf300602476 : Fault := { id := "0cf300602476", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T81.«s81CSR17-7», "", none⟩, words := "8", evidence := .duplicate States.WV.Admin.T81.«s81CSR17-7» "8", note := "Two subdivisions in 81CSR17-7 are both designated 7.8." }
/-- /us/wv/admin/t85/s85CSR20-52: Two subdivisions in 85CSR20-52 are designated 52.10. -/
noncomputable def f_c459c99f66f5 : Fault := { id := "c459c99f66f5", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T85.«s85CSR20-52», "", none⟩, words := "10", evidence := .duplicate States.WV.Admin.T85.«s85CSR20-52» "10", note := "Two subdivisions in 85CSR20-52 are designated 52.10." }
/-- /us/wv/admin/t87/s87CSR1-2: Two subdivisions in 87CSR1-2 share the designation 2.1.2. -/
noncomputable def f_25e2bcba19f7 : Fault := { id := "25e2bcba19f7", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T87.«s87CSR1-2», "", none⟩, words := "1/2", evidence := .duplicate States.WV.Admin.T87.«s87CSR1-2» "1/2", note := "Two subdivisions in 87CSR1-2 share the designation 2.1.2." }
/-- /us/wv/admin/t91/s91CSR1-3: Two subdivisions in 91CSR1-3 share the designation 8. -/
noncomputable def f_858ebbfd85a4 : Fault := { id := "858ebbfd85a4", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T91.«s91CSR1-3», "", none⟩, words := "8", evidence := .duplicate States.WV.Admin.T91.«s91CSR1-3» "8", note := "Two subdivisions in 91CSR1-3 share the designation 8." }
/-- /us/wv/admin/t91/s91CSR5-3: Two subdivisions in 91CSR5-3 share the designation 5/f. -/
noncomputable def f_47ccf37ebebe : Fault := { id := "47ccf37ebebe", kind := .duplicateDesignation, site := ⟨States.WV.Admin.T91.«s91CSR5-3», "", none⟩, words := "5/f", evidence := .duplicate States.WV.Admin.T91.«s91CSR5-3» "5/f", note := "Two subdivisions in 91CSR5-3 share the designation 5/f." }
/-- /us/wv/code/t18/s18-10R-7: Two subdivisions designated (h)(1) appear in W. Va. Code § 18-10R-7. -/
noncomputable def f_1c79d574882d : Fault := { id := "1c79d574882d", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-10R-7», "", none⟩, words := "h/1", evidence := .duplicate States.WV.Code.T18.«s18-10R-7» "h/1", note := "Two subdivisions designated (h)(1) appear in W. Va. Code § 18-10R-7." }
/-- /us/wv/code/t18/s18-10R-7: Two subdivisions designated (h)(2) appear in W. Va. Code § 18-10R-7. -/
noncomputable def f_aa0720286e5c : Fault := { id := "aa0720286e5c", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-10R-7», "", none⟩, words := "h/2", evidence := .duplicate States.WV.Code.T18.«s18-10R-7» "h/2", note := "Two subdivisions designated (h)(2) appear in W. Va. Code § 18-10R-7." }
/-- /us/wv/code/t18/s18-10R-7: Two subdivisions designated (h)(3) appear in W. Va. Code § 18-10R-7. -/
noncomputable def f_2bbf7cd60b70 : Fault := { id := "2bbf7cd60b70", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-10R-7», "", none⟩, words := "h/3", evidence := .duplicate States.WV.Code.T18.«s18-10R-7» "h/3", note := "Two subdivisions designated (h)(3) appear in W. Va. Code § 18-10R-7." }
/-- /us/wv/code/t18/s18-10R-7: Two subdivisions designated (h)(4) appear in W. Va. Code § 18-10R-7. -/
noncomputable def f_dcfcde51309c : Fault := { id := "dcfcde51309c", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-10R-7», "", none⟩, words := "h/4", evidence := .duplicate States.WV.Code.T18.«s18-10R-7» "h/4", note := "Two subdivisions designated (h)(4) appear in W. Va. Code § 18-10R-7." }
/-- /us/wv/code/t18/s18-10R-7: Two subsections designated (j) appear in W. Va. Code § 18-10R-7. -/
noncomputable def f_979ba56492f0 : Fault := { id := "979ba56492f0", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-10R-7», "", none⟩, words := "j", evidence := .duplicate States.WV.Code.T18.«s18-10R-7» "j", note := "Two subsections designated (j) appear in W. Va. Code § 18-10R-7." }
/-- /us/wv/code/t18/s18-5E-4: Two subdivisions in the numbered list are both designated (8). -/
noncomputable def f_c3ff1ae44ba2 : Fault := { id := "c3ff1ae44ba2", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-5E-4», "", none⟩, words := "8", evidence := .duplicate States.WV.Code.T18.«s18-5E-4» "8", note := "Two subdivisions in the numbered list are both designated (8)." }
/-- /us/wv/code/t18/s18-5G-4: Two top-level subsections in the section are both designated (b). -/
noncomputable def f_2e09a4b6f318 : Fault := { id := "2e09a4b6f318", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-5G-4», "", none⟩, words := "b", evidence := .duplicate States.WV.Code.T18.«s18-5G-4» "b", note := "Two top-level subsections in the section are both designated (b)." }
/-- /us/wv/code/t18/s18-5G-4: Two top-level subsections in the section are both designated (c). -/
noncomputable def f_31da0e16c148 : Fault := { id := "31da0e16c148", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-5G-4», "", none⟩, words := "c", evidence := .duplicate States.WV.Code.T18.«s18-5G-4» "c", note := "Two top-level subsections in the section are both designated (c)." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(1) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_477e1fb97beb : Fault := { id := "477e1fb97beb", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/1", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/1", note := "Two subdivisions designated (b)(1) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(2) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_78b1775c5033 : Fault := { id := "78b1775c5033", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/2", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/2", note := "Two subdivisions designated (b)(2) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(3) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_aec9b917a29c : Fault := { id := "aec9b917a29c", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/3", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/3", note := "Two subdivisions designated (b)(3) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(4) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_ce18959a32d7 : Fault := { id := "ce18959a32d7", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/4", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/4", note := "Two subdivisions designated (b)(4) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(5) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_69dd68ca22c0 : Fault := { id := "69dd68ca22c0", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/5", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/5", note := "Two subdivisions designated (b)(5) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(6) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_baf90a075873 : Fault := { id := "baf90a075873", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/6", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/6", note := "Two subdivisions designated (b)(6) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-8-6: Two subdivisions designated (b)(7) appear in W. Va. Code § 18-8-6. -/
noncomputable def f_986849996058 : Fault := { id := "986849996058", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b/7", evidence := .duplicate States.WV.Code.T18.«s18-8-6» "b/7", note := "Two subdivisions designated (b)(7) appear in W. Va. Code § 18-8-6." }
/-- /us/wv/code/t18/s18-9A-10: Two paragraphs designated (a)(4)(A) appear in W. Va. Code § 18-9A-10. -/
noncomputable def f_4a3873aad9f9 : Fault := { id := "4a3873aad9f9", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-9A-10», "", none⟩, words := "a/4/A", evidence := .duplicate States.WV.Code.T18.«s18-9A-10» "a/4/A", note := "Two paragraphs designated (a)(4)(A) appear in W. Va. Code § 18-9A-10." }
/-- /us/wv/code/t18/s18-9A-10: Two paragraphs designated (a)(4)(B) appear in W. Va. Code § 18-9A-10. -/
noncomputable def f_efd317003767 : Fault := { id := "efd317003767", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-9A-10», "", none⟩, words := "a/4/B", evidence := .duplicate States.WV.Code.T18.«s18-9A-10» "a/4/B", note := "Two paragraphs designated (a)(4)(B) appear in W. Va. Code § 18-9A-10." }
/-- /us/wv/code/t18/s18-9A-10: Two paragraphs designated (a)(4)(C) appear in W. Va. Code § 18-9A-10. -/
noncomputable def f_f5500e238a8b : Fault := { id := "f5500e238a8b", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18.«s18-9A-10», "", none⟩, words := "a/4/C", evidence := .duplicate States.WV.Code.T18.«s18-9A-10» "a/4/C", note := "Two paragraphs designated (a)(4)(C) appear in W. Va. Code § 18-9A-10." }
/-- /us/wv/code/t18A/s18A-4-8h: Two subsections designated (a) appear in W. Va. Code § 18A-4-8h. -/
noncomputable def f_d841861ce859 : Fault := { id := "d841861ce859", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18A.«s18A-4-8h», "", none⟩, words := "a", evidence := .duplicate States.WV.Code.T18A.«s18A-4-8h» "a", note := "Two subsections designated (a) appear in W. Va. Code § 18A-4-8h." }
/-- /us/wv/code/t18A/s18A-4-8h: Two subsections designated (b) appear in W. Va. Code § 18A-4-8h. -/
noncomputable def f_63c6b332679e : Fault := { id := "63c6b332679e", kind := .duplicateDesignation, site := ⟨States.WV.Code.T18A.«s18A-4-8h», "", none⟩, words := "b", evidence := .duplicate States.WV.Code.T18A.«s18A-4-8h» "b", note := "Two subsections designated (b) appear in W. Va. Code § 18A-4-8h." }
/-- /us/wv/code/t19/s19-12F-11: Two subdivisions designated (g)(2) appear in W. Va. Code § 19-12F-11. -/
noncomputable def f_65d4adac6513 : Fault := { id := "65d4adac6513", kind := .duplicateDesignation, site := ⟨States.WV.Code.T19.«s19-12F-11», "", none⟩, words := "g/2", evidence := .duplicate States.WV.Code.T19.«s19-12F-11» "g/2", note := "Two subdivisions designated (g)(2) appear in W. Va. Code § 19-12F-11." }
/-- /us/wv/code/t19/s19-39-1: Section 19-39-1 contains two definitions designated subdivision (8). -/
noncomputable def f_0f4905918958 : Fault := { id := "0f4905918958", kind := .duplicateDesignation, site := ⟨States.WV.Code.T19.«s19-39-1», "", none⟩, words := "8", evidence := .duplicate States.WV.Code.T19.«s19-39-1» "8", note := "Section 19-39-1 contains two definitions designated subdivision (8)." }
/-- /us/wv/code/t19/s19-39-2: Section 19-39-2(a) contains two subdivisions designated (2). -/
noncomputable def f_494aad69d366 : Fault := { id := "494aad69d366", kind := .duplicateDesignation, site := ⟨States.WV.Code.T19.«s19-39-2», "", none⟩, words := "a/2", evidence := .duplicate States.WV.Code.T19.«s19-39-2» "a/2", note := "Section 19-39-2(a) contains two subdivisions designated (2)." }
/-- /us/wv/code/t20/s20-2-57b: Section 20-2-57b contains two subsections designated (e). -/
noncomputable def f_11f2f55a4d62 : Fault := { id := "11f2f55a4d62", kind := .duplicateDesignation, site := ⟨States.WV.Code.T20.«s20-2-57b», "", none⟩, words := "e", evidence := .duplicate States.WV.Code.T20.«s20-2-57b» "e", note := "Section 20-2-57b contains two subsections designated (e)." }
/-- /us/wv/code/t20/s20-2-57b: Section 20-2-57b contains two subsections designated (f). -/
noncomputable def f_966a9c483a1c : Fault := { id := "966a9c483a1c", kind := .duplicateDesignation, site := ⟨States.WV.Code.T20.«s20-2-57b», "", none⟩, words := "f", evidence := .duplicate States.WV.Code.T20.«s20-2-57b» "f", note := "Section 20-2-57b contains two subsections designated (f)." }
/-- /us/wv/code/t20/s20-5-23: Section 20-5-23(f) contains two subdivisions designated (3). -/
noncomputable def f_8b092dcf4ac8 : Fault := { id := "8b092dcf4ac8", kind := .duplicateDesignation, site := ⟨States.WV.Code.T20.«s20-5-23», "", none⟩, words := "f/3", evidence := .duplicate States.WV.Code.T20.«s20-5-23» "f/3", note := "Section 20-5-23(f) contains two subdivisions designated (3)." }
/-- /us/wv/code/t21/s21-18-1: Section 21-18-1(1) contains two paragraphs designated (F). -/
noncomputable def f_3fc17258bb32 : Fault := { id := "3fc17258bb32", kind := .duplicateDesignation, site := ⟨States.WV.Code.T21.«s21-18-1», "", none⟩, words := "1/F", evidence := .duplicate States.WV.Code.T21.«s21-18-1» "1/F", note := "Section 21-18-1(1) contains two paragraphs designated (F)." }
/-- /us/wv/code/t29/s29-1-8c: Two subdivisions within § 29-1-8c(j) share the designation (1). -/
noncomputable def f_c3b7dbeab402 : Fault := { id := "c3b7dbeab402", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-1-8c», "", none⟩, words := "j/1", evidence := .duplicate States.WV.Code.T29.«s29-1-8c» "j/1", note := "Two subdivisions within § 29-1-8c(j) share the designation (1)." }
/-- /us/wv/code/t29/s29-1-8c: Two subdivisions within § 29-1-8c(j) share the designation (2). -/
noncomputable def f_0201e0e0cb5a : Fault := { id := "0201e0e0cb5a", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-1-8c», "", none⟩, words := "j/2", evidence := .duplicate States.WV.Code.T29.«s29-1-8c» "j/2", note := "Two subdivisions within § 29-1-8c(j) share the designation (2)." }
/-- /us/wv/code/t29/s29-12B-3: Two subsections in § 29-12B-3 share the designation (b). -/
noncomputable def f_4dbabc180169 : Fault := { id := "4dbabc180169", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-12B-3», "", none⟩, words := "b", evidence := .duplicate States.WV.Code.T29.«s29-12B-3» "b", note := "Two subsections in § 29-12B-3 share the designation (b)." }
/-- /us/wv/code/t29/s29-31-2: Two subdivisions within § 29-31-2(b) share the designation (1). -/
noncomputable def f_ae8c058c7b20 : Fault := { id := "ae8c058c7b20", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b/1", evidence := .duplicate States.WV.Code.T29.«s29-31-2» "b/1", note := "Two subdivisions within § 29-31-2(b) share the designation (1)." }
/-- /us/wv/code/t29/s29-31-2: Two subdivisions within § 29-31-2(b) share the designation (2). -/
noncomputable def f_cb4ac7fd4fc2 : Fault := { id := "cb4ac7fd4fc2", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b/2", evidence := .duplicate States.WV.Code.T29.«s29-31-2» "b/2", note := "Two subdivisions within § 29-31-2(b) share the designation (2)." }
/-- /us/wv/code/t29/s29-31-2: Two subdivisions within § 29-31-2(b) share the designation (3). -/
noncomputable def f_7f07d587534c : Fault := { id := "7f07d587534c", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b/3", evidence := .duplicate States.WV.Code.T29.«s29-31-2» "b/3", note := "Two subdivisions within § 29-31-2(b) share the designation (3)." }
/-- /us/wv/code/t29/s29-31-2: Two paragraphs within § 29-31-2(b)(3) share the designation (A). -/
noncomputable def f_c0ff490eb5a7 : Fault := { id := "c0ff490eb5a7", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b/3/A", evidence := .duplicate States.WV.Code.T29.«s29-31-2» "b/3/A", note := "Two paragraphs within § 29-31-2(b)(3) share the designation (A)." }
/-- /us/wv/code/t29/s29-31-2: Two paragraphs within § 29-31-2(b)(3) share the designation (B). -/
noncomputable def f_6a1716ed4af5 : Fault := { id := "6a1716ed4af5", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b/3/B", evidence := .duplicate States.WV.Code.T29.«s29-31-2» "b/3/B", note := "Two paragraphs within § 29-31-2(b)(3) share the designation (B)." }
/-- /us/wv/code/t29/s29-31-2: Two paragraphs under subsection (b)(3) share the designation (C). -/
noncomputable def f_90cd42592c1c : Fault := { id := "90cd42592c1c", kind := .duplicateDesignation, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b/3/C", evidence := .duplicate States.WV.Code.T29.«s29-31-2» "b/3/C", note := "Two paragraphs under subsection (b)(3) share the designation (C)." }
/-- /us/wv/code/t30/s30-27A-9: Two subdivisions under subsection (d) share the designation (1). -/
noncomputable def f_582f80f38cb7 : Fault := { id := "582f80f38cb7", kind := .duplicateDesignation, site := ⟨States.WV.Code.T30.«s30-27A-9», "", none⟩, words := "d/1", evidence := .duplicate States.WV.Code.T30.«s30-27A-9» "d/1", note := "Two subdivisions under subsection (d) share the designation (1)." }
/-- /us/wv/code/t33/s33-20E-9: Two subsections in the section share the designation (d). -/
noncomputable def f_fb458a01a006 : Fault := { id := "fb458a01a006", kind := .duplicateDesignation, site := ⟨States.WV.Code.T33.«s33-20E-9», "", none⟩, words := "d", evidence := .duplicate States.WV.Code.T33.«s33-20E-9» "d", note := "Two subsections in the section share the designation (d)." }
/-- /us/wv/code/t33/s33-60-2: Two subdivisions under subsection (a) share the designation (2). -/
noncomputable def f_00b96faa4553 : Fault := { id := "00b96faa4553", kind := .duplicateDesignation, site := ⟨States.WV.Code.T33.«s33-60-2», "", none⟩, words := "a/2", evidence := .duplicate States.WV.Code.T33.«s33-60-2» "a/2", note := "Two subdivisions under subsection (a) share the designation (2)." }
/-- /us/wv/code/t33/s33-62-3: Two definitions in the section share the designation (5). -/
noncomputable def f_8434f55067ac : Fault := { id := "8434f55067ac", kind := .duplicateDesignation, site := ⟨States.WV.Code.T33.«s33-62-3», "", none⟩, words := "5", evidence := .duplicate States.WV.Code.T33.«s33-62-3» "5", note := "Two definitions in the section share the designation (5)." }
/-- /us/wv/code/t62/s62-1D-2: Two subdivisions in §62-1D-2 share the designation (b). -/
noncomputable def f_76bca6b41be7 : Fault := { id := "76bca6b41be7", kind := .duplicateDesignation, site := ⟨States.WV.Code.T62.«s62-1D-2», "", none⟩, words := "b", evidence := .duplicate States.WV.Code.T62.«s62-1D-2» "b", note := "Two subdivisions in §62-1D-2 share the designation (b)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8fc75cc28087, f_639fca9b2ea2, f_c7f00d61e030, f_2a7b72804475, f_0f025c77f791, f_c9a82681b05b, f_c761dfc9f15a, f_be69de22b1f1, f_f8b3ea63bb93, f_9d4dbf721be0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6a2a41e0101e, f_1c0f05ee3b93, f_9a4b6298125c, f_27294df4a6ab, f_0461f984076c, f_ef36d1828539, f_62d4fae6a681, f_d3c338c618ca, f_7d45e85320eb, f_19b2fb15ca5c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e48d9f415121, f_3e099231e66c, f_9f6e91653e47, f_26020e14591d, f_79205f517cbc, f_8c393b441e13, f_2d6295b927dc, f_1d7f5b901abb, f_c4c2308f711e, f_ab4481cff9f5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_654a6059a46f, f_4c7ba427542a, f_75b6d5b60284, f_aff86df69dbb, f_c1153da673e0, f_3ac03020b7af, f_dc6ac5112c09, f_587d1962bb33, f_1fac9cc08802, f_fa08cae22ae4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0cf300602476, f_c459c99f66f5, f_25e2bcba19f7, f_858ebbfd85a4, f_47ccf37ebebe, f_1c79d574882d, f_aa0720286e5c, f_2bbf7cd60b70, f_dcfcde51309c, f_979ba56492f0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c3ff1ae44ba2, f_2e09a4b6f318, f_31da0e16c148, f_477e1fb97beb, f_78b1775c5033, f_aec9b917a29c, f_ce18959a32d7, f_69dd68ca22c0, f_baf90a075873, f_986849996058].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4a3873aad9f9, f_efd317003767, f_f5500e238a8b, f_d841861ce859, f_63c6b332679e, f_65d4adac6513, f_0f4905918958, f_494aad69d366, f_11f2f55a4d62, f_966a9c483a1c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8b092dcf4ac8, f_3fc17258bb32, f_c3b7dbeab402, f_0201e0e0cb5a, f_4dbabc180169, f_ae8c058c7b20, f_cb4ac7fd4fc2, f_7f07d587534c, f_c0ff490eb5a7, f_6a1716ed4af5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_90cd42592c1c, f_582f80f38cb7, f_fb458a01a006, f_00b96faa4553, f_8434f55067ac, f_76bca6b41be7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8fc75cc28087, f_639fca9b2ea2, f_c7f00d61e030, f_2a7b72804475, f_0f025c77f791, f_c9a82681b05b, f_c761dfc9f15a, f_be69de22b1f1, f_f8b3ea63bb93, f_9d4dbf721be0, f_6a2a41e0101e, f_1c0f05ee3b93, f_9a4b6298125c, f_27294df4a6ab, f_0461f984076c, f_ef36d1828539, f_62d4fae6a681, f_d3c338c618ca, f_7d45e85320eb, f_19b2fb15ca5c, f_e48d9f415121, f_3e099231e66c, f_9f6e91653e47, f_26020e14591d, f_79205f517cbc, f_8c393b441e13, f_2d6295b927dc, f_1d7f5b901abb, f_c4c2308f711e, f_ab4481cff9f5, f_654a6059a46f, f_4c7ba427542a, f_75b6d5b60284, f_aff86df69dbb, f_c1153da673e0, f_3ac03020b7af, f_dc6ac5112c09, f_587d1962bb33, f_1fac9cc08802, f_fa08cae22ae4, f_0cf300602476, f_c459c99f66f5, f_25e2bcba19f7, f_858ebbfd85a4, f_47ccf37ebebe, f_1c79d574882d, f_aa0720286e5c, f_2bbf7cd60b70, f_dcfcde51309c, f_979ba56492f0, f_c3ff1ae44ba2, f_2e09a4b6f318, f_31da0e16c148, f_477e1fb97beb, f_78b1775c5033, f_aec9b917a29c, f_ce18959a32d7, f_69dd68ca22c0, f_baf90a075873, f_986849996058, f_4a3873aad9f9, f_efd317003767, f_f5500e238a8b, f_d841861ce859, f_63c6b332679e, f_65d4adac6513, f_0f4905918958, f_494aad69d366, f_11f2f55a4d62, f_966a9c483a1c, f_8b092dcf4ac8, f_3fc17258bb32, f_c3b7dbeab402, f_0201e0e0cb5a, f_4dbabc180169, f_ae8c058c7b20, f_cb4ac7fd4fc2, f_7f07d587534c, f_c0ff490eb5a7, f_6a1716ed4af5, f_90cd42592c1c, f_582f80f38cb7, f_fb458a01a006, f_00b96faa4553, f_8434f55067ac, f_76bca6b41be7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8fc75cc28087, f_639fca9b2ea2, f_c7f00d61e030, f_2a7b72804475, f_0f025c77f791, f_c9a82681b05b, f_c761dfc9f15a, f_be69de22b1f1, f_f8b3ea63bb93, f_9d4dbf721be0, f_6a2a41e0101e, f_1c0f05ee3b93, f_9a4b6298125c, f_27294df4a6ab, f_0461f984076c, f_ef36d1828539, f_62d4fae6a681, f_d3c338c618ca, f_7d45e85320eb, f_19b2fb15ca5c, f_e48d9f415121, f_3e099231e66c, f_9f6e91653e47, f_26020e14591d, f_79205f517cbc, f_8c393b441e13, f_2d6295b927dc, f_1d7f5b901abb, f_c4c2308f711e, f_ab4481cff9f5, f_654a6059a46f, f_4c7ba427542a, f_75b6d5b60284, f_aff86df69dbb, f_c1153da673e0, f_3ac03020b7af, f_dc6ac5112c09, f_587d1962bb33, f_1fac9cc08802, f_fa08cae22ae4, f_0cf300602476, f_c459c99f66f5, f_25e2bcba19f7, f_858ebbfd85a4, f_47ccf37ebebe, f_1c79d574882d, f_aa0720286e5c, f_2bbf7cd60b70, f_dcfcde51309c, f_979ba56492f0, f_c3ff1ae44ba2, f_2e09a4b6f318, f_31da0e16c148, f_477e1fb97beb, f_78b1775c5033, f_aec9b917a29c, f_ce18959a32d7, f_69dd68ca22c0, f_baf90a075873, f_986849996058, f_4a3873aad9f9, f_efd317003767, f_f5500e238a8b, f_d841861ce859, f_63c6b332679e, f_65d4adac6513, f_0f4905918958, f_494aad69d366, f_11f2f55a4d62, f_966a9c483a1c, f_8b092dcf4ac8, f_3fc17258bb32, f_c3b7dbeab402, f_0201e0e0cb5a, f_4dbabc180169, f_ae8c058c7b20, f_cb4ac7fd4fc2, f_7f07d587534c, f_c0ff490eb5a7, f_6a1716ed4af5, f_90cd42592c1c, f_582f80f38cb7, f_fb458a01a006, f_00b96faa4553, f_8434f55067ac, f_76bca6b41be7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DuplicateDesignation.F1
