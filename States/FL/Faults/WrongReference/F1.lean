import UsLaw.Kernel.Fault
import States.FL.Admin.T15.S1
import States.FL.Admin.T6.S0
import States.FL.Admin.T6.S4
import States.FL.Admin.T62.S0
import States.FL.Admin.T64.S2
import States.FL.Admin.T64.S3
import States.FL.Code.TXXVIII.S0

namespace States.FL.Faults.WrongReference.F1
open UsLaw

/-- /us/fl/admin/t62/s62-11.002: Title 39 was transferred to Title 68A; Rule 39-27.004 became Rule 68A-27.004. -/
noncomputable def f_9138933508aa : Fault := { id := "9138933508aa", kind := .wrongReference, site := ⟨States.FL.Admin.T62.«s62-11.002», "", none⟩, words := "39-27.004", evidence := .reading "39-27.004" "Title 39 was transferred to Title 68A; Rule 39-27.004 became Rule 68A-27.004.", note := "Title 39 was transferred to Title 68A; Rule 39-27.004 became Rule 68A-27.004." }
/-- /us/fl/code/tXXVIII/s369.305/1/a/4: Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005. -/
noncomputable def f_47fe8754e583 : Fault := { id := "47fe8754e583", kind := .wrongReference, site := ⟨States.FL.Code.TXXVIII.«s369.305», "1/a/4", some 5⟩, words := "39-27.005", evidence := .reading "39-27.005" "Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005.", note := "Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005." }
/-- /us/fl/code/tXXVIII/s369.305/1/b/1: Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005. -/
noncomputable def f_1731f2e8dd91 : Fault := { id := "1731f2e8dd91", kind := .wrongReference, site := ⟨States.FL.Code.TXXVIII.«s369.305», "1/b/1", some 8⟩, words := "39-27.005", evidence := .reading "39-27.005" "Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005.", note := "Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005." }
/-- /us/fl/code/tXXVIII/s369.307/3: Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005. -/
noncomputable def f_386e2ee6efbd : Fault := { id := "386e2ee6efbd", kind := .wrongReference, site := ⟨States.FL.Code.TXXVIII.«s369.307», "3", some 2⟩, words := "39-27.005", evidence := .reading "39-27.005" "Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005.", note := "Title 39 F.A.C. was transferred to Title 68; rule 39-27.005 is now 68A-27.005." }
/-- /us/fl/admin/t64/s64E-5.660/2/a/2: Typo '4E-5.660' omits leading '6' from Rule 64E-5.660. -/
noncomputable def f_d5c5b9110f2d : Fault := { id := "d5c5b9110f2d", kind := .wrongReference, site := ⟨States.FL.Admin.T64.«s64E-5.660», "2/a/2", some 11⟩, words := "4E-5.660", evidence := .reading "4E-5.660" "Typo '4E-5.660' omits leading '6' from Rule 64E-5.660.", note := "Typo '4E-5.660' omits leading '6' from Rule 64E-5.660." }
/-- /us/fl/admin/t6/s6A-7.0335/5: Section 1044.55, F.S., does not exist; typo for Section 1004.55, F.S. -/
noncomputable def f_a1bc72a75cd9 : Fault := { id := "a1bc72a75cd9", kind := .wrongReference, site := ⟨States.FL.Admin.T6.«s6A-7.0335», "5", some 16⟩, words := "Section 1044.55", evidence := .reading "Section 1044.55" "Section 1044.55, F.S., does not exist; typo for Section 1004.55, F.S.", note := "Section 1044.55, F.S., does not exist; typo for Section 1004.55, F.S." }
/-- /us/fl/admin/t15/s15B-2.0082/9: Erroneously inserts 'F.S.' into a citation to the Model Minimum Performance Specifications for Police Traffic Radar. -/
noncomputable def f_43b092b464c6 : Fault := { id := "43b092b464c6", kind := .wrongReference, site := ⟨States.FL.Admin.T15.«s15B-2.0082», "9", some 10⟩, words := "Section 1221.21(d)", evidence := .reading "Section 1221.21(d)" "Erroneously inserts 'F.S.' into a citation to the Model Minimum Performance Specifications for Police Traffic Radar.", note := "Erroneously inserts 'F.S.' into a citation to the Model Minimum Performance Specifications for Police Traffic Radar." }
/-- /us/fl/admin/t15/s15B-2.0082/10: Erroneously inserts 'F.S.' into a citation to the Model Minimum Performance Specifications for Police Traffic Radar Devices. -/
noncomputable def f_3d5f99431e8f : Fault := { id := "3d5f99431e8f", kind := .wrongReference, site := ⟨States.FL.Admin.T15.«s15B-2.0082», "10", some 11⟩, words := "Sections 1221.22(c)", evidence := .reading "Sections 1221.22(c)" "Erroneously inserts 'F.S.' into a citation to the Model Minimum Performance Specifications for Police Traffic Radar Devices.", note := "Erroneously inserts 'F.S.' into a citation to the Model Minimum Performance Specifications for Police Traffic Radar Devices." }
/-- /us/fl/admin/t64/s64F-6.005/2: Section 228.093, F.S. was repealed and recodified in s. 1002.22, F.S. -/
noncomputable def f_3f59c30ae92b : Fault := { id := "3f59c30ae92b", kind := .wrongReference, site := ⟨States.FL.Admin.T64.«s64F-6.005», "2", some 9⟩, words := "Section 228.093(2)(e)4.", evidence := .reading "Section 228.093(2)(e)4." "Section 228.093, F.S. was repealed and recodified in s. 1002.22, F.S.", note := "Section 228.093, F.S. was repealed and recodified in s. 1002.22, F.S." }
/-- /us/fl/admin/t6/s6A-10.032/2/b: Section 229.053, F.S., was repealed in the 2002 K-20 Education Code rewrite (replaced by s. 1001.02). -/
noncomputable def f_84f750fe9bda : Fault := { id := "84f750fe9bda", kind := .wrongReference, site := ⟨States.FL.Admin.T6.«s6A-10.032», "2/b", some 3⟩, words := "Section 229.053(2)(o)", evidence := .reading "Section 229.053(2)(o)" "Section 229.053, F.S., was repealed in the 2002 K-20 Education Code rewrite (replaced by s. 1001.02).", note := "Section 229.053, F.S., was repealed in the 2002 K-20 Education Code rewrite (replaced by s. 1001.02)." }
/-- /us/fl/admin/t64/s64F-16.006/3/b: Section 232.032, F.S., was repealed and recodified as s. 1003.22, F.S. -/
noncomputable def f_3998eed80a31 : Fault := { id := "3998eed80a31", kind := .wrongReference, site := ⟨States.FL.Admin.T64.«s64F-16.006», "3/b", some 11⟩, words := "section 232.032", evidence := .reading "section 232.032" "Section 232.032, F.S., was repealed and recodified as s. 1003.22, F.S.", note := "Section 232.032, F.S., was repealed and recodified as s. 1003.22, F.S." }
/-- /us/fl/admin/t64/s64F-6.002/2/e: Section 232.032, F.S., was repealed and recodified as s. 1003.22, F.S. -/
noncomputable def f_a747fadc5a47 : Fault := { id := "a747fadc5a47", kind := .wrongReference, site := ⟨States.FL.Admin.T64.«s64F-6.002», "2/e", some 6⟩, words := "Section 232.032", evidence := .reading "Section 232.032" "Section 232.032, F.S., was repealed and recodified as s. 1003.22, F.S.", note := "Section 232.032, F.S., was repealed and recodified as s. 1003.22, F.S." }
/-- /us/fl/admin/t15/s15C-2.011/2/a: Cites HUD regulations 24 C.F.R. 3280.901-3280.904 as 'F.S.' instead of 'C.F.R.'. -/
noncomputable def f_cc38d925f5c3 : Fault := { id := "cc38d925f5c3", kind := .wrongReference, site := ⟨States.FL.Admin.T15.«s15C-2.011», "2/a", some 7⟩, words := "Sections 3280.901", evidence := .reading "Sections 3280.901" "Cites HUD regulations 24 C.F.R. 3280.901-3280.904 as 'F.S.' instead of 'C.F.R.'.", note := "Cites HUD regulations 24 C.F.R. 3280.901-3280.904 as 'F.S.' instead of 'C.F.R.'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9138933508aa, f_47fe8754e583, f_1731f2e8dd91, f_386e2ee6efbd, f_d5c5b9110f2d, f_a1bc72a75cd9, f_43b092b464c6, f_3d5f99431e8f, f_3f59c30ae92b, f_84f750fe9bda].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3998eed80a31, f_a747fadc5a47, f_cc38d925f5c3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9138933508aa, f_47fe8754e583, f_1731f2e8dd91, f_386e2ee6efbd, f_d5c5b9110f2d, f_a1bc72a75cd9, f_43b092b464c6, f_3d5f99431e8f, f_3f59c30ae92b, f_84f750fe9bda, f_3998eed80a31, f_a747fadc5a47, f_cc38d925f5c3]

end States.FL.Faults.WrongReference.F1
