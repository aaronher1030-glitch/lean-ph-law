import UsLaw.Kernel.Fault
import States.AL.Admin.T170.S0
import States.AL.Admin.T281.S0
import States.AL.Admin.T305.S0
import States.AL.Admin.T471.S0
import States.AL.Admin.T480.S0
import States.AL.Admin.T520.S0
import States.AL.Admin.T535.S0
import States.AL.Admin.T560.S0
import States.AL.Admin.T810.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S5
import States.AL.Code.T11.S0
import States.AL.Code.T11.S1
import States.AL.Code.T14.S0
import States.AL.Code.T16.S2
import States.AL.Code.T21.S0
import States.AL.Code.T23.S0
import States.AL.Code.T25.S0
import States.AL.Code.T29.S0
import States.AL.Code.T32.S2
import States.AL.Code.T34.S0
import States.AL.Code.T35.S0
import States.AL.Code.T36.S1
import States.AL.Code.T36.S3
import States.AL.Code.T37.S1
import States.AL.Code.T40.S0
import States.AL.Code.T40.S1
import States.AL.Code.T40.S2
import States.AL.Code.T40.S3
import States.AL.Code.T40.S4
import States.AL.Code.T40.S5
import States.AL.Code.T40.S6
import States.AL.Code.T41.S1
import States.AL.Code.T41.S2
import States.AL.Code.T41.S3
import States.AL.Code.T41.S4
import States.AL.Code.T41.S5
import States.AL.Code.T41.S6
import States.AL.Code.T45_1.S11
import States.AL.Code.T45_1.S14
import States.AL.Code.T45_1.S4
import States.AL.Code.T45_1.S8
import States.AL.Code.T45_2.S15
import States.AL.Code.T5.S2
import States.AL.Code.T8.S1

namespace States.AL.Faults.RefToInactive.F3
open UsLaw

