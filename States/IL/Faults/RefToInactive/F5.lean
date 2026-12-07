import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Admin.T32.S0
import States.IL.Admin.T38.S2
import States.IL.Admin.T50.S1
import States.IL.Admin.T50.S2
import States.IL.Admin.T50.S3
import States.IL.Admin.T50.S4
import States.IL.Admin.T59.S0
import States.IL.Admin.T77.S0
import States.IL.Admin.T77.S1
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S2
import States.IL.Admin.T83.S6
import States.IL.Admin.T83.S7
import States.IL.Admin.T89.S8
import States.IL.Admin.T89.S9
import States.IL.Code.T105.S0
import States.IL.Code.T105.S4
import States.IL.Code.T20.S1
import States.IL.Code.T20.S10
import States.IL.Code.T20.S11
import States.IL.Code.T20.S12
import States.IL.Code.T20.S13
import States.IL.Code.T20.S14
import States.IL.Code.T20.S15
import States.IL.Code.T20.S2
import States.IL.Code.T20.S9
import States.IL.Code.T205.S0
import States.IL.Code.T205.S1
import States.IL.Code.T205.S3
import States.IL.Code.T210.S1
import States.IL.Code.T210.S3
import States.IL.Code.T210.S5
import States.IL.Code.T210.S6
import States.IL.Code.T215.S0
import States.IL.Code.T215.S1
import States.IL.Code.T215.S2
import States.IL.Code.T215.S3
import States.IL.Code.T215.S4
import States.IL.Code.T215.S5
import States.IL.Code.T215.S6
import States.IL.Code.T215.S7
import States.IL.Code.T220.S0
import States.IL.Code.T220.S1
import States.IL.Code.T220.S2
import States.IL.Code.T30.S0
import States.IL.Code.T30.S5
import States.IL.Code.T30.S6
import States.IL.Code.T35.S4
import States.IL.Code.T605.S0
import States.IL.Code.T745.S0
import States.IL.Code.T765.S3
import States.IL.Code.T815.S0

namespace States.IL.Faults.RefToInactive.F5
open UsLaw