/-- /us/al/admin/t560/s560-X-22-.25/5/e: Live rule cites §§35-12-20 through 35-12-48, repealed effective May 12, 2004. -/
noncomputable def f_e3408b8f09fa : Fault := { id := "e3408b8f09fa", kind := .refToInactive, site := ⟨States.AL.Admin.T560.«s560-X-22-.25», "5/e", some 15⟩, words := "§§35-12-20 through 35-12-48", evidence := .inactive States.AL.Code.T35.«s35-12-20» "", note := "Live rule cites §§35-12-20 through 35-12-48, repealed effective May 12, 2004." }
/-- /us/al/code/t11/s11-40-15: Live provisions cite Sections 35-12-20 through 35-12-48, repealed in 2004. -/
noncomputable def f_591b73bfc799 : Fault := { id := "591b73bfc799", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-40-15», "", none⟩, words := "sections 35-12-20 through 35-12-48", evidence := .inactive States.AL.Code.T35.«s35-12-20» "", note := "Live provisions cite Sections 35-12-20 through 35-12-48, repealed in 2004." }
/-- /us/al/code/t40/s40-2A-10/f/2: Live provisions cite Sections 35-12-20 through 35-12-48, repealed in 2004. -/
noncomputable def f_d9e30bf1d855 : Fault := { id := "d9e30bf1d855", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-2A-10», "f/2", some 19⟩, words := "Section 35-12-20", evidence := .inactive States.AL.Code.T35.«s35-12-20» "", note := "Live provisions cite Sections 35-12-20 through 35-12-48, repealed in 2004." }
/-- /us/al/code/t5/s5-8A-46: Live provisions cite Sections 35-12-20 through 35-12-48, repealed in 2004. -/
noncomputable def f_42ce48fcea9c : Fault := { id := "42ce48fcea9c", kind := .refToInactive, site := ⟨States.AL.Code.T5.«s5-8A-46», "", none⟩, words := "Sections 35-12-20 through 35-12-48", evidence := .inactive States.AL.Code.T35.«s35-12-20» "", note := "Live provisions cite Sections 35-12-20 through 35-12-48, repealed in 2004." }
/-- /us/al/code/t16/s16-25-150/j: Live employee rights and merit system provisions cite repealed Section 36-26-100. -/
noncomputable def f_211515fdb056 : Fault := { id := "211515fdb056", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-25-150», "j", some 16⟩, words := "Section 36-26-100", evidence := .inactive States.AL.Code.T36.«s36-26-100» "", note := "Live employee rights and merit system provisions cite repealed Section 36-26-100." }
/-- /us/al/code/t21/s21-9-10/e: Live employee rights and merit system provisions cite repealed Section 36-26-100. -/
noncomputable def f_f85787d830cb : Fault := { id := "f85787d830cb", kind := .refToInactive, site := ⟨States.AL.Code.T21.«s21-9-10», "e", some 4⟩, words := "Sections 36-26-100 to 36-26-108", evidence := .inactive States.AL.Code.T36.«s36-26-100» "", note := "Live employee rights and merit system provisions cite repealed Section 36-26-100." }
/-- /us/al/code/t37/s37-2A-10.1: Section 37-2A-10 has no subdivision (1). -/
noncomputable def f_26d9b1168f90 : Fault := { id := "26d9b1168f90", kind := .refToInactive, site := ⟨States.AL.Code.T37.«s37-2A-10.1», "", none⟩, words := "Section 37-2A-10(1)", evidence := .inactive States.AL.Code.T37.«s37-2A-10» "", note := "Section 37-2A-10 has no subdivision (1)." }
/-- /us/al/code/t40/s40-12-163: Live license exemption cites repealed Section 40-12-95. -/
noncomputable def f_a77d166838a9 : Fault := { id := "a77d166838a9", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-12-163», "", none⟩, words := "40-12-95", evidence := .inactive States.AL.Code.T40.«s40-12-95» "", note := "Live license exemption cites repealed Section 40-12-95." }
/-- /us/al/admin/t810/s810-14-1-.09/2: Live rule requires compliance with Section 40-14-70, repealed by Act 99-665. -/
noncomputable def f_8d5315cf9f2b : Fault := { id := "8d5315cf9f2b", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-14-1-.09», "2", some 9⟩, words := "Sections 40-14-70", evidence := .inactive States.AL.Code.T40.«s40-14-70» "", note := "Live rule requires compliance with Section 40-14-70, repealed by Act 99-665." }
/-- /us/al/admin/t810/s810-6-4-.15/2: Live rule incorporates definition from Section 40-17-1, repealed in 2012. -/
noncomputable def f_394615064889 : Fault := { id := "394615064889", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-4-.15», "2", some 1⟩, words := "Section 40-17-1", evidence := .inactive States.AL.Code.T40.«s40-17-1» "", note := "Live rule incorporates definition from Section 40-17-1, repealed in 2012." }
/-- /us/al/code/t40/s40-17-140/7: Live tax definitions cite repealed Section 40-17-1. -/
noncomputable def f_ba497d40be77 : Fault := { id := "ba497d40be77", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-17-140», "7", some 6⟩, words := "Sections 40-17-1 through 40-17-20", evidence := .inactive States.AL.Code.T40.«s40-17-1» "", note := "Live tax definitions cite repealed Section 40-17-1." }
/-- /us/al/code/t8/s8-22-4/2: Live tax definitions cite repealed Section 40-17-1. -/
noncomputable def f_50fcd3c6fe05 : Fault := { id := "50fcd3c6fe05", kind := .refToInactive, site := ⟨States.AL.Code.T8.«s8-22-4», "2", some 1⟩, words := "Sections 40-17-1 through 40-17-52", evidence := .inactive States.AL.Code.T40.«s40-17-1» "", note := "Live tax definitions cite repealed Section 40-17-1." }
/-- /us/al/code/t23/s23-1-332/b/1: Live provision cites tax distributions under Section 40-17-13, repealed in 2012. -/
noncomputable def f_319494386475 : Fault := { id := "319494386475", kind := .refToInactive, site := ⟨States.AL.Code.T23.«s23-1-332», "b/1", some 2⟩, words := "Sections 40-17-13", evidence := .inactive States.AL.Code.T40.«s40-17-13» "", note := "Live provision cites tax distributions under Section 40-17-13, repealed in 2012." }
/-- /us/al/code/t40/s40-29-73/a: Live tax collection penalty cites repealed Section 40-17-2. -/
noncomputable def f_35287dc6d28a : Fault := { id := "35287dc6d28a", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-29-73», "a", some 0⟩, words := "Sections 40-17-2", evidence := .inactive States.AL.Code.T40.«s40-17-2» "", note := "Live tax collection penalty cites repealed Section 40-17-2." }
/-- /us/al/admin/t810/s810-6-4-.15/6: Section 40-17-2 was repealed; subsection (c) no longer exists. -/
noncomputable def f_8344a7ef5a17 : Fault := { id := "8344a7ef5a17", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-4-.15», "6", some 14⟩, words := "Sections 40-17-2(c)", evidence := .inactive States.AL.Code.T40.«s40-17-2» "", note := "Section 40-17-2 was repealed; subsection (c) no longer exists." }
/-- /us/al/code/t23/s23-1-332/b/1: Live provision cites tax distributions under Section 40-17-222, repealed in 2012. -/
noncomputable def f_907a0942a31e : Fault := { id := "907a0942a31e", kind := .refToInactive, site := ⟨States.AL.Code.T23.«s23-1-332», "b/1", some 2⟩, words := "40-17-222", evidence := .inactive States.AL.Code.T40.«s40-17-222» "", note := "Live provision cites tax distributions under Section 40-17-222, repealed in 2012." }
/-- /us/al/code/t40/s40-12-270/e/2: Live county fund deposit authority cites repealed Section 40-17-224. -/
noncomputable def f_0baac48671a4 : Fault := { id := "0baac48671a4", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-12-270», "e/2", some 28⟩, words := "Section 40-17-224", evidence := .inactive States.AL.Code.T40.«s40-17-224» "", note := "Live county fund deposit authority cites repealed Section 40-17-224." }
/-- /us/al/code/t40/s40-23-4/a/1: Live sales tax exemption relies on definition in repealed Section 40-17-30. -/
noncomputable def f_a87088062151 : Fault := { id := "a87088062151", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-23-4», "a/1", some 1⟩, words := "Sections 40-17-30", evidence := .inactive States.AL.Code.T40.«s40-17-30» "", note := "Live sales tax exemption relies on definition in repealed Section 40-17-30." }
/-- /us/al/code/t11/s11-11-1/4/a: Live tax definition cites repealed Section 40-17-31. -/
noncomputable def f_6cc1d3454893 : Fault := { id := "6cc1d3454893", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-11-1», "4/a", some 4⟩, words := "Section 40-17-31", evidence := .inactive States.AL.Code.T40.«s40-17-31» "", note := "Live tax definition cites repealed Section 40-17-31." }
/-- /us/al/admin/t810/s810-14-1-.30/3/b/3/i: Live rule cites Section 40-17-33, which was repealed in 2012. -/
noncomputable def f_af4f423cb8b5 : Fault := { id := "af4f423cb8b5", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-14-1-.30», "3/b/3/i", some 17⟩, words := "Section 40-17-33", evidence := .inactive States.AL.Code.T40.«s40-17-33» "", note := "Live rule cites Section 40-17-33, which was repealed in 2012." }
/-- /us/al/admin/t810/s810-14-1-.30/3/b/3/ii: Live rule cites Section 40-17-5, which was repealed in 2012. -/
noncomputable def f_24838332fc76 : Fault := { id := "24838332fc76", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-14-1-.30», "3/b/3/ii", some 18⟩, words := "Section 40-17-5", evidence := .inactive States.AL.Code.T40.«s40-17-5» "", note := "Live rule cites Section 40-17-5, which was repealed in 2012." }
/-- /us/al/code/t45-1/s45-25-242.12/1: Live transfer provision cites repealed Section 40-17-5 for permitted uses. -/
noncomputable def f_dfda826b10a4 : Fault := { id := "dfda826b10a4", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.12», "1", some 0⟩, words := "Sections 40-17-5", evidence := .inactive States.AL.Code.T40.«s40-17-5» "", note := "Live transfer provision cites repealed Section 40-17-5 for permitted uses." }
/-- /us/al/code/t45-1/s45-25-242.52: Live tax-proceeds provision cites repealed Section 40-17-75 for permitted uses. -/
noncomputable def f_8397bd135e3c : Fault := { id := "8397bd135e3c", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.52», "", none⟩, words := "Sections 40-17-75", evidence := .inactive States.AL.Code.T40.«s40-17-75» "", note := "Live tax-proceeds provision cites repealed Section 40-17-75 for permitted uses." }
/-- /us/al/code/t45-1/s45-25-242.12/1: Live county road fund statutes define permitted uses by citing repealed Section 40-17-76. -/
noncomputable def f_711b56cde85a : Fault := { id := "711b56cde85a", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.12», "1", some 0⟩, words := "40-17-76", evidence := .inactive States.AL.Code.T40.«s40-17-76» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-76." }
/-- /us/al/code/t45-1/s45-25-242.52: Live county road fund statutes define permitted uses by citing repealed Section 40-17-76. -/
noncomputable def f_43ca38662ceb : Fault := { id := "43ca38662ceb", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.52», "", none⟩, words := "40-17-76", evidence := .inactive States.AL.Code.T40.«s40-17-76» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-76." }
/-- /us/al/code/t45-1/s45-25-242.12/1: Live county road fund statutes define permitted uses by citing repealed Section 40-17-77. -/
noncomputable def f_6932d522eded : Fault := { id := "6932d522eded", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.12», "1", some 0⟩, words := "40-17-77", evidence := .inactive States.AL.Code.T40.«s40-17-77» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-77." }
/-- /us/al/code/t45-1/s45-25-242.52: Live county road fund statutes define permitted uses by citing repealed Section 40-17-77. -/
noncomputable def f_f19901e75307 : Fault := { id := "f19901e75307", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.52», "", none⟩, words := "40-17-77", evidence := .inactive States.AL.Code.T40.«s40-17-77» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-77." }
/-- /us/al/code/t45-1/s45-25-242.12/1: Live county road fund statutes define permitted uses by citing repealed Section 40-17-78. -/
noncomputable def f_f128aa817489 : Fault := { id := "f128aa817489", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.12», "1", some 0⟩, words := "40-17-78", evidence := .inactive States.AL.Code.T40.«s40-17-78» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-78." }
/-- /us/al/code/t45-1/s45-25-242.52: Live county road fund statutes define permitted uses by citing repealed Section 40-17-78. -/
noncomputable def f_f5268ee60183 : Fault := { id := "f5268ee60183", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.52», "", none⟩, words := "40-17-78", evidence := .inactive States.AL.Code.T40.«s40-17-78» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-78." }
/-- /us/al/code/t45-1/s45-25-242.12/1: Live county road fund statutes define permitted uses by citing repealed Section 40-17-79. -/
noncomputable def f_5b18f993c992 : Fault := { id := "5b18f993c992", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.12», "1", some 0⟩, words := "40-17-79", evidence := .inactive States.AL.Code.T40.«s40-17-79» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-79." }
/-- /us/al/code/t45-1/s45-25-242.52: Live county road fund statutes define permitted uses by citing repealed Section 40-17-79. -/
noncomputable def f_528fd6d3cf00 : Fault := { id := "528fd6d3cf00", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.52», "", none⟩, words := "40-17-79", evidence := .inactive States.AL.Code.T40.«s40-17-79» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-79." }
/-- /us/al/code/t45-1/s45-25-242.12/1: Live county road fund statutes define permitted uses by citing repealed Section 40-17-80. -/
noncomputable def f_0e89e9f698f0 : Fault := { id := "0e89e9f698f0", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.12», "1", some 0⟩, words := "40-17-80", evidence := .inactive States.AL.Code.T40.«s40-17-80» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-80." }
/-- /us/al/code/t45-1/s45-25-242.52: Live county road fund statutes define permitted uses by citing repealed Section 40-17-80. -/
noncomputable def f_ecf0ffce64c4 : Fault := { id := "ecf0ffce64c4", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-242.52», "", none⟩, words := "40-17-80", evidence := .inactive States.AL.Code.T40.«s40-17-80» "", note := "Live county road fund statutes define permitted uses by citing repealed Section 40-17-80." }
/-- /us/al/admin/t810/s810-3-27-.01/1/a: Live rule defines net income by citing repealed Code §40-18-12. -/
noncomputable def f_472099c3c50a : Fault := { id := "472099c3c50a", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-27-.01», "1/a", some 1⟩, words := "§40-18-12", evidence := .inactive States.AL.Code.T40.«s40-18-12» "", note := "Live rule defines net income by citing repealed Code §40-18-12." }
/-- /us/al/code/t40/s40-29-75/b/1: Live tax credit reference cites repealed Section 40-18-120. -/
noncomputable def f_c29e35c4cfca : Fault := { id := "c29e35c4cfca", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-29-75», "b/1", some 4⟩, words := "40-18-120", evidence := .inactive States.AL.Code.T40.«s40-18-120» "", note := "Live tax credit reference cites repealed Section 40-18-120." }
/-- /us/al/code/t40/s40-29-75/b/1: Live tax credit reference cites repealed Section 40-18-121. -/
noncomputable def f_db7b4672f0ad : Fault := { id := "db7b4672f0ad", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-29-75», "b/1", some 4⟩, words := "40-18-121", evidence := .inactive States.AL.Code.T40.«s40-18-121» "", note := "Live tax credit reference cites repealed Section 40-18-121." }
/-- /us/al/admin/t810/s810-2-7-.01/1: Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27. -/
noncomputable def f_5e4a84319938 : Fault := { id := "5e4a84319938", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "1", some 0⟩, words := "Sections 40-18-190 through 40-18-203", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27." }
/-- /us/al/admin/t810/s810-2-7-.01/2: Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27. -/
noncomputable def f_85a76685f05d : Fault := { id := "85a76685f05d", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2", some 8⟩, words := "Sections 40-18-190 through 40-18-203", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27." }
/-- /us/al/admin/t810/s810-2-7-.01/2/t: Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27. -/
noncomputable def f_282a826da682 : Fault := { id := "282a826da682", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2/t", some 41⟩, words := "Sections 40-18-190 through 40-18-203", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27." }
/-- /us/al/admin/t810/s810-2-7-.02/3: Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27. -/
noncomputable def f_218fc96a64ce : Fault := { id := "218fc96a64ce", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.02», "3", some 2⟩, words := "Sections 40-18-190 through 40-18-203", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27." }
/-- /us/al/admin/t810/s810-2-7-.02/4: Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27. -/
noncomputable def f_8dc3b28ef352 : Fault := { id := "8dc3b28ef352", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.02», "4", some 3⟩, words := "Sections 40-18-190 through 40-18-203", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live revenue rules implement §§ 40-18-190 through 40-18-203, repealed by Act 2015-27." }
/-- /us/al/code/t25/s25-14-4/f/1: Live tax and employment provisions cite Section 40-18-190, repealed in 2015. -/
noncomputable def f_127795b2182b : Fault := { id := "127795b2182b", kind := .refToInactive, site := ⟨States.AL.Code.T25.«s25-14-4», "f/1", some 6⟩, words := "Section 40-18-190", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live tax and employment provisions cite Section 40-18-190, repealed in 2015." }
/-- /us/al/code/t40/s40-2-25: Live tax and employment provisions cite Section 40-18-190, repealed in 2015. -/
noncomputable def f_f74733557c65 : Fault := { id := "f74733557c65", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-2-25», "", none⟩, words := "Sections 40-18-190", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live tax and employment provisions cite Section 40-18-190, repealed in 2015." }
/-- /us/al/code/t40/s40-9D-4/e: Live tax and employment provisions cite Section 40-18-190, repealed in 2015. -/
noncomputable def f_aa2a3dd3e2ef : Fault := { id := "aa2a3dd3e2ef", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-9D-4», "e", some 7⟩, words := "Section 40-18-190", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Live tax and employment provisions cite Section 40-18-190, repealed in 2015." }
/-- /us/al/admin/t810/s810-2-7-.01/2/c: Section 40-18-190 has no subdivision (11) (section repealed). -/
noncomputable def f_85d045dd0592 : Fault := { id := "85d045dd0592", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2/c", some 11⟩, words := "Section 40-18-190(11)", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Section 40-18-190 has no subdivision (11) (section repealed)." }
/-- /us/al/admin/t810/s810-2-7-.01/2/t/2: §40-18-190 has been repealed; subsection (2) no longer exists. -/
noncomputable def f_3cdda225459c : Fault := { id := "3cdda225459c", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2/t/2", some 45⟩, words := "Section 40-18-190(2)", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "§40-18-190 has been repealed; subsection (2) no longer exists." }
/-- /us/al/admin/t810/s810-2-7-.01/2/t/3/i/I: §40-18-190 has been repealed; subsection (2) no longer exists. -/
noncomputable def f_89e87894aab7 : Fault := { id := "89e87894aab7", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2/t/3/i/I", some 48⟩, words := "Section 40-18-190(2)", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "§40-18-190 has been repealed; subsection (2) no longer exists." }
/-- /us/al/code/t40/s40-9D-3/1: Section 40-18-190 has no subdivisions, having been repealed. -/
noncomputable def f_b424620c55e0 : Fault := { id := "b424620c55e0", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-9D-3», "1", some 0⟩, words := "subdivision (2) of Section 40-18-190", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Section 40-18-190 has no subdivisions, having been repealed." }
/-- /us/al/code/t40/s40-9D-3/2: Section 40-18-190 has no subdivisions, having been repealed. -/
noncomputable def f_2a00bb8a38d9 : Fault := { id := "2a00bb8a38d9", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-9D-3», "2", some 1⟩, words := "subdivision (3) of Section 40-18-190", evidence := .inactive States.AL.Code.T40.«s40-18-190» "", note := "Section 40-18-190 has no subdivisions, having been repealed." }
/-- /us/al/admin/t810/s810-2-7-.05/5: Live rule cites Section 40-18-192, which was repealed in 2015. -/
noncomputable def f_b1fc225ef2de : Fault := { id := "b1fc225ef2de", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.05», "5", some 10⟩, words := "Section 40-18-192", evidence := .inactive States.AL.Code.T40.«s40-18-192» "", note := "Live rule cites Section 40-18-192, which was repealed in 2015." }
/-- /us/al/admin/t810/s810-2-7-.01/2/t/3/i: Live rule cites Section 40-18-194, which was repealed in 2015. -/
noncomputable def f_cdd23428f595 : Fault := { id := "cdd23428f595", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2/t/3/i", some 47⟩, words := "Section 40-18-194", evidence := .inactive States.AL.Code.T40.«s40-18-194» "", note := "Live rule cites Section 40-18-194, which was repealed in 2015." }
/-- /us/al/code/t40/s40-2-25: Live withholding audit provision cites repealed Section 40-18-194. -/
noncomputable def f_c3faa94c278e : Fault := { id := "c3faa94c278e", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-2-25», "", none⟩, words := "40-18-194", evidence := .inactive States.AL.Code.T40.«s40-18-194» "", note := "Live withholding audit provision cites repealed Section 40-18-194." }
/-- /us/al/admin/t810/s810-2-7-.01/1/g: Rules require compliance with reporting requirements of repealed Section 40-18-198. -/
noncomputable def f_64b483e0d7ac : Fault := { id := "64b483e0d7ac", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "1/g", some 7⟩, words := "Section 40-18-198", evidence := .inactive States.AL.Code.T40.«s40-18-198» "", note := "Rules require compliance with reporting requirements of repealed Section 40-18-198." }
/-- /us/al/admin/t810/s810-2-7-.07/1: Rules require compliance with reporting requirements of repealed Section 40-18-198. -/
noncomputable def f_003d415ed5ee : Fault := { id := "003d415ed5ee", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-7-.07», "1", some 0⟩, words := "Section 40-18-198", evidence := .inactive States.AL.Code.T40.«s40-18-198» "", note := "Rules require compliance with reporting requirements of repealed Section 40-18-198." }
/-- /us/al/admin/t810/s810-3-165-.01/1: Live rule cites repealed Code §40-18-36 as operative law. -/
noncomputable def f_38637e67e9d7 : Fault := { id := "38637e67e9d7", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-165-.01», "1", some 0⟩, words := "§40-18-36", evidence := .inactive States.AL.Code.T40.«s40-18-36» "", note := "Live rule cites repealed Code §40-18-36 as operative law." }
/-- /us/al/code/t40/s40-18-165/a: Live S-corporation distribution and redemption rules rely on repealed Section 40-18-36. -/
noncomputable def f_6c287b2e9f44 : Fault := { id := "6c287b2e9f44", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-18-165», "a", some 0⟩, words := "Section 40-18-36", evidence := .inactive States.AL.Code.T40.«s40-18-36» "", note := "Live S-corporation distribution and redemption rules rely on repealed Section 40-18-36." }
/-- /us/al/code/t40/s40-18-166/a/2: Live S-corporation distribution and redemption rules rely on repealed Section 40-18-36. -/
noncomputable def f_d8e82dec52b5 : Fault := { id := "d8e82dec52b5", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-18-166», "a/2", some 2⟩, words := "Section 40-18-36", evidence := .inactive States.AL.Code.T40.«s40-18-36» "", note := "Live S-corporation distribution and redemption rules rely on repealed Section 40-18-36." }
/-- /us/al/code/t41/s41-23-24/a: Live tax incentive provision cites repealed Section 40-18-38. -/
noncomputable def f_429258234acb : Fault := { id := "429258234acb", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-23-24», "a", some 0⟩, words := "40-18-38", evidence := .inactive States.AL.Code.T40.«s40-18-38» "", note := "Live tax incentive provision cites repealed Section 40-18-38." }
/-- /us/al/code/t41/s41-29-3/a/2/f: Live credit reference cites repealed Section 40-18-413. -/
noncomputable def f_efda20b875fe : Fault := { id := "efda20b875fe", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-29-3», "a/2/f", some 8⟩, words := "Section 40-18-413", evidence := .inactive States.AL.Code.T40.«s40-18-413» "", note := "Live credit reference cites repealed Section 40-18-413." }
/-- /us/al/admin/t810/s810-3-21-.01/2: Live rule relies on Code §40-18-82, which was repealed in 2010. -/
noncomputable def f_d807e9bcf87f : Fault := { id := "d807e9bcf87f", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-21-.01», "2", some 1⟩, words := "§40-18-82", evidence := .inactive States.AL.Code.T40.«s40-18-82» "", note := "Live rule relies on Code §40-18-82, which was repealed in 2010." }
/-- /us/al/code/t40/s40-18-42/a: Live tax payment and penalty statutes cite repealed Section 40-18-82. -/
noncomputable def f_a02b0f85a0a2 : Fault := { id := "a02b0f85a0a2", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-18-42», "a", some 0⟩, words := "Sections 40-18-82", evidence := .inactive States.AL.Code.T40.«s40-18-82» "", note := "Live tax payment and penalty statutes cite repealed Section 40-18-82." }
/-- /us/al/code/t40/s40-29-112: Live tax payment and penalty statutes cite repealed Section 40-18-82. -/
noncomputable def f_b856c663355b : Fault := { id := "b856c663355b", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-29-112», "", none⟩, words := "Section 40-18-82", evidence := .inactive States.AL.Code.T40.«s40-18-82» "", note := "Live tax payment and penalty statutes cite repealed Section 40-18-82." }
/-- /us/al/admin/t810/s810-14-1-.30/3/b/3/xxiv: Live rule cites Section 40-18-83, which was repealed by Act 2010-568. -/
noncomputable def f_11e4fe89a2f4 : Fault := { id := "11e4fe89a2f4", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-14-1-.30», "3/b/3/xxiv", some 40⟩, words := "Section 40-18-83", evidence := .inactive States.AL.Code.T40.«s40-18-83» "", note := "Live rule cites Section 40-18-83, which was repealed by Act 2010-568." }
/-- /us/al/code/t40/s40-1-44/b/1: Live tax provisions govern interest and credits for estimated tax paid under repealed Section 40-18-83. -/
noncomputable def f_6ae5f1952d9b : Fault := { id := "6ae5f1952d9b", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-1-44», "b/1", some 5⟩, words := "Section 40-18-83", evidence := .inactive States.AL.Code.T40.«s40-18-83» "", note := "Live tax provisions govern interest and credits for estimated tax paid under repealed Section 40-18-83." }
/-- /us/al/code/t40/s40-18-42/a: Live tax provisions govern interest and credits for estimated tax paid under repealed Section 40-18-83. -/
noncomputable def f_73c07af80bac : Fault := { id := "73c07af80bac", kind := .refToInactive, site := ⟨States.AL.Code.T40.«s40-18-42», "a", some 0⟩, words := "40-18-83", evidence := .inactive States.AL.Code.T40.«s40-18-83» "", note := "Live tax provisions govern interest and credits for estimated tax paid under repealed Section 40-18-83." }
/-- /us/al/code/t32/s32-7A-3/d: Directs appeals to proceed under repealed Section 40-2A-9. -/
noncomputable def f_51c4e01ca60a : Fault := { id := "51c4e01ca60a", kind := .refToInactive, site := ⟨States.AL.Code.T32.«s32-7A-3», "d", some 8⟩, words := "Section 40-2A-9", evidence := .inactive States.AL.Code.T40.«s40-2A-9» "", note := "Directs appeals to proceed under repealed Section 40-2A-9." }
/-- /us/al/code/t11/s11-103-2: Live competitive-bid exemption cites repealed Section 41-16-1 et seq. -/
noncomputable def f_91b735e3d638 : Fault := { id := "91b735e3d638", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-103-2», "", none⟩, words := "Section 41-16-1", evidence := .inactive States.AL.Code.T41.«s41-16-1» "", note := "Live competitive-bid exemption cites repealed Section 41-16-1 et seq." }
/-- /us/al/code/t41/s41-16-27/g: Live procurement exception cites repealed Section 41-16-21. -/
noncomputable def f_7bf5a5570697 : Fault := { id := "7bf5a5570697", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-16-27», "g", some 9⟩, words := "41-16-21", evidence := .inactive States.AL.Code.T41.«s41-16-21» "", note := "Live procurement exception cites repealed Section 41-16-21." }
/-- /us/al/code/t29/s29-2-41.4: Section 41-28-10 actively requires following procedures in repealed Section 41-16-21.1. -/
noncomputable def f_931008712dcb : Fault := { id := "931008712dcb", kind := .refToInactive, site := ⟨States.AL.Code.T29.«s29-2-41.4», "", none⟩, words := "41-16-21.1", evidence := .inactive States.AL.Code.T41.«s41-16-21.1» "", note := "Section 41-28-10 actively requires following procedures in repealed Section 41-16-21.1." }
/-- /us/al/code/t41/s41-28-10: Section 41-28-10 actively requires following procedures in repealed Section 41-16-21.1. -/
noncomputable def f_667b5f8afd73 : Fault := { id := "667b5f8afd73", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-28-10», "", none⟩, words := "Section 41-16-21.1", evidence := .inactive States.AL.Code.T41.«s41-16-21.1» "", note := "Section 41-28-10 actively requires following procedures in repealed Section 41-16-21.1." }
/-- /us/al/code/t41/s41-23-277: Live statutes mandate compliance with professional service procurement rules in repealed Section 41-16-72. -/
noncomputable def f_01310f6d741c : Fault := { id := "01310f6d741c", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-23-277», "", none⟩, words := "Section 41-16-72", evidence := .inactive States.AL.Code.T41.«s41-16-72» "", note := "Live statutes mandate compliance with professional service procurement rules in repealed Section 41-16-72." }
/-- /us/al/code/t41/s41-23-280/f: Live statutes mandate compliance with professional service procurement rules in repealed Section 41-16-72. -/
noncomputable def f_781608745755 : Fault := { id := "781608745755", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-23-280», "f", some 48⟩, words := "Section 41-16-72", evidence := .inactive States.AL.Code.T41.«s41-16-72» "", note := "Live statutes mandate compliance with professional service procurement rules in repealed Section 41-16-72." }
/-- /us/al/admin/t480/s480-5-3-.10/1: Ala. Code § 41-16-72 was repealed and no longer has subsection (4). -/
noncomputable def f_2f124eab523c : Fault := { id := "2f124eab523c", kind := .refToInactive, site := ⟨States.AL.Admin.T480.«s480-5-3-.10», "1", some 0⟩, words := "Section 41-16-72(4)", evidence := .inactive States.AL.Code.T41.«s41-16-72» "", note := "Ala. Code § 41-16-72 was repealed and no longer has subsection (4)." }
/-- /us/al/admin/t305/s305-2-4-.02: Rules cite repealed Section 41-23-80 as live governing law for building codes. -/
noncomputable def f_96a38da92c00 : Fault := { id := "96a38da92c00", kind := .refToInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.02», "", none⟩, words := "§§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "Rules cite repealed Section 41-23-80 as live governing law for building codes." }
/-- /us/al/admin/t535/s535-X-11-.03: Rules cite repealed Section 41-23-80 as live governing law for building codes. -/
noncomputable def f_a4be48759a40 : Fault := { id := "a4be48759a40", kind := .refToInactive, site := ⟨States.AL.Admin.T535.«s535-X-11-.03», "", none⟩, words := "§41-23-80", evidence := .inactive States.AL.Code.T41.«s41-23-80» "", note := "Rules cite repealed Section 41-23-80 as live governing law for building codes." }
/-- /us/al/admin/t305/s305-2-4-.05: Live rule cites Section 41-23-85, which was repealed in 2024. -/
noncomputable def f_8382db1b4d07 : Fault := { id := "8382db1b4d07", kind := .refToInactive, site := ⟨States.AL.Admin.T305.«s305-2-4-.05», "", none⟩, words := "Section 41-23-85", evidence := .inactive States.AL.Code.T41.«s41-23-85» "", note := "Live rule cites Section 41-23-85, which was repealed in 2024." }
/-- /us/al/admin/t471/s471-X-1-.03/1/b: Live rule incorporates powers from §41-4-221, repealed effective October 1, 2025. -/
noncomputable def f_3d266fc37234 : Fault := { id := "3d266fc37234", kind := .refToInactive, site := ⟨States.AL.Admin.T471.«s471-X-1-.03», "1/b", some 2⟩, words := "§41-4-221", evidence := .inactive States.AL.Code.T41.«s41-4-221» "", note := "Live rule incorporates powers from §41-4-221, repealed effective October 1, 2025." }
/-- /us/al/admin/t471/s471-X-1-.03/1/c: Live rule incorporates powers from §41-4-283, repealed effective October 1, 2025. -/
noncomputable def f_52ccdf3fb472 : Fault := { id := "52ccdf3fb472", kind := .refToInactive, site := ⟨States.AL.Admin.T471.«s471-X-1-.03», "1/c", some 3⟩, words := "§§41-4-283", evidence := .inactive States.AL.Code.T41.«s41-4-283» "", note := "Live rule incorporates powers from §41-4-283, repealed effective October 1, 2025." }
/-- /us/al/admin/t471/s471-X-1-.03/1/c: Live rule incorporates powers from §41-4-284, repealed effective October 1, 2025. -/
noncomputable def f_362f46f0db6e : Fault := { id := "362f46f0db6e", kind := .refToInactive, site := ⟨States.AL.Admin.T471.«s471-X-1-.03», "1/c", some 3⟩, words := "41-4-284", evidence := .inactive States.AL.Code.T41.«s41-4-284» "", note := "Live rule incorporates powers from §41-4-284, repealed effective October 1, 2025." }
/-- /us/al/admin/t471/s471-X-1-.05/2: Live rule cites repealed §41-4-291 for current OIT policy exemptions. -/
noncomputable def f_62f2d5619280 : Fault := { id := "62f2d5619280", kind := .refToInactive, site := ⟨States.AL.Admin.T471.«s471-X-1-.05», "2", some 1⟩, words := "§§41-4-291", evidence := .inactive States.AL.Code.T41.«s41-4-291» "", note := "Live rule cites repealed §41-4-291 for current OIT policy exemptions." }
/-- /us/al/admin/t471/s471-X-1-.05/2: Live rule cites repealed §41-4-293 for current OIT policy exemptions. -/
noncomputable def f_4c2da764dd2e : Fault := { id := "4c2da764dd2e", kind := .refToInactive, site := ⟨States.AL.Admin.T471.«s471-X-1-.05», "2", some 1⟩, words := "41-4-293", evidence := .inactive States.AL.Code.T41.«s41-4-293» "", note := "Live rule cites repealed §41-4-293 for current OIT policy exemptions." }
/-- /us/al/code/t36/s36-32-3/e: Live audit requirement cites repealed Section 41-5-14. -/
noncomputable def f_6eccf5e990b8 : Fault := { id := "6eccf5e990b8", kind := .refToInactive, site := ⟨States.AL.Code.T36.«s36-32-3», "e", some 13⟩, words := "Section 41-5-14", evidence := .inactive States.AL.Code.T41.«s41-5-14» "", note := "Live audit requirement cites repealed Section 41-5-14." }
/-- /us/al/code/t45-1/s45-2-143/c: Live audit reporting authority cites repealed Section 41-5-23. -/
noncomputable def f_513f8b833230 : Fault := { id := "513f8b833230", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-2-143», "c", some 2⟩, words := "Section 41-5-23", evidence := .inactive States.AL.Code.T41.«s41-5-23» "", note := "Live audit reporting authority cites repealed Section 41-5-23." }
/-- /us/al/code/t41/s41-23-1: Cites Sections 41-8A-12 through 41-8A-13 as presently creating agencies, but they are repealed. -/
noncomputable def f_d8c8c31b6b27 : Fault := { id := "d8c8c31b6b27", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-23-1», "", none⟩, words := "Sections 41-8A-12 through 41-8A-13", evidence := .inactive States.AL.Code.T41.«s41-8A-12» "", note := "Cites Sections 41-8A-12 through 41-8A-13 as presently creating agencies, but they are repealed." }
/-- /us/al/code/t41/s41-23-1: Cites Sections 41-8A-8 through 41-8A-10 as presently creating agencies, but they are repealed. -/
noncomputable def f_f0d93f9ad28a : Fault := { id := "f0d93f9ad28a", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-23-1», "", none⟩, words := "Sections 41-8A-8 through 41-8A-10", evidence := .inactive States.AL.Code.T41.«s41-8A-8» "", note := "Cites Sections 41-8A-8 through 41-8A-10 as presently creating agencies, but they are repealed." }
/-- /us/al/code/t14/s14-2-1/2: Live definition cites Section 41-9-140, repealed in 2015. -/
noncomputable def f_6f2b2718d2d5 : Fault := { id := "6f2b2718d2d5", kind := .refToInactive, site := ⟨States.AL.Code.T14.«s14-2-1», "2", some 1⟩, words := "Section 41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "Live definition cites Section 41-9-140, repealed in 2015." }
/-- /us/al/code/t34/s34-14B-2/1: Live definition cites Section 41-9-140, repealed in 2015. -/
noncomputable def f_f313b3c6f2bd : Fault := { id := "f313b3c6f2bd", kind := .refToInactive, site := ⟨States.AL.Code.T34.«s34-14B-2», "1", some 0⟩, words := "Section 41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "Live definition cites Section 41-9-140, repealed in 2015." }
/-- /us/al/code/t41/s41-4-400/c: Live definition cites Section 41-9-140, repealed in 2015. -/
noncomputable def f_a069c6fbfdbc : Fault := { id := "a069c6fbfdbc", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-4-400», "c", some 16⟩, words := "Section 41-9-140", evidence := .inactive States.AL.Code.T41.«s41-9-140» "", note := "Live definition cites Section 41-9-140, repealed in 2015." }
/-- /us/al/code/t41/s41-4-353/a: Cites Section 41-9-141, which was transferred to Section 41-4-400. -/
noncomputable def f_4ca9dd8de703 : Fault := { id := "4ca9dd8de703", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-4-353», "a", some 0⟩, words := "41-9-141", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "Cites Section 41-9-141, which was transferred to Section 41-4-400." }
/-- /us/al/admin/t170/s170-X-8-.01: Code §41-9-141 was repealed; live rule still cites it. -/
noncomputable def f_c8ef9a26642a : Fault := { id := "c8ef9a26642a", kind := .refToInactive, site := ⟨States.AL.Admin.T170.«s170-X-8-.01», "", none⟩, words := "Sections 41-9-141(a)(8)", evidence := .inactive States.AL.Code.T41.«s41-9-141» "", note := "Code §41-9-141 was repealed; live rule still cites it." }
/-- /us/al/admin/t520/s520-7-1-.01/9: Live rule cites Section 41-9-142, repealed effective October 1, 2015. -/
noncomputable def f_531efa0f3b79 : Fault := { id := "531efa0f3b79", kind := .refToInactive, site := ⟨States.AL.Admin.T520.«s520-7-1-.01», "9", some 51⟩, words := "Section 41-9-142", evidence := .inactive States.AL.Code.T41.«s41-9-142» "", note := "Live rule cites Section 41-9-142, repealed effective October 1, 2015." }
/-- /us/al/admin/t281/s281-6-1-.07/b: Live rule cites Section 41-9-202.1, transferred to Section 41-29-3 in 2015. -/
noncomputable def f_c533a713e375 : Fault := { id := "c533a713e375", kind := .refToInactive, site := ⟨States.AL.Admin.T281.«s281-6-1-.07», "b", some 1⟩, words := "Section 41-9-202.1", evidence := .inactive States.AL.Code.T41.«s41-9-202.1» "", note := "Live rule cites Section 41-9-202.1, transferred to Section 41-29-3 in 2015." }
/-- /us/al/code/t41/s41-10-541/a/17: Live TVA payment distribution statutes require compliance with repealed Section 41-9-783. -/
noncomputable def f_c3c13430a601 : Fault := { id := "c3c13430a601", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-10-541», "a/17", some 19⟩, words := "Section 41-9-783", evidence := .inactive States.AL.Code.T41.«s41-9-783» "", note := "Live TVA payment distribution statutes require compliance with repealed Section 41-9-783." }
/-- /us/al/code/t41/s41-10-570: Live TVA payment distribution statutes require compliance with repealed Section 41-9-783. -/
noncomputable def f_b8edba05cfe4 : Fault := { id := "b8edba05cfe4", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-10-570», "", none⟩, words := "Section 41-9-783", evidence := .inactive States.AL.Code.T41.«s41-9-783» "", note := "Live TVA payment distribution statutes require compliance with repealed Section 41-9-783." }
/-- /us/al/code/t41/s41-20-3/a/2/v: Live Sunset Law schedule cites repealed Section 41-9-90.1. -/
noncomputable def f_8d5aba306882 : Fault := { id := "8d5aba306882", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/2/v", some 36⟩, words := "Section 41-9-90.1", evidence := .inactive States.AL.Code.T41.«s41-9-90.1» "", note := "Live Sunset Law schedule cites repealed Section 41-9-90.1." }
/-- /us/al/code/t45-1/s45-25-171/e: Savings clause preserves repealed Section 45-25-170. -/
noncomputable def f_dc2d0df5421f : Fault := { id := "dc2d0df5421f", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-25-171», "e", some 4⟩, words := "Section 45-25-170", evidence := .inactive States.AL.Code.T45_1.«s45-25-170» "", note := "Savings clause preserves repealed Section 45-25-170." }
/-- /us/al/code/t45-1/s45-29-82: Live expense-allowance provision relies on repealed Section 45-29-80.01. -/
noncomputable def f_7ae6000619ca : Fault := { id := "7ae6000619ca", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-29-82», "", none⟩, words := "Section 45-29-80.01", evidence := .inactive States.AL.Code.T45_1.«s45-29-80.01» "", note := "Live expense-allowance provision relies on repealed Section 45-29-80.01." }
/-- /us/al/code/t45-1/s45-35-241.01/a: Live compensation provision cites repealed Section 45-35-241. -/
noncomputable def f_7cc340cbae41 : Fault := { id := "7cc340cbae41", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-35-241.01», "a", some 0⟩, words := "Section 45-35-241", evidence := .inactive States.AL.Code.T45_1.«s45-35-241» "", note := "Live compensation provision cites repealed Section 45-35-241." }
/-- /us/al/code/t45-2/s45-52-161.08: Live distribution provision cites repealed Section 45-52-161.03. -/
noncomputable def f_5f00f3e060f7 : Fault := { id := "5f00f3e060f7", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-52-161.08», "", none⟩, words := "Sections 45-52-161.03", evidence := .inactive States.AL.Code.T45_2.«s45-52-161.03» "", note := "Live distribution provision cites repealed Section 45-52-161.03." }
/-- /us/al/code/t45-2/s45-52-161.08: Live distribution provision cites repealed Section 45-52-161.04. -/
noncomputable def f_0a1525e532b6 : Fault := { id := "0a1525e532b6", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-52-161.08», "", none⟩, words := "45-52-161.04", evidence := .inactive States.AL.Code.T45_2.«s45-52-161.04» "", note := "Live distribution provision cites repealed Section 45-52-161.04." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e3408b8f09fa, f_591b73bfc799, f_d9e30bf1d855, f_42ce48fcea9c, f_211515fdb056, f_f85787d830cb, f_26d9b1168f90, f_a77d166838a9, f_8d5315cf9f2b, f_394615064889].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ba497d40be77, f_50fcd3c6fe05, f_319494386475, f_35287dc6d28a, f_8344a7ef5a17, f_907a0942a31e, f_0baac48671a4, f_a87088062151, f_6cc1d3454893, f_af4f423cb8b5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_24838332fc76, f_dfda826b10a4, f_8397bd135e3c, f_711b56cde85a, f_43ca38662ceb, f_6932d522eded, f_f19901e75307, f_f128aa817489, f_f5268ee60183, f_5b18f993c992].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_528fd6d3cf00, f_0e89e9f698f0, f_ecf0ffce64c4, f_472099c3c50a, f_c29e35c4cfca, f_db7b4672f0ad, f_5e4a84319938, f_85a76685f05d, f_282a826da682, f_218fc96a64ce].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8dc3b28ef352, f_127795b2182b, f_f74733557c65, f_aa2a3dd3e2ef, f_85d045dd0592, f_3cdda225459c, f_89e87894aab7, f_b424620c55e0, f_2a00bb8a38d9, f_b1fc225ef2de].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cdd23428f595, f_c3faa94c278e, f_64b483e0d7ac, f_003d415ed5ee, f_38637e67e9d7, f_6c287b2e9f44, f_d8e82dec52b5, f_429258234acb, f_efda20b875fe, f_d807e9bcf87f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a02b0f85a0a2, f_b856c663355b, f_11e4fe89a2f4, f_6ae5f1952d9b, f_73c07af80bac, f_51c4e01ca60a, f_91b735e3d638, f_7bf5a5570697, f_931008712dcb, f_667b5f8afd73].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_01310f6d741c, f_781608745755, f_2f124eab523c, f_96a38da92c00, f_a4be48759a40, f_8382db1b4d07, f_3d266fc37234, f_52ccdf3fb472, f_362f46f0db6e, f_62f2d5619280].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4c2da764dd2e, f_6eccf5e990b8, f_513f8b833230, f_d8c8c31b6b27, f_f0d93f9ad28a, f_6f2b2718d2d5, f_f313b3c6f2bd, f_a069c6fbfdbc, f_4ca9dd8de703, f_c8ef9a26642a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_531efa0f3b79, f_c533a713e375, f_c3c13430a601, f_b8edba05cfe4, f_8d5aba306882, f_dc2d0df5421f, f_7ae6000619ca, f_7cc340cbae41, f_5f00f3e060f7, f_0a1525e532b6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e3408b8f09fa, f_591b73bfc799, f_d9e30bf1d855, f_42ce48fcea9c, f_211515fdb056, f_f85787d830cb, f_26d9b1168f90, f_a77d166838a9, f_8d5315cf9f2b, f_394615064889, f_ba497d40be77, f_50fcd3c6fe05, f_319494386475, f_35287dc6d28a, f_8344a7ef5a17, f_907a0942a31e, f_0baac48671a4, f_a87088062151, f_6cc1d3454893, f_af4f423cb8b5, f_24838332fc76, f_dfda826b10a4, f_8397bd135e3c, f_711b56cde85a, f_43ca38662ceb, f_6932d522eded, f_f19901e75307, f_f128aa817489, f_f5268ee60183, f_5b18f993c992, f_528fd6d3cf00, f_0e89e9f698f0, f_ecf0ffce64c4, f_472099c3c50a, f_c29e35c4cfca, f_db7b4672f0ad, f_5e4a84319938, f_85a76685f05d, f_282a826da682, f_218fc96a64ce, f_8dc3b28ef352, f_127795b2182b, f_f74733557c65, f_aa2a3dd3e2ef, f_85d045dd0592, f_3cdda225459c, f_89e87894aab7, f_b424620c55e0, f_2a00bb8a38d9, f_b1fc225ef2de, f_cdd23428f595, f_c3faa94c278e, f_64b483e0d7ac, f_003d415ed5ee, f_38637e67e9d7, f_6c287b2e9f44, f_d8e82dec52b5, f_429258234acb, f_efda20b875fe, f_d807e9bcf87f, f_a02b0f85a0a2, f_b856c663355b, f_11e4fe89a2f4, f_6ae5f1952d9b, f_73c07af80bac, f_51c4e01ca60a, f_91b735e3d638, f_7bf5a5570697, f_931008712dcb, f_667b5f8afd73, f_01310f6d741c, f_781608745755, f_2f124eab523c, f_96a38da92c00, f_a4be48759a40, f_8382db1b4d07, f_3d266fc37234, f_52ccdf3fb472, f_362f46f0db6e, f_62f2d5619280, f_4c2da764dd2e, f_6eccf5e990b8, f_513f8b833230, f_d8c8c31b6b27, f_f0d93f9ad28a, f_6f2b2718d2d5, f_f313b3c6f2bd, f_a069c6fbfdbc, f_4ca9dd8de703, f_c8ef9a26642a, f_531efa0f3b79, f_c533a713e375, f_c3c13430a601, f_b8edba05cfe4, f_8d5aba306882, f_dc2d0df5421f, f_7ae6000619ca, f_7cc340cbae41, f_5f00f3e060f7, f_0a1525e532b6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e3408b8f09fa, f_591b73bfc799, f_d9e30bf1d855, f_42ce48fcea9c, f_211515fdb056, f_f85787d830cb, f_26d9b1168f90, f_a77d166838a9, f_8d5315cf9f2b, f_394615064889, f_ba497d40be77, f_50fcd3c6fe05, f_319494386475, f_35287dc6d28a, f_8344a7ef5a17, f_907a0942a31e, f_0baac48671a4, f_a87088062151, f_6cc1d3454893, f_af4f423cb8b5, f_24838332fc76, f_dfda826b10a4, f_8397bd135e3c, f_711b56cde85a, f_43ca38662ceb, f_6932d522eded, f_f19901e75307, f_f128aa817489, f_f5268ee60183, f_5b18f993c992, f_528fd6d3cf00, f_0e89e9f698f0, f_ecf0ffce64c4, f_472099c3c50a, f_c29e35c4cfca, f_db7b4672f0ad, f_5e4a84319938, f_85a76685f05d, f_282a826da682, f_218fc96a64ce, f_8dc3b28ef352, f_127795b2182b, f_f74733557c65, f_aa2a3dd3e2ef, f_85d045dd0592, f_3cdda225459c, f_89e87894aab7, f_b424620c55e0, f_2a00bb8a38d9, f_b1fc225ef2de, f_cdd23428f595, f_c3faa94c278e, f_64b483e0d7ac, f_003d415ed5ee, f_38637e67e9d7, f_6c287b2e9f44, f_d8e82dec52b5, f_429258234acb, f_efda20b875fe, f_d807e9bcf87f, f_a02b0f85a0a2, f_b856c663355b, f_11e4fe89a2f4, f_6ae5f1952d9b, f_73c07af80bac, f_51c4e01ca60a, f_91b735e3d638, f_7bf5a5570697, f_931008712dcb, f_667b5f8afd73, f_01310f6d741c, f_781608745755, f_2f124eab523c, f_96a38da92c00, f_a4be48759a40, f_8382db1b4d07, f_3d266fc37234, f_52ccdf3fb472, f_362f46f0db6e, f_62f2d5619280, f_4c2da764dd2e, f_6eccf5e990b8, f_513f8b833230, f_d8c8c31b6b27, f_f0d93f9ad28a, f_6f2b2718d2d5, f_f313b3c6f2bd, f_a069c6fbfdbc, f_4ca9dd8de703, f_c8ef9a26642a, f_531efa0f3b79, f_c533a713e375, f_c3c13430a601, f_b8edba05cfe4, f_8d5aba306882, f_dc2d0df5421f, f_7ae6000619ca, f_7cc340cbae41, f_5f00f3e060f7, f_0a1525e532b6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.RefToInactive.F3