/-- /us/il/code/t20/s405_405-200: 20 ILCS 405/405-200 lists repealed Section 405-250 as a live exception. -/
noncomputable def f_8da01d01b19a : Fault := { id := "8da01d01b19a", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s405_405-200», "", none⟩, words := "405-250", evidence := .inactive States.IL.Code.T20.«s405_405-250» "", note := "20 ILCS 405/405-200 lists repealed Section 405-250 as a live exception." }
/-- /us/il/code/t20/s1370_1-915: 20 ILCS 405/405-200 lists repealed Section 405-255 as a live exception. -/
noncomputable def f_09b035e61673 : Fault := { id := "09b035e61673", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1370_1-915», "", none⟩, words := "405-255", evidence := .inactive States.IL.Code.T20.«s405_405-255» "", note := "20 ILCS 405/405-200 lists repealed Section 405-255 as a live exception." }
/-- /us/il/code/t20/s405_405-200: 20 ILCS 405/405-200 lists repealed Section 405-255 as a live exception. -/
noncomputable def f_ad168c04339c : Fault := { id := "ad168c04339c", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s405_405-200», "", none⟩, words := "405-255", evidence := .inactive States.IL.Code.T20.«s405_405-255» "", note := "20 ILCS 405/405-200 lists repealed Section 405-255 as a live exception." }
/-- /us/il/code/t20/s1370_1-915: 20 ILCS 405/405-200 lists repealed Section 405-260 as a live exception. -/
noncomputable def f_9f9ca0b0923d : Fault := { id := "9f9ca0b0923d", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1370_1-915», "", none⟩, words := "405-260", evidence := .inactive States.IL.Code.T20.«s405_405-260» "", note := "20 ILCS 405/405-200 lists repealed Section 405-260 as a live exception." }
/-- /us/il/code/t20/s405_405-200: 20 ILCS 405/405-200 lists repealed Section 405-260 as a live exception. -/
noncomputable def f_503560e05779 : Fault := { id := "503560e05779", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s405_405-200», "", none⟩, words := "405-260", evidence := .inactive States.IL.Code.T20.«s405_405-260» "", note := "20 ILCS 405/405-200 lists repealed Section 405-260 as a live exception." }
/-- /us/il/code/t105/s40_5: Live statutes still subject provisions to Section 405-500, repealed in 2009. -/
noncomputable def f_36ed64922741 : Fault := { id := "36ed64922741", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s40_5», "", none⟩, words := "20 ILCS 405/405-500", evidence := .inactive States.IL.Code.T20.«s405_405-500» "", note := "Live statutes still subject provisions to Section 405-500, repealed in 2009." }
/-- /us/il/code/t105/s5_2-3.112/f: Live statutes still subject provisions to Section 405-500, repealed in 2009. -/
noncomputable def f_678df924d28b : Fault := { id := "678df924d28b", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_2-3.112», "f", some 12⟩, words := "20 ILCS 405/405-500", evidence := .inactive States.IL.Code.T20.«s405_405-500» "", note := "Live statutes still subject provisions to Section 405-500, repealed in 2009." }
/-- /us/il/code/t30/s105_12-1/a/5: Live statutes still subject provisions to Section 405-500, repealed in 2009. -/
noncomputable def f_a839d4aee942 : Fault := { id := "a839d4aee942", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s105_12-1», "a/5", some 5⟩, words := "20 ILCS 405/405-500", evidence := .inactive States.IL.Code.T20.«s405_405-500» "", note := "Live statutes still subject provisions to Section 405-500, repealed in 2009." }
/-- /us/il/code/t20/s5010_30/a/3: Refers to subsection (c) which is now reserved. -/
noncomputable def f_c68749116bb7 : Fault := { id := "c68749116bb7", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s5010_30», "a/3", some 3⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T20.«s5010_30» "c", note := "Refers to subsection (c) which is now reserved." }
/-- /us/il/admin/t89/s334.11/b: Live rule cites 20 ILCS 505/17a-1, which was repealed in 2000. -/
noncomputable def f_01bf08d7a6df : Fault := { id := "01bf08d7a6df", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s334.11», "b", some 1⟩, words := "20 ILCS 505/17a-1", evidence := .inactive States.IL.Code.T20.«s505_17a-1» "", note := "Live rule cites 20 ILCS 505/17a-1, which was repealed in 2000." }
/-- /us/il/admin/t89/s401.120/b/7: Cites 20 ILCS 505/7.2, which was repealed in 2000. -/
noncomputable def f_61709ebbc9ac : Fault := { id := "61709ebbc9ac", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s401.120», "b/7", some 8⟩, words := "20 ILCS 505/7.2", evidence := .inactive States.IL.Code.T20.«s505_7.2» "", note := "Cites 20 ILCS 505/7.2, which was repealed in 2000." }
/-- /us/il/admin/t14/s690.20/_15: Cites 20 ILCS 605/605-1045, which was repealed effective December 31, 2020. -/
noncomputable def f_0a9a89cf87ce : Fault := { id := "0a9a89cf87ce", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s690.20», "_15", some 14⟩, words := "20 ILCS 605/605-1045", evidence := .inactive States.IL.Code.T20.«s605_605-1045» "", note := "Cites 20 ILCS 605/605-1045, which was repealed effective December 31, 2020." }
/-- /us/il/admin/t14/s700.10: 20 ILCS 605/605-1045 is repealed and has no subsection (a). -/
noncomputable def f_25e802ca5f42 : Fault := { id := "25e802ca5f42", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s700.10», "", none⟩, words := "20 ILCS 605/605-1045(a)", evidence := .inactive States.IL.Code.T20.«s605_605-1045» "", note := "20 ILCS 605/605-1045 is repealed and has no subsection (a)." }
/-- /us/il/admin/t32/s120.10/b: Live grant rules cite 20 ILCS 605/605-332, repealed by P.A. 103-363 in 2023. -/
noncomputable def f_e30f38729323 : Fault := { id := "e30f38729323", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s120.10», "b", some 5⟩, words := "20 ILCS 605/605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live grant rules cite 20 ILCS 605/605-332, repealed by P.A. 103-363 in 2023." }
/-- /us/il/admin/t32/s120.50: Live grant rules cite 20 ILCS 605/605-332, repealed by P.A. 103-363 in 2023. -/
noncomputable def f_df7a1bed6b90 : Fault := { id := "df7a1bed6b90", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s120.50», "", none⟩, words := "20 ILCS 605/605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live grant rules cite 20 ILCS 605/605-332, repealed by P.A. 103-363 in 2023." }
/-- /us/il/admin/t32/s120.60: Live grant rules cite 20 ILCS 605/605-332, repealed by P.A. 103-363 in 2023. -/
noncomputable def f_0b212b411913 : Fault := { id := "0b212b411913", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s120.60», "", none⟩, words := "20 ILCS 605/605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live grant rules cite 20 ILCS 605/605-332, repealed by P.A. 103-363 in 2023." }
/-- /us/il/code/t20/s3501_825-65/b/ii: Live bond and coal-project definitions still cite repealed Section 605-332. -/
noncomputable def f_dfa816a7c909 : Fault := { id := "dfa816a7c909", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3501_825-65», "b/ii", some 6⟩, words := "Section 605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live bond and coal-project definitions still cite repealed Section 605-332." }
/-- /us/il/code/t30/s330_7: Live bond and coal-project definitions still cite repealed Section 605-332. -/
noncomputable def f_1deb63edf7a0 : Fault := { id := "1deb63edf7a0", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s330_7», "", none⟩, words := "Section 605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live bond and coal-project definitions still cite repealed Section 605-332." }
/-- /us/il/code/t30/s330_7/d: Live bond and coal-project definitions still cite repealed Section 605-332. -/
noncomputable def f_0ba2eda65f25 : Fault := { id := "0ba2eda65f25", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s330_7», "d", some 3⟩, words := "Section 605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live bond and coal-project definitions still cite repealed Section 605-332." }
/-- /us/il/code/t35/s200_18-165/a/1/_1: Live bond and coal-project definitions still cite repealed Section 605-332. -/
noncomputable def f_262ed68466da : Fault := { id := "262ed68466da", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s200_18-165», "a/1/_1", some 6⟩, words := "Section 605-332", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "Live bond and coal-project definitions still cite repealed Section 605-332." }
/-- /us/il/admin/t32/s120.20/_13: 20 ILCS 605/605-332 has no subsection (a); section was repealed. -/
noncomputable def f_07361da6fb88 : Fault := { id := "07361da6fb88", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s120.20», "_13", some 12⟩, words := "20 ILCS 605/605-332(a)", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "20 ILCS 605/605-332 has no subsection (a); section was repealed." }
/-- /us/il/admin/t32/s120.20/_8: 20 ILCS 605/605-332 has no subsection (a); section was repealed. -/
noncomputable def f_80b02c354c7d : Fault := { id := "80b02c354c7d", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s120.20», "_8", some 7⟩, words := "20 ILCS 605/605-332(a)", evidence := .inactive States.IL.Code.T20.«s605_605-332» "", note := "20 ILCS 605/605-332 has no subsection (a); section was repealed." }
/-- /us/il/code/t20/s605_605-370: Live grant authority references Section 605-40, repealed in 2017. -/
noncomputable def f_a04c2d8a0254 : Fault := { id := "a04c2d8a0254", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s605_605-370», "", none⟩, words := "Section 605-40", evidence := .inactive States.IL.Code.T20.«s605_605-40» "", note := "Live grant authority references Section 605-40, repealed in 2017." }
/-- /us/il/code/t20/s3900_5-35: 20 ILCS 627/10 defines Council by reference to repealed Section 20. -/
noncomputable def f_e623bfbaeea0 : Fault := { id := "e623bfbaeea0", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3900_5-35», "", none⟩, words := "Section 20", evidence := .inactive States.IL.Code.T20.«s627_20» "", note := "20 ILCS 627/10 defines Council by reference to repealed Section 20." }
/-- /us/il/code/t20/s627_10/_2: 20 ILCS 627/10 defines Council by reference to repealed Section 20. -/
noncomputable def f_bf8a7e5d6c6b : Fault := { id := "bf8a7e5d6c6b", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s627_10», "_2", some 1⟩, words := "Section 20", evidence := .inactive States.IL.Code.T20.«s627_20» "", note := "20 ILCS 627/10 defines Council by reference to repealed Section 20." }
/-- /us/il/admin/t14/s520.250/b/10: Cites 20 ILCS 655/4.1(a)(10), which is reserved and has no live text. -/
noncomputable def f_e2af8a677db1 : Fault := { id := "e2af8a677db1", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.250», "b/10", some 15⟩, words := "20 ILCS 655/4.1(a)(10)", evidence := .inactive States.IL.Code.T20.«s655_4.1» "a/10", note := "Cites 20 ILCS 655/4.1(a)(10), which is reserved and has no live text." }
/-- /us/il/admin/t14/s520.1250/b: Cites 20 ILCS 655/5.5(j), which is now reserved/blank. -/
noncomputable def f_b5e50c416b11 : Fault := { id := "b5e50c416b11", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.1250», "b", some 15⟩, words := "20 ILCS 655/5.5(j)", evidence := .inactive States.IL.Code.T20.«s655_5.5» "j", note := "Cites 20 ILCS 655/5.5(j), which is now reserved/blank." }
/-- /us/il/admin/t14/s520.1250/c: Cites 20 ILCS 655/5.5(j), which is now reserved/blank. -/
noncomputable def f_493e3f7fd77a : Fault := { id := "493e3f7fd77a", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.1250», "c", some 16⟩, words := "20 ILCS 655/5.5(j)", evidence := .inactive States.IL.Code.T20.«s655_5.5» "j", note := "Cites 20 ILCS 655/5.5(j), which is now reserved/blank." }
/-- /us/il/admin/t14/s520.1260/a: Cites 20 ILCS 655/5.5(j), which is now reserved/blank. -/
noncomputable def f_c5ebb85199cf : Fault := { id := "c5ebb85199cf", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.1260», "a", some 0⟩, words := "20 ILCS 655/5.5(j)", evidence := .inactive States.IL.Code.T20.«s655_5.5» "j", note := "Cites 20 ILCS 655/5.5(j), which is now reserved/blank." }
/-- /us/il/admin/t14/s520.1260/b/3: Cites 20 ILCS 655/5.5(j), which is now reserved/blank. -/
noncomputable def f_36a753b6d288 : Fault := { id := "36a753b6d288", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.1260», "b/3", some 4⟩, words := "20 ILCS 655/5.5(j)", evidence := .inactive States.IL.Code.T20.«s655_5.5» "j", note := "Cites 20 ILCS 655/5.5(j), which is now reserved/blank." }
/-- /us/il/admin/t14/s520.1280/b: Cites 20 ILCS 655/5.5(j), which is now reserved/blank. -/
noncomputable def f_ac1ce4514b09 : Fault := { id := "ac1ce4514b09", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.1280», "b", some 1⟩, words := "20 ILCS 655/5.5(j)", evidence := .inactive States.IL.Code.T20.«s655_5.5» "j", note := "Cites 20 ILCS 655/5.5(j), which is now reserved/blank." }
/-- /us/il/code/t20/s665_8/1: 20 ILCS 665/8 allocates funds for grants under repealed Section 6. -/
noncomputable def f_7b228dacd9e8 : Fault := { id := "7b228dacd9e8", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s665_8», "1", some 0⟩, words := "6", evidence := .inactive States.IL.Code.T20.«s665_6» "", note := "20 ILCS 665/8 allocates funds for grants under repealed Section 6." }
/-- /us/il/code/t20/s665_8/2: 20 ILCS 665/8 allocates funds for grants under repealed Section 6. -/
noncomputable def f_ff5caa6f1eef : Fault := { id := "ff5caa6f1eef", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s665_8», "2", some 5⟩, words := "6", evidence := .inactive States.IL.Code.T20.«s665_6» "", note := "20 ILCS 665/8 allocates funds for grants under repealed Section 6." }
/-- /us/il/code/t205/s205_9015/a: Live enforcement provision still cites Section 9005, repealed in 2010. -/
noncomputable def f_9bf0d2fee3a8 : Fault := { id := "9bf0d2fee3a8", kind := .refToInactive, site := ⟨States.IL.Code.T205.«s205_9015», "a", some 0⟩, words := "Section 9005", evidence := .inactive States.IL.Code.T205.«s205_9005» "", note := "Live enforcement provision still cites Section 9005, repealed in 2010." }
/-- /us/il/code/t205/s205_9015/a: Live enforcement provision still cites Section 9014, repealed in 2018. -/
noncomputable def f_e030889cca5f : Fault := { id := "e030889cca5f", kind := .refToInactive, site := ⟨States.IL.Code.T205.«s205_9015», "a", some 0⟩, words := "Section 9014", evidence := .inactive States.IL.Code.T205.«s205_9014» "", note := "Live enforcement provision still cites Section 9014, repealed in 2018." }
/-- /us/il/code/t815/s120_2/d: Live definition cites subsection (3) of 205 ILCS 305/46, which is now reserved. -/
noncomputable def f_055f7feb5a6f : Fault := { id := "055f7feb5a6f", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s120_2», "d", some 7⟩, words := "subsection (3) of Section 46", evidence := .inactive States.IL.Code.T205.«s305_46» "3", note := "Live definition cites subsection (3) of 205 ILCS 305/46, which is now reserved." }
/-- /us/il/code/t765/s945_905: 205 ILCS 5/5a was repealed by P.A. 99-331; 815 ILCS 120/2(d) still incorporates its definition. -/
noncomputable def f_9f2611280d15 : Fault := { id := "9f2611280d15", kind := .refToInactive, site := ⟨States.IL.Code.T765.«s945_905», "", none⟩, words := "Sections 5a", evidence := .inactive States.IL.Code.T205.«s5_5a» "", note := "205 ILCS 5/5a was repealed by P.A. 99-331; 815 ILCS 120/2(d) still incorporates its definition." }
/-- /us/il/code/t815/s120_2/d: 205 ILCS 5/5a was repealed by P.A. 99-331; 815 ILCS 120/2(d) still incorporates its definition. -/
noncomputable def f_9646ef27ca16 : Fault := { id := "9646ef27ca16", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s120_2», "d", some 7⟩, words := "Section 5a", evidence := .inactive States.IL.Code.T205.«s5_5a» "", note := "205 ILCS 5/5a was repealed by P.A. 99-331; 815 ILCS 120/2(d) still incorporates its definition." }
/-- /us/il/code/t20/s3805_7.27: 20 ILCS 3805/7.27 incorporates requirements of repealed Section 6.1 of the Illinois Banking Act. -/
noncomputable def f_63cc70d3e7af : Fault := { id := "63cc70d3e7af", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3805_7.27», "", none⟩, words := "Section 6.1", evidence := .inactive States.IL.Code.T205.«s5_6.1» "", note := "20 ILCS 3805/7.27 incorporates requirements of repealed Section 6.1 of the Illinois Banking Act." }
/-- /us/il/code/t765/s945_905: 20 ILCS 3805/7.27 incorporates requirements of repealed Section 6.1 of the Illinois Banking Act. -/
noncomputable def f_88539314b7de : Fault := { id := "88539314b7de", kind := .refToInactive, site := ⟨States.IL.Code.T765.«s945_905», "", none⟩, words := "6.1", evidence := .inactive States.IL.Code.T205.«s5_6.1» "", note := "20 ILCS 3805/7.27 incorporates requirements of repealed Section 6.1 of the Illinois Banking Act." }
/-- /us/il/admin/t38/s160.200/g/1: Prescribed notice text cites 205 ILCS 660/8.12, which was repealed. -/
noncomputable def f_f6e8874759e5 : Fault := { id := "f6e8874759e5", kind := .refToInactive, site := ⟨States.IL.Admin.T38.«s160.200», "g/1", some 9⟩, words := "205 ILCS 660/8.12", evidence := .inactive States.IL.Code.T205.«s660_8.12» "", note := "Prescribed notice text cites 205 ILCS 660/8.12, which was repealed." }
/-- /us/il/admin/t59/s119.260/h/3: Cites 210 ILCS 30/6.2, repealed in 2007, for reporting requirement. -/
noncomputable def f_13516c9de7b1 : Fault := { id := "13516c9de7b1", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.260», "h/3", some 74⟩, words := "Section 6.2", evidence := .inactive States.IL.Code.T210.«s30_6.2» "", note := "Cites 210 ILCS 30/6.2, repealed in 2007, for reporting requirement." }
/-- /us/il/code/t30/s5_3-2: Live audit exception referencing a section repealed in 2007. -/
noncomputable def f_11c60d8f0f28 : Fault := { id := "11c60d8f0f28", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s5_3-2», "", none⟩, words := "Section 6.7", evidence := .inactive States.IL.Code.T210.«s30_6.7» "", note := "Live audit exception referencing a section repealed in 2007." }
/-- /us/il/admin/t77/s1100.750/c/1: Live rules cite 210 ILCS 3/30(a) as statutory authority, but that subsection is now reserved. -/
noncomputable def f_8dc1de54231e : Fault := { id := "8dc1de54231e", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s1100.750», "c/1", some 8⟩, words := "Section 30(a)", evidence := .inactive States.IL.Code.T210.«s3_30» "a", note := "Live rules cite 210 ILCS 3/30(a) as statutory authority, but that subsection is now reserved." }
/-- /us/il/admin/t77/s1100.750/c/2: Live rules cite 210 ILCS 3/30(a) as statutory authority, but that subsection is now reserved. -/
noncomputable def f_79935bdc53c3 : Fault := { id := "79935bdc53c3", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s1100.750», "c/2", some 9⟩, words := "Section 30(a)", evidence := .inactive States.IL.Code.T210.«s3_30» "a", note := "Live rules cite 210 ILCS 3/30(a) as statutory authority, but that subsection is now reserved." }
/-- /us/il/admin/t77/s1100.750/c/3: Live rules cite 210 ILCS 3/30(a) as statutory authority, but that subsection is now reserved. -/
noncomputable def f_8dab1f81b74a : Fault := { id := "8dab1f81b74a", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s1100.750», "c/3", some 10⟩, words := "Section 30(a)", evidence := .inactive States.IL.Code.T210.«s3_30» "a", note := "Live rules cite 210 ILCS 3/30(a) as statutory authority, but that subsection is now reserved." }
/-- /us/il/code/t210/s46_3-202.5/a: Live provision exempts projects from fees under reserved subsection (d). -/
noncomputable def f_0ecf6dae3bf0 : Fault := { id := "0ecf6dae3bf0", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s46_3-202.5», "a", some 0⟩, words := "subsection (d)", evidence := .inactive States.IL.Code.T210.«s46_3-202.5» "d", note := "Live provision exempts projects from fees under reserved subsection (d)." }
/-- /us/il/code/t210/s50_3.90/b/_1/A: Live appeal provision cites hearing procedure in repealed Section 29. -/
noncomputable def f_095f577073ec : Fault := { id := "095f577073ec", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s50_3.90», "b/_1/A", some 17⟩, words := "Section 29", evidence := .inactive States.IL.Code.T210.«s50_29» "", note := "Live appeal provision cites hearing procedure in repealed Section 29." }
/-- /us/il/code/t745/s49_70: Live immunity rule cites definition in 210 ILCS 50/3.60, repealed in 2014. -/
noncomputable def f_c11a6a9e990c : Fault := { id := "c11a6a9e990c", kind := .refToInactive, site := ⟨States.IL.Code.T745.«s49_70», "", none⟩, words := "Section 3.60", evidence := .inactive States.IL.Code.T210.«s50_3.60» "", note := "Live immunity rule cites definition in 210 ILCS 50/3.60, repealed in 2014." }
/-- /us/il/code/t210/s50_3.155/e: Live immunity exception cites repealed Section 31. -/
noncomputable def f_d648b201ca40 : Fault := { id := "d648b201ca40", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s50_3.155», "e", some 4⟩, words := "Section 31", evidence := .inactive States.IL.Code.T210.«s50_31» "", note := "Live immunity exception cites repealed Section 31." }
/-- /us/il/admin/t77/s2060.320/c/2: Cites repealed 210 ILCS 50/4.12 as live law. -/
noncomputable def f_2703c5a423b2 : Fault := { id := "2703c5a423b2", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s2060.320», "c/2", some 13⟩, words := "Section 4.12", evidence := .inactive States.IL.Code.T210.«s50_4.12» "", note := "Cites repealed 210 ILCS 50/4.12 as live law." }
/-- /us/il/code/t215/s5_356z.71/a/_2: Live definition incorporates EMS personnel as defined in repealed Section 5. -/
noncomputable def f_316edc5857ae : Fault := { id := "316edc5857ae", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_356z.71», "a/_2", some 2⟩, words := "Section 5", evidence := .inactive States.IL.Code.T210.«s50_5» "", note := "Live definition incorporates EMS personnel as defined in repealed Section 5." }
/-- /us/il/code/t20/s1705_4/b: Live compliance requirement cites repealed Section 6.05 of the Hospital Licensing Act. -/
noncomputable def f_4b0bb4c2674a : Fault := { id := "4b0bb4c2674a", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1705_4», "b", some 1⟩, words := "Section 6.05", evidence := .inactive States.IL.Code.T210.«s85_6.05» "", note := "Live compliance requirement cites repealed Section 6.05 of the Hospital Licensing Act." }
/-- /us/il/code/t215/s125_1-3/3: Live provision cites amounts permitted under repealed Section 2-7. -/
noncomputable def f_f9a1b04a0405 : Fault := { id := "f9a1b04a0405", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s125_1-3», "3", some 2⟩, words := "Section 2-7", evidence := .inactive States.IL.Code.T215.«s125_2-7» "", note := "Live provision cites amounts permitted under repealed Section 2-7." }
/-- /us/il/code/t215/s5_123C-11/A/2: Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018. -/
noncomputable def f_0695423ce852 : Fault := { id := "0695423ce852", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_123C-11», "A/2", some 2⟩, words := "123C-4", evidence := .inactive States.IL.Code.T215.«s5_123C-4» "", note := "Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018." }
/-- /us/il/code/t215/s5_123C-19/A: Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018. -/
noncomputable def f_d133cc2317fe : Fault := { id := "d133cc2317fe", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_123C-19», "A", some 0⟩, words := "123C-4", evidence := .inactive States.IL.Code.T215.«s5_123C-4» "", note := "Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018." }
/-- /us/il/code/t215/s5_123C-19/B: Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018. -/
noncomputable def f_42e1d5da6df3 : Fault := { id := "42e1d5da6df3", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_123C-19», "B", some 4⟩, words := "Section 123C-4", evidence := .inactive States.IL.Code.T215.«s5_123C-4» "", note := "Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018." }
/-- /us/il/code/t215/s5_123C-5/F/2: Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018. -/
noncomputable def f_ec6066166490 : Fault := { id := "ec6066166490", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_123C-5», "F/2", some 22⟩, words := "123C-4", evidence := .inactive States.IL.Code.T215.«s5_123C-4» "", note := "Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018." }
/-- /us/il/code/t215/s5_123C-8/A/1/b: Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018. -/
noncomputable def f_b5b76948527e : Fault := { id := "b5b76948527e", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_123C-8», "A/1/b", some 3⟩, words := "123C-4", evidence := .inactive States.IL.Code.T215.«s5_123C-4» "", note := "Live captive insurance licensing requirement cites capital and surplus rules in Section 123C-4, repealed in 2018." }
/-- /us/il/admin/t50/s205.60/b/2: Cites 215 ILCS 5/124, repealed in 1997, for authorized investments. -/
noncomputable def f_abe3ea693693 : Fault := { id := "abe3ea693693", kind := .refToInactive, site := ⟨States.IL.Admin.T50.«s205.60», "b/2", some 3⟩, words := "Sections 124", evidence := .inactive States.IL.Code.T215.«s5_124» "", note := "Cites 215 ILCS 5/124, repealed in 1997, for authorized investments." }
/-- /us/il/code/t215/s5_408/1/cc: 215 ILCS 5/124.2 has no subsection (2) (repealed), yet is cited for a filing fee. -/
noncomputable def f_040595f1691e : Fault := { id := "040595f1691e", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_408», "1/cc", some 36⟩, words := "Sections 124.2(2)", evidence := .inactive States.IL.Code.T215.«s5_124.2» "", note := "215 ILCS 5/124.2 has no subsection (2) (repealed), yet is cited for a filing fee." }
/-- /us/il/admin/t50/s3601.60: Cites 215 ILCS 5/124.6, repealed in 1997, for investment valuation. -/
noncomputable def f_98fafcb5e07c : Fault := { id := "98fafcb5e07c", kind := .refToInactive, site := ⟨States.IL.Admin.T50.«s3601.60», "", none⟩, words := "Section 124.6", evidence := .inactive States.IL.Code.T215.«s5_124.6» "", note := "Cites 215 ILCS 5/124.6, repealed in 1997, for investment valuation." }
/-- /us/il/code/t215/s5_107a.04/a/2: Live list of applicable Insurance Code sections includes repealed Section 178. -/
noncomputable def f_c7049ec06534 : Fault := { id := "c7049ec06534", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_107a.04», "a/2", some 2⟩, words := "178", evidence := .inactive States.IL.Code.T215.«s5_178» "", note := "Live list of applicable Insurance Code sections includes repealed Section 178." }
/-- /us/il/code/t215/s5_352/a: Section 352(a) cites reserved subsection (b) as a live exception to Article coverage. -/
noncomputable def f_0778ea8f761e : Fault := { id := "0778ea8f761e", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_352», "a", some 0⟩, words := "subsections (b), (c), (d), (e), and (g)", evidence := .inactive States.IL.Code.T215.«s5_352» "b", note := "Section 352(a) cites reserved subsection (b) as a live exception to Article coverage." }
/-- /us/il/code/t215/s5_352/a: Section 352(a) cites reserved subsection (b) as a live exception to Article coverage. -/
noncomputable def f_1d7f1b4c1699 : Fault := { id := "1d7f1b4c1699", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_352», "a", some 0⟩, words := "clause (b)", evidence := .inactive States.IL.Code.T215.«s5_352» "b", note := "Section 352(a) cites reserved subsection (b) as a live exception to Article coverage." }
/-- /us/il/code/t215/s5_352/d: Section 352(a) cites reserved subsection (b) as a live exception to Article coverage. -/
noncomputable def f_38916878da6f : Fault := { id := "38916878da6f", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_352», "d", some 3⟩, words := "clause (b)", evidence := .inactive States.IL.Code.T215.«s5_352» "b", note := "Section 352(a) cites reserved subsection (b) as a live exception to Article coverage." }
/-- /us/il/code/t215/s5_352/e: Section 352(a) cites reserved subsection (b) as a live exception to Article coverage. -/
noncomputable def f_9db8d98c3366 : Fault := { id := "9db8d98c3366", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_352», "e", some 4⟩, words := "clause (b)", evidence := .inactive States.IL.Code.T215.«s5_352» "b", note := "Section 352(a) cites reserved subsection (b) as a live exception to Article coverage." }
/-- /us/il/code/t20/s1405_1405-20/a: Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003. -/
noncomputable def f_4daf6a81a7fb : Fault := { id := "4daf6a81a7fb", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1405_1405-20», "a", some 0⟩, words := "Section 356y", evidence := .inactive States.IL.Code.T215.«s5_356y» "", note := "Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003." }
/-- /us/il/code/t215/s165_10: Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003. -/
noncomputable def f_b02089487ff8 : Fault := { id := "b02089487ff8", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s165_10», "", none⟩, words := "356y", evidence := .inactive States.IL.Code.T215.«s5_356y» "", note := "Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003." }
/-- /us/il/code/t215/s165_10~dup2: Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003. -/
noncomputable def f_f8f04adc86fd : Fault := { id := "f8f04adc86fd", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s165_10~dup2», "", none⟩, words := "356y", evidence := .inactive States.IL.Code.T215.«s5_356y» "", note := "Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003." }
/-- /us/il/code/t215/s165_10~dup3: Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003. -/
noncomputable def f_b8bb29e44610 : Fault := { id := "b8bb29e44610", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s165_10~dup3», "", none⟩, words := "356y", evidence := .inactive States.IL.Code.T215.«s5_356y» "", note := "Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003." }
/-- /us/il/code/t215/s165_10~dup4: Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003. -/
noncomputable def f_139ca3d97f95 : Fault := { id := "139ca3d97f95", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s165_10~dup4», "", none⟩, words := "356y", evidence := .inactive States.IL.Code.T215.«s5_356y» "", note := "Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003." }
/-- /us/il/code/t215/s165_10~dup5: Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003. -/
noncomputable def f_2485096977bd : Fault := { id := "2485096977bd", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s165_10~dup5», "", none⟩, words := "356y", evidence := .inactive States.IL.Code.T215.«s5_356y» "", note := "Live incorporation in 215 ILCS 165/10 cites Insurance Code Section 356y, which was repealed in 2003." }
/-- /us/il/code/t215/s5_1102/6: Live definition requires licensure under repealed Section 464a. -/
noncomputable def f_a908fbcc1e1c : Fault := { id := "a908fbcc1e1c", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_1102», "6", some 7⟩, words := "Section 464a", evidence := .inactive States.IL.Code.T215.«s5_464a» "", note := "Live definition requires licensure under repealed Section 464a." }
/-- /us/il/admin/t50/s2010.30/a/1/B: Cites 215 ILCS 5/491.1, repealed in 2002, to define insurance producer. -/
noncomputable def f_3135041dde66 : Fault := { id := "3135041dde66", kind := .refToInactive, site := ⟨States.IL.Admin.T50.«s2010.30», "a/1/B", some 3⟩, words := "Section 491.1", evidence := .inactive States.IL.Code.T215.«s5_491.1» "", note := "Cites 215 ILCS 5/491.1, repealed in 2002, to define insurance producer." }
/-- /us/il/admin/t50/s4521.141/c/3: Cites 215 ILCS 5/494.1, repealed in 2002, for examination requirement. -/
noncomputable def f_b50a16c4f567 : Fault := { id := "b50a16c4f567", kind := .refToInactive, site := ⟨States.IL.Admin.T50.«s4521.141», "c/3", some 8⟩, words := "Section 494.1", evidence := .inactive States.IL.Code.T215.«s5_494.1» "", note := "Cites 215 ILCS 5/494.1, repealed in 2002, for examination requirement." }
/-- /us/il/code/t215/s125_4-11: Live licensing requirement cites repealed Section 495.1. -/
noncomputable def f_cd98ab2c46f2 : Fault := { id := "cd98ab2c46f2", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s125_4-11», "", none⟩, words := "Section 495.1", evidence := .inactive States.IL.Code.T215.«s5_495.1» "", note := "Live licensing requirement cites repealed Section 495.1." }
/-- /us/il/code/t215/s5_1403/c: Sections 1403 and 1404 cite repealed Section 499.1 of the Illinois Insurance Code. -/
noncomputable def f_20ac0728324a : Fault := { id := "20ac0728324a", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_1403», "c", some 2⟩, words := "Section 499.1", evidence := .inactive States.IL.Code.T215.«s5_499.1» "", note := "Sections 1403 and 1404 cite repealed Section 499.1 of the Illinois Insurance Code." }
/-- /us/il/code/t215/s5_1404: Sections 1403 and 1404 cite repealed Section 499.1 of the Illinois Insurance Code. -/
noncomputable def f_fb522c8161fd : Fault := { id := "fb522c8161fd", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_1404», "", none⟩, words := "Section 499.1", evidence := .inactive States.IL.Code.T215.«s5_499.1» "", note := "Sections 1403 and 1404 cite repealed Section 499.1 of the Illinois Insurance Code." }
/-- /us/il/admin/t50/s4521.141/c/2: Cites 215 ILCS 5/505.1, repealed in 2002, for grounds for denial or revocation. -/
noncomputable def f_8b5b3a2c5f22 : Fault := { id := "8b5b3a2c5f22", kind := .refToInactive, site := ⟨States.IL.Admin.T50.«s4521.141», "c/2", some 7⟩, words := "Section 505.1", evidence := .inactive States.IL.Code.T215.«s5_505.1» "", note := "Cites 215 ILCS 5/505.1, repealed in 2002, for grounds for denial or revocation." }
/-- /us/il/code/t215/s5_186.2/4: Live penalty provision cites repealed Section 505.1. -/
noncomputable def f_8488767bc364 : Fault := { id := "8488767bc364", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_186.2», "4", some 5⟩, words := "505.1", evidence := .inactive States.IL.Code.T215.«s5_505.1» "", note := "Live penalty provision cites repealed Section 505.1." }
/-- /us/il/code/t215/s5_123B-4/C/_1: Live recordkeeping provision cites examination under repealed Section 506.1. -/
noncomputable def f_24c4fcedbdb0 : Fault := { id := "24c4fcedbdb0", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_123B-4», "C/_1", some 16⟩, words := "Section 506.1", evidence := .inactive States.IL.Code.T215.«s5_506.1» "", note := "Live recordkeeping provision cites examination under repealed Section 506.1." }
/-- /us/il/code/t215/s5_1304/7: Sections 1304 and 1305 cite repealed Section 507.1 of the Illinois Insurance Code. -/
noncomputable def f_cab8c495775e : Fault := { id := "cab8c495775e", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_1304», "7", some 6⟩, words := "507.1", evidence := .inactive States.IL.Code.T215.«s5_507.1» "", note := "Sections 1304 and 1305 cite repealed Section 507.1 of the Illinois Insurance Code." }
/-- /us/il/code/t215/s5_1305/8: Sections 1304 and 1305 cite repealed Section 507.1 of the Illinois Insurance Code. -/
noncomputable def f_efed9bd112f9 : Fault := { id := "efed9bd112f9", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_1305», "8", some 9⟩, words := "507.1", evidence := .inactive States.IL.Code.T215.«s5_507.1» "", note := "Sections 1304 and 1305 cite repealed Section 507.1 of the Illinois Insurance Code." }
/-- /us/il/admin/t83/s265.40/b: Requires compliance with reserved subsection 220 ILCS 50/11(i). -/
noncomputable def f_2f96d5b5f1af : Fault := { id := "2f96d5b5f1af", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.40», "b", some 1⟩, words := "220 ILCS 50/11(i)", evidence := .inactive States.IL.Code.T220.«s50_11» "i", note := "Requires compliance with reserved subsection 220 ILCS 50/11(i)." }
/-- /us/il/admin/t83/s265.10/_15: Incorporates definition from repealed 220 ILCS 50/2.1. -/
noncomputable def f_c785adc7b836 : Fault := { id := "c785adc7b836", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.10», "_15", some 14⟩, words := "220 ILCS 50/2.1", evidence := .inactive States.IL.Code.T220.«s50_2.1» "", note := "Incorporates definition from repealed 220 ILCS 50/2.1." }
/-- /us/il/admin/t14/s549.20/_15: Live definitions incorporate 220 ILCS 50/2.2, repealed effective January 1, 2025. -/
noncomputable def f_35ac61c2d460 : Fault := { id := "35ac61c2d460", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s549.20», "_15", some 14⟩, words := "Section 2.2", evidence := .inactive States.IL.Code.T220.«s50_2.2» "", note := "Live definitions incorporate 220 ILCS 50/2.2, repealed effective January 1, 2025." }
/-- /us/il/admin/t83/s265.10/_18: Live definitions incorporate 220 ILCS 50/2.2, repealed effective January 1, 2025. -/
noncomputable def f_c23527cc5562 : Fault := { id := "c23527cc5562", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.10», "_18", some 17⟩, words := "220 ILCS 50/2.2", evidence := .inactive States.IL.Code.T220.«s50_2.2» "", note := "Live definitions incorporate 220 ILCS 50/2.2, repealed effective January 1, 2025." }
/-- /us/il/code/t605/s145_10/_2: Incorporates definition from Section 2.2, which was repealed in 2025. -/
noncomputable def f_f087d27936ce : Fault := { id := "f087d27936ce", kind := .refToInactive, site := ⟨States.IL.Code.T605.«s145_10», "_2", some 1⟩, words := "Section 2.2", evidence := .inactive States.IL.Code.T220.«s50_2.2» "", note := "Incorporates definition from Section 2.2, which was repealed in 2025." }
/-- /us/il/admin/t83/s265.10/_8: Incorporates definition from repealed 220 ILCS 50/2.3. -/
noncomputable def f_7fe486c15247 : Fault := { id := "7fe486c15247", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.10», "_8", some 7⟩, words := "220 ILCS 50/2.3", evidence := .inactive States.IL.Code.T220.«s50_2.3» "", note := "Incorporates definition from repealed 220 ILCS 50/2.3." }
/-- /us/il/admin/t83/s265.10/_6: Incorporates definition from repealed 220 ILCS 50/2.4. -/
noncomputable def f_6a2b2e15b71c : Fault := { id := "6a2b2e15b71c", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.10», "_6", some 5⟩, words := "220 ILCS 50/2.4", evidence := .inactive States.IL.Code.T220.«s50_2.4» "", note := "Incorporates definition from repealed 220 ILCS 50/2.4." }
/-- /us/il/admin/t83/s265.10/_5: Incorporates definition from repealed 220 ILCS 50/2.5. -/
noncomputable def f_3dccdc7683e0 : Fault := { id := "3dccdc7683e0", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.10», "_5", some 4⟩, words := "220 ILCS 50/2.5", evidence := .inactive States.IL.Code.T220.«s50_2.5» "", note := "Incorporates definition from repealed 220 ILCS 50/2.5." }
/-- /us/il/admin/t83/s265.10/_2: Incorporates definition from repealed 220 ILCS 50/2.8. -/
noncomputable def f_2fab0c5bcc80 : Fault := { id := "2fab0c5bcc80", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s265.10», "_2", some 1⟩, words := "220 ILCS 50/2.8", evidence := .inactive States.IL.Code.T220.«s50_2.8» "", note := "Incorporates definition from repealed 220 ILCS 50/2.8." }
/-- /us/il/code/t220/s50_11/a: Live penalty provision cites Section 5, repealed by P.A. 103-614. -/
noncomputable def f_4bde162c750e : Fault := { id := "4bde162c750e", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s50_11», "a", some 0⟩, words := "5", evidence := .inactive States.IL.Code.T220.«s50_5» "", note := "Live penalty provision cites Section 5, repealed by P.A. 103-614." }
/-- /us/il/admin/t83/s335.100: Cites repealed 220 ILCS 5/11-201 as live law. -/
noncomputable def f_a4dcaa498efa : Fault := { id := "a4dcaa498efa", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s335.100», "", none⟩, words := "220 ILCS 5/11-201", evidence := .inactive States.IL.Code.T220.«s5_11-201» "", note := "Cites repealed 220 ILCS 5/11-201 as live law." }
/-- /us/il/admin/t83/s757.200/a: Cites repealed 220 ILCS 5/13-301.1 as live authority. -/
noncomputable def f_646ea8dbff49 : Fault := { id := "646ea8dbff49", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s757.200», "a", some 0⟩, words := "Section 13-301.1", evidence := .inactive States.IL.Code.T220.«s5_13-301.1» "", note := "Cites repealed 220 ILCS 5/13-301.1 as live authority." }
/-- /us/il/code/t220/s5_13-504/b: 220 ILCS 5/13-504 and 13-505.4 cite repealed Section 13-505.1 as live exemptions. -/
noncomputable def f_51d327d77daf : Fault := { id := "51d327d77daf", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-504», "b", some 1⟩, words := "Sections 13-505.1", evidence := .inactive States.IL.Code.T220.«s5_13-505.1» "", note := "220 ILCS 5/13-504 and 13-505.4 cite repealed Section 13-505.1 as live exemptions." }
/-- /us/il/code/t220/s5_13-505.4/c: 220 ILCS 5/13-504 and 13-505.4 cite repealed Section 13-505.1 as live exemptions. -/
noncomputable def f_066a1ea6699e : Fault := { id := "066a1ea6699e", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-505.4», "c", some 2⟩, words := "Section 13-505.1", evidence := .inactive States.IL.Code.T220.«s5_13-505.1» "", note := "220 ILCS 5/13-504 and 13-505.4 cite repealed Section 13-505.1 as live exemptions." }
/-- /us/il/code/t220/s5_13-507: 220 ILCS 5/13-504 and 13-505.4 cite repealed Section 13-505.1 as live exemptions. -/
noncomputable def f_fab5b47b8a5c : Fault := { id := "fab5b47b8a5c", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-507», "", none⟩, words := "Section 13-505.1", evidence := .inactive States.IL.Code.T220.«s5_13-505.1» "", note := "220 ILCS 5/13-504 and 13-505.4 cite repealed Section 13-505.1 as live exemptions." }
/-- /us/il/admin/t83/s732.10/_2: Cites reserved subsection 220 ILCS 5/13-712(b)(1) as source. -/
noncomputable def f_a0fed5474d9d : Fault := { id := "a0fed5474d9d", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s732.10», "_2", some 1⟩, words := "220 ILCS 5/13-712(b)(1)", evidence := .inactive States.IL.Code.T220.«s5_13-712» "b/1", note := "Cites reserved subsection 220 ILCS 5/13-712(b)(1) as source." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8da01d01b19a, f_09b035e61673, f_ad168c04339c, f_9f9ca0b0923d, f_503560e05779, f_36ed64922741, f_678df924d28b, f_a839d4aee942, f_c68749116bb7, f_01bf08d7a6df].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_61709ebbc9ac, f_0a9a89cf87ce, f_25e802ca5f42, f_e30f38729323, f_df7a1bed6b90, f_0b212b411913, f_dfa816a7c909, f_1deb63edf7a0, f_0ba2eda65f25, f_262ed68466da].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_07361da6fb88, f_80b02c354c7d, f_a04c2d8a0254, f_e623bfbaeea0, f_bf8a7e5d6c6b, f_e2af8a677db1, f_b5e50c416b11, f_493e3f7fd77a, f_c5ebb85199cf, f_36a753b6d288].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ac1ce4514b09, f_7b228dacd9e8, f_ff5caa6f1eef, f_9bf0d2fee3a8, f_e030889cca5f, f_055f7feb5a6f, f_9f2611280d15, f_9646ef27ca16, f_63cc70d3e7af, f_88539314b7de].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f6e8874759e5, f_13516c9de7b1, f_11c60d8f0f28, f_8dc1de54231e, f_79935bdc53c3, f_8dab1f81b74a, f_0ecf6dae3bf0, f_095f577073ec, f_c11a6a9e990c, f_d648b201ca40].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2703c5a423b2, f_316edc5857ae, f_4b0bb4c2674a, f_f9a1b04a0405, f_0695423ce852, f_d133cc2317fe, f_42e1d5da6df3, f_ec6066166490, f_b5b76948527e, f_abe3ea693693].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_040595f1691e, f_98fafcb5e07c, f_c7049ec06534, f_0778ea8f761e, f_1d7f1b4c1699, f_38916878da6f, f_9db8d98c3366, f_4daf6a81a7fb, f_b02089487ff8, f_f8f04adc86fd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b8bb29e44610, f_139ca3d97f95, f_2485096977bd, f_a908fbcc1e1c, f_3135041dde66, f_b50a16c4f567, f_cd98ab2c46f2, f_20ac0728324a, f_fb522c8161fd, f_8b5b3a2c5f22].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8488767bc364, f_24c4fcedbdb0, f_cab8c495775e, f_efed9bd112f9, f_2f96d5b5f1af, f_c785adc7b836, f_35ac61c2d460, f_c23527cc5562, f_f087d27936ce, f_7fe486c15247].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6a2b2e15b71c, f_3dccdc7683e0, f_2fab0c5bcc80, f_4bde162c750e, f_a4dcaa498efa, f_646ea8dbff49, f_51d327d77daf, f_066a1ea6699e, f_fab5b47b8a5c, f_a0fed5474d9d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8da01d01b19a, f_09b035e61673, f_ad168c04339c, f_9f9ca0b0923d, f_503560e05779, f_36ed64922741, f_678df924d28b, f_a839d4aee942, f_c68749116bb7, f_01bf08d7a6df, f_61709ebbc9ac, f_0a9a89cf87ce, f_25e802ca5f42, f_e30f38729323, f_df7a1bed6b90, f_0b212b411913, f_dfa816a7c909, f_1deb63edf7a0, f_0ba2eda65f25, f_262ed68466da, f_07361da6fb88, f_80b02c354c7d, f_a04c2d8a0254, f_e623bfbaeea0, f_bf8a7e5d6c6b, f_e2af8a677db1, f_b5e50c416b11, f_493e3f7fd77a, f_c5ebb85199cf, f_36a753b6d288, f_ac1ce4514b09, f_7b228dacd9e8, f_ff5caa6f1eef, f_9bf0d2fee3a8, f_e030889cca5f, f_055f7feb5a6f, f_9f2611280d15, f_9646ef27ca16, f_63cc70d3e7af, f_88539314b7de, f_f6e8874759e5, f_13516c9de7b1, f_11c60d8f0f28, f_8dc1de54231e, f_79935bdc53c3, f_8dab1f81b74a, f_0ecf6dae3bf0, f_095f577073ec, f_c11a6a9e990c, f_d648b201ca40, f_2703c5a423b2, f_316edc5857ae, f_4b0bb4c2674a, f_f9a1b04a0405, f_0695423ce852, f_d133cc2317fe, f_42e1d5da6df3, f_ec6066166490, f_b5b76948527e, f_abe3ea693693, f_040595f1691e, f_98fafcb5e07c, f_c7049ec06534, f_0778ea8f761e, f_1d7f1b4c1699, f_38916878da6f, f_9db8d98c3366, f_4daf6a81a7fb, f_b02089487ff8, f_f8f04adc86fd, f_b8bb29e44610, f_139ca3d97f95, f_2485096977bd, f_a908fbcc1e1c, f_3135041dde66, f_b50a16c4f567, f_cd98ab2c46f2, f_20ac0728324a, f_fb522c8161fd, f_8b5b3a2c5f22, f_8488767bc364, f_24c4fcedbdb0, f_cab8c495775e, f_efed9bd112f9, f_2f96d5b5f1af, f_c785adc7b836, f_35ac61c2d460, f_c23527cc5562, f_f087d27936ce, f_7fe486c15247, f_6a2b2e15b71c, f_3dccdc7683e0, f_2fab0c5bcc80, f_4bde162c750e, f_a4dcaa498efa, f_646ea8dbff49, f_51d327d77daf, f_066a1ea6699e, f_fab5b47b8a5c, f_a0fed5474d9d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8da01d01b19a, f_09b035e61673, f_ad168c04339c, f_9f9ca0b0923d, f_503560e05779, f_36ed64922741, f_678df924d28b, f_a839d4aee942, f_c68749116bb7, f_01bf08d7a6df, f_61709ebbc9ac, f_0a9a89cf87ce, f_25e802ca5f42, f_e30f38729323, f_df7a1bed6b90, f_0b212b411913, f_dfa816a7c909, f_1deb63edf7a0, f_0ba2eda65f25, f_262ed68466da, f_07361da6fb88, f_80b02c354c7d, f_a04c2d8a0254, f_e623bfbaeea0, f_bf8a7e5d6c6b, f_e2af8a677db1, f_b5e50c416b11, f_493e3f7fd77a, f_c5ebb85199cf, f_36a753b6d288, f_ac1ce4514b09, f_7b228dacd9e8, f_ff5caa6f1eef, f_9bf0d2fee3a8, f_e030889cca5f, f_055f7feb5a6f, f_9f2611280d15, f_9646ef27ca16, f_63cc70d3e7af, f_88539314b7de, f_f6e8874759e5, f_13516c9de7b1, f_11c60d8f0f28, f_8dc1de54231e, f_79935bdc53c3, f_8dab1f81b74a, f_0ecf6dae3bf0, f_095f577073ec, f_c11a6a9e990c, f_d648b201ca40, f_2703c5a423b2, f_316edc5857ae, f_4b0bb4c2674a, f_f9a1b04a0405, f_0695423ce852, f_d133cc2317fe, f_42e1d5da6df3, f_ec6066166490, f_b5b76948527e, f_abe3ea693693, f_040595f1691e, f_98fafcb5e07c, f_c7049ec06534, f_0778ea8f761e, f_1d7f1b4c1699, f_38916878da6f, f_9db8d98c3366, f_4daf6a81a7fb, f_b02089487ff8, f_f8f04adc86fd, f_b8bb29e44610, f_139ca3d97f95, f_2485096977bd, f_a908fbcc1e1c, f_3135041dde66, f_b50a16c4f567, f_cd98ab2c46f2, f_20ac0728324a, f_fb522c8161fd, f_8b5b3a2c5f22, f_8488767bc364, f_24c4fcedbdb0, f_cab8c495775e, f_efed9bd112f9, f_2f96d5b5f1af, f_c785adc7b836, f_35ac61c2d460, f_c23527cc5562, f_f087d27936ce, f_7fe486c15247, f_6a2b2e15b71c, f_3dccdc7683e0, f_2fab0c5bcc80, f_4bde162c750e, f_a4dcaa498efa, f_646ea8dbff49, f_51d327d77daf, f_066a1ea6699e, f_fab5b47b8a5c, f_a0fed5474d9d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F5
