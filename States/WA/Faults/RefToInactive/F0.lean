import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S0
import States.WA.Admin.T110.S5
import States.WA.Admin.T16.S0
import States.WA.Admin.T16.S1
import States.WA.Admin.T16.S4
import States.WA.Admin.T16.S5
import States.WA.Admin.T16.S9
import States.WA.Admin.T182.S4
import States.WA.Admin.T212.S0
import States.WA.Admin.T246.S1
import States.WA.Admin.T246.S14
import States.WA.Admin.T246.S17
import States.WA.Admin.T246.S18
import States.WA.Admin.T246.S5
import States.WA.Admin.T246.S8
import States.WA.Admin.T296_p1.S3
import States.WA.Admin.T306.S0
import States.WA.Admin.T308.S4
import States.WA.Admin.T388.S11
import States.WA.Admin.T388.S17
import States.WA.Admin.T468.S0
import States.WA.Code.T1.S0
import States.WA.Code.T10.S0
import States.WA.Code.T10.S1
import States.WA.Code.T10.S2
import States.WA.Code.T11.S2
import States.WA.Code.T11.S3
import States.WA.Code.T12.S0
import States.WA.Code.T13.S0
import States.WA.Code.T13.S1
import States.WA.Code.T14.S0
import States.WA.Code.T15.S0
import States.WA.Code.T15.S2
import States.WA.Code.T15.S3
import States.WA.Code.T15.S4
import States.WA.Code.T16.S0
import States.WA.Code.T18.S0
import States.WA.Code.T18.S1
import States.WA.Code.T18.S10
import States.WA.Code.T18.S11
import States.WA.Code.T18.S6
import States.WA.Code.T18.S8
import States.WA.Code.T18.S9
import States.WA.Code.T19.S0
import States.WA.Code.T19.S1
import States.WA.Code.T19.S2
import States.WA.Code.T19.S3
import States.WA.Code.T19.S6
import States.WA.Code.T26.S3
import States.WA.Code.T29B.S0
import States.WA.Code.T41.S5
import States.WA.Code.T43.S4
import States.WA.Code.T48.S0
import States.WA.Code.T48.S4
import States.WA.Code.T48.S6
import States.WA.Code.T58.S0
import States.WA.Code.T6.S0
import States.WA.Code.T60.S0
import States.WA.Code.T62A.S2
import States.WA.Code.T72.S0
import States.WA.Code.T74.S1
import States.WA.Code.T77.S2

namespace States.WA.Faults.RefToInactive.F0
open UsLaw

/-- /us/wa/code/t11/s11.66.010/2: The "United States department of health, education, and welfare" no longer exists under that name, having been redesignated in 1979. -/
noncomputable def f_R25689d893413 : Fault := { id := "R25689d893413", kind := .refToInactive, site := ⟨States.WA.Code.T11.«s11.66.010», "2", some 6⟩, words := "department of health, education, and welfare", evidence := .reading "department of health, education, and welfare" "The \"United States department of health, education, and welfare\" no longer exists under that name, having been redesignated in 1979.", note := "The \"United States department of health, education, and welfare\" no longer exists under that name, having been redesignated in 1979." }
/-- /us/wa/code/t19/s19.09.100/10: Subsection 10 refers to the "United States veterans' administration", which was renamed the United States Department of Veterans Affairs in 1989. -/
noncomputable def f_R042fe574c31a : Fault := { id := "R042fe574c31a", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.09.100», "10", some 26⟩, words := "United States veterans' administration", evidence := .reading "United States veterans' administration" "Subsection 10 refers to the \"United States veterans' administration\", which was renamed the United States Department of Veterans Affairs in 1989.", note := "Subsection 10 refers to the \"United States veterans' administration\", which was renamed the United States Department of Veterans Affairs in 1989." }
/-- /us/wa/code/t19/s19.16.250/2: The "United States postal department" was reorganized into the United States Postal Service in 1971, making the named agency obsolete though the meaning remains recoverable. -/
noncomputable def f_R8c5c1cff7124 : Fault := { id := "R8c5c1cff7124", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.16.250», "2", some 1⟩, words := "United States postal department", evidence := .reading "United States postal department" "The \"United States postal department\" was reorganized into the United States Postal Service in 1971, making the named agency obsolete though the meaning remains recoverable.", note := "The \"United States postal department\" was reorganized into the United States Postal Service in 1971, making the named agency obsolete though the meaning remains recoverable." }
/-- /us/wa/code/t19/s19.86.170: The section names "the federal power commission", which was abolished and replaced by FERC in 1977; the catchall for "any other regulatory body" preserves operative effect. -/
noncomputable def f_Radba247e51aa : Fault := { id := "Radba247e51aa", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.86.170», "", none⟩, words := "the federal power commission", evidence := .reading "the federal power commission" "The section names \"the federal power commission\", which was abolished and replaced by FERC in 1977; the catchall for \"any other regulatory body\" preserves operative effect.", note := "The section names \"the federal power commission\", which was abolished and replaced by FERC in 1977; the catchall for \"any other regulatory body\" preserves operative effect." }
/-- /us/wa/code/t26/s26.33.250/3/a: Subsection 3/a refers to the "United States immigration and naturalization service", a federal agency abolished in 2003 whose functions were transferred to DHS. -/
noncomputable def f_R44be8c4c398e : Fault := { id := "R44be8c4c398e", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.33.250», "3/a", some 9⟩, words := "United States immigration and naturalization service", evidence := .reading "United States immigration and naturalization service" "Subsection 3/a refers to the \"United States immigration and naturalization service\", a federal agency abolished in 2003 whose functions were transferred to DHS.", note := "Subsection 3/a refers to the \"United States immigration and naturalization service\", a federal agency abolished in 2003 whose functions were transferred to DHS." }
/-- /us/wa/code/t26/s26.33.250/3/d: Subsection 3/d refers to the "United States immigration and naturalization service", a federal agency abolished in 2003 whose functions were transferred to DHS. -/
noncomputable def f_R8cee6678a0be : Fault := { id := "R8cee6678a0be", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.33.250», "3/d", some 12⟩, words := "United States immigration and naturalization service", evidence := .reading "United States immigration and naturalization service" "Subsection 3/d refers to the \"United States immigration and naturalization service\", a federal agency abolished in 2003 whose functions were transferred to DHS.", note := "Subsection 3/d refers to the \"United States immigration and naturalization service\", a federal agency abolished in 2003 whose functions were transferred to DHS." }
/-- /us/wa/code/t29B/s29B.35.020/1: Subsections (1) and (2) cite "*RCW 42.62.020", a transferred provision recodified in Title 29B as indicated by the reviser's asterisk. -/
noncomputable def f_R95db1f3cb710 : Fault := { id := "R95db1f3cb710", kind := .refToInactive, site := ⟨States.WA.Code.T29B.«s29B.35.020», "1", some 0⟩, words := "action brought under *RCW 42.62.020", evidence := .reading "action brought under *RCW 42.62.020" "Subsections (1) and (2) cite \"*RCW 42.62.020\", a transferred provision recodified in Title 29B as indicated by the reviser's asterisk.", note := "Subsections (1) and (2) cite \"*RCW 42.62.020\", a transferred provision recodified in Title 29B as indicated by the reviser's asterisk." }
/-- /us/wa/code/t41/s41.44.080/15: The provision cites "the United States department of health, education, and welfare", a federal agency abolished and redesignated in 1979. -/
noncomputable def f_R77a84d60e939 : Fault := { id := "R77a84d60e939", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.44.080», "15", some 14⟩, words := "department of health, education, and welfare", evidence := .reading "department of health, education, and welfare" "The provision cites \"the United States department of health, education, and welfare\", a federal agency abolished and redesignated in 1979.", note := "The provision cites \"the United States department of health, education, and welfare\", a federal agency abolished and redesignated in 1979." }
/-- /us/wa/code/t43/s43.17.120: The "Secretary of Health, Education and Welfare" no longer exists, having been redesignated and split in 1979. -/
noncomputable def f_Rb5a4f9dd585f : Fault := { id := "Rb5a4f9dd585f", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.17.120», "", none⟩, words := "Secretary of Health, Education and Welfare", evidence := .reading "Secretary of Health, Education and Welfare" "The \"Secretary of Health, Education and Welfare\" no longer exists, having been redesignated and split in 1979.", note := "The \"Secretary of Health, Education and Welfare\" no longer exists, having been redesignated and split in 1979." }
/-- /us/wa/code/t62A/s62A.9A-515/a: Subsection (a) cites "subsections (b), (e), (f), and (g) of this section", but subsection (b) is "[Reserved]". -/
noncomputable def f_D8aa2e109c00f : Fault := { id := "D8aa2e109c00f", kind := .refToInactive, site := ⟨States.WA.Code.T62A.«s62A.9A-515», "a", some 0⟩, words := "Except as otherwise provided in subsections (b), (e), (f), and (g) of this section", evidence := .reading "Except as otherwise provided in subsections (b), (e), (f), and (g) of this section" "Subsection (a) cites \"subsections (b), (e), (f), and (g) of this section\", but subsection (b) is \"[Reserved]\".", note := "Subsection (a) cites \"subsections (b), (e), (f), and (g) of this section\", but subsection (b) is \"[Reserved]\"." }
/-- /us/wa/code/t62A/s62A.9A-515/d: Subsection (d) refers to "the thirty-year period specified in subsection (b) of this section", but subsection (b) is "[Reserved]". -/
noncomputable def f_D02478babafc0 : Fault := { id := "D02478babafc0", kind := .refToInactive, site := ⟨States.WA.Code.T62A.«s62A.9A-515», "d", some 3⟩, words := "or the thirty-year period specified in subsection (b) of this section", evidence := .reading "or the thirty-year period specified in subsection (b) of this section" "Subsection (d) refers to \"the thirty-year period specified in subsection (b) of this section\", but subsection (b) is \"[Reserved]\".", note := "Subsection (d) refers to \"the thirty-year period specified in subsection (b) of this section\", but subsection (b) is \"[Reserved]\"." }
/-- /us/wa/code/t74/s74.12.260: The statute cites the "federal department of health, education and welfare", an agency renamed the Department of Health and Human Services in 1979. -/
noncomputable def f_R2f5a0c285bef : Fault := { id := "R2f5a0c285bef", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.12.260», "", none⟩, words := "federal department of health, education and welfare", evidence := .reading "federal department of health, education and welfare" "The statute cites the \"federal department of health, education and welfare\", an agency renamed the Department of Health and Human Services in 1979.", note := "The statute cites the \"federal department of health, education and welfare\", an agency renamed the Department of Health and Human Services in 1979." }
/-- /us/wa/code/t77/s77.60.170/2/a: Live statute cites repealed WAC 246-272-01001. -/
noncomputable def f_f943d3dd210e : Fault := { id := "f943d3dd210e", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.60.170», "2/a", some 6⟩, words := "WAC 246-272-01001", evidence := .inactive States.WA.Admin.T246.«s246-272-01001» "", note := "Live statute cites repealed WAC 246-272-01001." }
/-- /us/wa/admin/t306/s306-01-010: the provision cited is repealed or renumbered -/
noncomputable def f_a28cff040e13 : Fault := { id := "a28cff040e13", kind := .refToInactive, site := ⟨States.WA.Admin.T306.«s306-01-010», "", none⟩, words := "RCW 1.30.040", evidence := .inactive States.WA.Code.T1.«s1.30.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-06-0120/3: the provision cited is repealed or renumbered -/
noncomputable def f_7ff72f8ff311 : Fault := { id := "7ff72f8ff311", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-06-0120», "3", some 2⟩, words := "RCW 10.14.170", evidence := .inactive States.WA.Code.T10.«s10.14.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t10/s10.29.100: Live appointment provision cites RCW 10.29.030, which was repealed in 2009. -/
noncomputable def f_9682b3917e62 : Fault := { id := "9682b3917e62", kind := .refToInactive, site := ⟨States.WA.Code.T10.«s10.29.100», "", none⟩, words := "RCW 10.29.030", evidence := .inactive States.WA.Code.T10.«s10.29.030» "", note := "Live appointment provision cites RCW 10.29.030, which was repealed in 2009." }
/-- /us/wa/code/t10/s10.29.100: Live appointment provision cites RCW 10.29.080, which was repealed in 2009. -/
noncomputable def f_9d5879774036 : Fault := { id := "9d5879774036", kind := .refToInactive, site := ⟨States.WA.Code.T10.«s10.29.100», "", none⟩, words := "10.29.080", evidence := .inactive States.WA.Code.T10.«s10.29.080» "", note := "Live appointment provision cites RCW 10.29.080, which was repealed in 2009." }
/-- /us/wa/code/t10/s10.29.120/4: Live expense payment provision cites RCW 10.29.090, which was repealed in 2009. -/
noncomputable def f_ccd2e0724328 : Fault := { id := "ccd2e0724328", kind := .refToInactive, site := ⟨States.WA.Code.T10.«s10.29.120», "4", some 3⟩, words := "RCW 10.29.090", evidence := .inactive States.WA.Code.T10.«s10.29.090» "", note := "Live expense payment provision cites RCW 10.29.090, which was repealed in 2009." }
/-- /us/wa/code/t10/s10.56.040/1/a: RCW 10.56.030 expired December 31, 2022. -/
noncomputable def f_d0b113c751cf : Fault := { id := "d0b113c751cf", kind := .refToInactive, site := ⟨States.WA.Code.T10.«s10.56.040», "1/a", some 1⟩, words := "RCW 10.56.030", evidence := .inactive States.WA.Code.T10.«s10.56.030» "", note := "RCW 10.56.030 expired December 31, 2022." }
/-- /us/wa/code/t10/s10.56.040/2: RCW 10.56.030 expired December 31, 2022. -/
noncomputable def f_5d2f10c82a93 : Fault := { id := "5d2f10c82a93", kind := .refToInactive, site := ⟨States.WA.Code.T10.«s10.56.040», "2", some 3⟩, words := "RCW 10.56.030", evidence := .inactive States.WA.Code.T10.«s10.56.030» "", note := "RCW 10.56.030 expired December 31, 2022." }
/-- /us/wa/admin/t388/s388-848-0010/1: the provision cited is repealed or renumbered -/
noncomputable def f_77011da968a9 : Fault := { id := "77011da968a9", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-848-0010», "1", some 0⟩, words := "RCW 10.77.084", evidence := .inactive States.WA.Code.T10.«s10.77.084» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-848-0015: the provision cited is repealed or renumbered -/
noncomputable def f_f952e809aeb6 : Fault := { id := "f952e809aeb6", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-848-0015», "", none⟩, words := "RCW 10.77.084", evidence := .inactive States.WA.Code.T10.«s10.77.084» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-848-0030/1: the provision cited is repealed or renumbered -/
noncomputable def f_e38a776cd1f5 : Fault := { id := "e38a776cd1f5", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-848-0030», "1", some 0⟩, words := "RCW 10.77.084", evidence := .inactive States.WA.Code.T10.«s10.77.084» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t182/s182-538-050/_28: the provision cited is repealed or renumbered -/
noncomputable def f_369a464da89f : Fault := { id := "369a464da89f", kind := .refToInactive, site := ⟨States.WA.Admin.T182.«s182-538-050», "_28", some 51⟩, words := "RCW 10.77.086", evidence := .inactive States.WA.Code.T10.«s10.77.086» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t182/s182-538A-050/_10: the provision cited is repealed or renumbered -/
noncomputable def f_03d2bce79702 : Fault := { id := "03d2bce79702", kind := .refToInactive, site := ⟨States.WA.Admin.T182.«s182-538A-050», "_10", some 15⟩, words := "RCW 10.77.086", evidence := .inactive States.WA.Code.T10.«s10.77.086» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t182/s182-538-050/_28: the provision cited is repealed or renumbered -/
noncomputable def f_b7276ac2eeff : Fault := { id := "b7276ac2eeff", kind := .refToInactive, site := ⟨States.WA.Admin.T182.«s182-538-050», "_28", some 51⟩, words := "RCW 10.77.088", evidence := .inactive States.WA.Code.T10.«s10.77.088» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t182/s182-538A-050/_10: the provision cited is repealed or renumbered -/
noncomputable def f_3c33638bd686 : Fault := { id := "3c33638bd686", kind := .refToInactive, site := ⟨States.WA.Admin.T182.«s182-538A-050», "_10", some 15⟩, words := "RCW 10.77.088", evidence := .inactive States.WA.Code.T10.«s10.77.088» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-875-0040/2: the provision cited is repealed or renumbered -/
noncomputable def f_eaf8d4d5ffaf : Fault := { id := "eaf8d4d5ffaf", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-875-0040», "2", some 1⟩, words := "RCW 10.77.140", evidence := .inactive States.WA.Code.T10.«s10.77.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-875-0090/6: the provision cited is repealed or renumbered -/
noncomputable def f_e06e88923d7f : Fault := { id := "e06e88923d7f", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-875-0090», "6", some 5⟩, words := "RCW 10.77.190", evidence := .inactive States.WA.Code.T10.«s10.77.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t72/s72.02.250: RCW 10.95.160 was repealed in 2023 but is still cited in live law. -/
noncomputable def f_05580e4ea084 : Fault := { id := "05580e4ea084", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.02.250», "", none⟩, words := "RCW 10.95.160", evidence := .inactive States.WA.Code.T10.«s10.95.160» "", note := "RCW 10.95.160 was repealed in 2023 but is still cited in live law." }
/-- /us/wa/code/t72/s72.02.250: RCW 10.95.170 was repealed in 2023 but is still cited in live law. -/
noncomputable def f_1f8fab869867 : Fault := { id := "1f8fab869867", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.02.250», "", none⟩, words := "RCW 10.95.170", evidence := .inactive States.WA.Code.T10.«s10.95.170» "", note := "RCW 10.95.170 was repealed in 2023 but is still cited in live law." }
/-- /us/wa/code/t11/s11.60.020: Cites RCW 11.16.081, repealed in 1969, as live law. -/
noncomputable def f_f9929eace7d6 : Fault := { id := "f9929eace7d6", kind := .refToInactive, site := ⟨States.WA.Code.T11.«s11.60.020», "", none⟩, words := "RCW 11.16.081", evidence := .inactive States.WA.Code.T11.«s11.16.081» "", note := "Cites RCW 11.16.081, repealed in 1969, as live law." }
/-- /us/wa/code/t11/s11.60.030: Cites RCW 11.16.081, repealed in 1969, as live law. -/
noncomputable def f_64d417564027 : Fault := { id := "64d417564027", kind := .refToInactive, site := ⟨States.WA.Code.T11.«s11.60.030», "", none⟩, words := "RCW 11.16.081", evidence := .inactive States.WA.Code.T11.«s11.16.081» "", note := "Cites RCW 11.16.081, repealed in 1969, as live law." }
/-- /us/wa/code/t48/s48.43.005/44/b: Chapter 11.88 RCW was repealed and replaced by chapter 11.130 RCW. -/
noncomputable def f_643f4a4965c5 : Fault := { id := "643f4a4965c5", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.43.005», "44/b", some 100⟩, words := "RCW 11.88.010(1)(e)", evidence := .inactive States.WA.Code.T11.«s11.88.010» "", note := "Chapter 11.88 RCW was repealed and replaced by chapter 11.130 RCW." }
/-- /us/wa/admin/t388/s388-79A-005/1: the provision cited is repealed or renumbered -/
noncomputable def f_40ed224840fb : Fault := { id := "40ed224840fb", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-79A-005», "1", some 0⟩, words := "RCW 11.92.180", evidence := .inactive States.WA.Code.T11.«s11.92.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t6/s6.17.110/2: RCW 6.17.110 cites repealed RCW 12.40.110 as live law. -/
noncomputable def f_8cb0551d7713 : Fault := { id := "8cb0551d7713", kind := .refToInactive, site := ⟨States.WA.Code.T6.«s6.17.110», "2", some 1⟩, words := "RCW 12.40.110", evidence := .inactive States.WA.Code.T12.«s12.40.110» "", note := "RCW 6.17.110 cites repealed RCW 12.40.110 as live law." }
/-- /us/wa/code/t13/s13.04.030/1/e/iv: Live jurisdiction provision cites RCW 13.04.0301, which was decodified in 2003. -/
noncomputable def f_6dfda1c94405 : Fault := { id := "6dfda1c94405", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.04.030», "1/e/iv", some 11⟩, words := "RCW 13.04.0301", evidence := .inactive States.WA.Code.T13.«s13.04.0301» "", note := "Live jurisdiction provision cites RCW 13.04.0301, which was decodified in 2003." }
/-- /us/wa/code/t13/s13.32A.110: RCW 13.24.010 was repealed in 2008. -/
noncomputable def f_bd1b92adc600 : Fault := { id := "bd1b92adc600", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.110», "", none⟩, words := "RCW 13.24.010", evidence := .inactive States.WA.Code.T13.«s13.24.010» "", note := "RCW 13.24.010 was repealed in 2008." }
/-- /us/wa/code/t13/s13.60.020: RCW 13.32A.050 was repealed; flagged with reviser's asterisk. -/
noncomputable def f_e87fab05f3ec : Fault := { id := "e87fab05f3ec", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.60.020», "", none⟩, words := "RCW 13.32A.050(1)", evidence := .inactive States.WA.Code.T13.«s13.32A.050» "", note := "RCW 13.32A.050 was repealed; flagged with reviser's asterisk." }
/-- /us/wa/code/t13/s13.32A.192/3: RCW 13.32A.065 was recodified as RCW 43.185C.270. -/
noncomputable def f_44096f35d0a3 : Fault := { id := "44096f35d0a3", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.192», "3", some 8⟩, words := "RCW 13.32A.065", evidence := .inactive States.WA.Code.T13.«s13.32A.065» "", note := "RCW 13.32A.065 was recodified as RCW 43.185C.270." }
/-- /us/wa/code/t13/s13.32A.100: Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered. -/
noncomputable def f_63952eb1a345 : Fault := { id := "63952eb1a345", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.100», "", none⟩, words := "RCW 13.32A.090(3)(d)(ii)", evidence := .inactive States.WA.Code.T13.«s13.32A.090» "", note := "Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered." }
/-- /us/wa/code/t13/s13.32A.120/1: Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered. -/
noncomputable def f_38802d2a899e : Fault := { id := "38802d2a899e", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.120», "1", some 0⟩, words := "RCW 13.32A.090(3)(d)(ii)", evidence := .inactive States.WA.Code.T13.«s13.32A.090» "", note := "Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered." }
/-- /us/wa/code/t13/s13.32A.120/2: Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered. -/
noncomputable def f_7a024800ee6a : Fault := { id := "7a024800ee6a", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.120», "2", some 1⟩, words := "RCW 13.32A.090(3)(d)(ii)", evidence := .inactive States.WA.Code.T13.«s13.32A.090» "", note := "Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered." }
/-- /us/wa/code/t13/s13.32A.120/3: Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered. -/
noncomputable def f_5c6351fc0f5f : Fault := { id := "5c6351fc0f5f", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.120», "3", some 2⟩, words := "RCW 13.32A.090(3)(d)(ii)", evidence := .inactive States.WA.Code.T13.«s13.32A.090» "", note := "Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered." }
/-- /us/wa/code/t13/s13.32A.140/3: Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered. -/
noncomputable def f_b277a6b683f9 : Fault := { id := "b277a6b683f9", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.140», "3", some 11⟩, words := "RCW 13.32A.090(3)(d)(ii)", evidence := .inactive States.WA.Code.T13.«s13.32A.090» "", note := "Stale reference (marked with *) to RCW 13.32A.090(3)(d)(ii), whose subsections were amended or renumbered." }
/-- /us/wa/code/t13/s13.40.160/5: RCW 13.40.167 was repealed in 2016. -/
noncomputable def f_8602636fe8e8 : Fault := { id := "8602636fe8e8", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.40.160», "5", some 6⟩, words := "RCW 13.40.167", evidence := .inactive States.WA.Code.T13.«s13.40.167» "", note := "RCW 13.40.167 was repealed in 2016." }
/-- /us/wa/code/t13/s13.40.160/6: Cites RCW 13.40.169, which expired July 1, 2005, as live law. -/
noncomputable def f_4aaf269f4ad2 : Fault := { id := "4aaf269f4ad2", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.40.160», "6", some 7⟩, words := "RCW 13.40.169", evidence := .inactive States.WA.Code.T13.«s13.40.169» "", note := "Cites RCW 13.40.169, which expired July 1, 2005, as live law." }
/-- /us/wa/admin/t110/s110-720-0020/13: the provision cited is repealed or renumbered -/
noncomputable def f_cc750b589915 : Fault := { id := "cc750b589915", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-720-0020», "13", some 14⟩, words := "RCW 13.40.220", evidence := .inactive States.WA.Code.T13.«s13.40.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-720-0040/1: the provision cited is not in the official text -/
noncomputable def f_4197701a7f87 : Fault := { id := "4197701a7f87", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-720-0040», "1", some 0⟩, words := "RCW 13.40.220(6)", evidence := .inactive States.WA.Code.T13.«s13.40.220» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t13/s13.40.462/3: Cites RCW 13.40.466, repealed in 2023, as live law. -/
noncomputable def f_b3b786a87b26 : Fault := { id := "b3b786a87b26", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.40.462», "3", some 2⟩, words := "RCW 13.40.466", evidence := .inactive States.WA.Code.T13.«s13.40.466» "", note := "Cites RCW 13.40.466, repealed in 2023, as live law." }
/-- /us/wa/code/t13/s13.40.468: Cites RCW 13.40.466, repealed in 2023, as live law. -/
noncomputable def f_f7c23f265498 : Fault := { id := "f7c23f265498", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.40.468», "", none⟩, words := "RCW 13.40.466", evidence := .inactive States.WA.Code.T13.«s13.40.466» "", note := "Cites RCW 13.40.466, repealed in 2023, as live law." }
/-- /us/wa/admin/t468/s468-240-050: the provision cited is repealed or renumbered -/
noncomputable def f_1ad9b2223902 : Fault := { id := "1ad9b2223902", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-240-050», "", none⟩, words := "RCW 14.04.340", evidence := .inactive States.WA.Code.T14.«s14.04.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-240-185/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_d50093e2892d : Fault := { id := "d50093e2892d", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-240-185», "1/b", some 2⟩, words := "RCW 14.04.340", evidence := .inactive States.WA.Code.T14.«s14.04.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-240-185/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_255f918529b8 : Fault := { id := "255f918529b8", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-240-185», "1/c", some 3⟩, words := "RCW 14.04.340", evidence := .inactive States.WA.Code.T14.«s14.04.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-240-360/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_a559fb5e25c6 : Fault := { id := "a559fb5e25c6", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-240-360», "3/a", some 3⟩, words := "RCW 14.04.340", evidence := .inactive States.WA.Code.T14.«s14.04.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-240-360/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_4f201a87041c : Fault := { id := "4f201a87041c", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-240-360», "3/b", some 4⟩, words := "RCW 14.04.350", evidence := .inactive States.WA.Code.T14.«s14.04.350» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-305-015: the provision cited is repealed or renumbered -/
noncomputable def f_d4bc5002a1fa : Fault := { id := "d4bc5002a1fa", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-305-015», "", none⟩, words := "RCW 15.120.010", evidence := .inactive States.WA.Code.T15.«s15.120.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-305-030/_10: the provision cited is repealed or renumbered -/
noncomputable def f_c757dda99b89 : Fault := { id := "c757dda99b89", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-305-030», "_10", some 9⟩, words := "RCW 15.120.020", evidence := .inactive States.WA.Code.T15.«s15.120.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-305-030/_20: the provision cited is repealed or renumbered -/
noncomputable def f_91c1c3a14355 : Fault := { id := "91c1c3a14355", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-305-030», "_20", some 19⟩, words := "RCW 15.120.020", evidence := .inactive States.WA.Code.T15.«s15.120.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-305-180: the provision cited is repealed or renumbered -/
noncomputable def f_d18483873791 : Fault := { id := "d18483873791", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-305-180», "", none⟩, words := "RCW 15.120.020", evidence := .inactive States.WA.Code.T15.«s15.120.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-305-245/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_2a582bd11809 : Fault := { id := "2a582bd11809", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-305-245», "4/d", some 11⟩, words := "RCW 15.120.020", evidence := .inactive States.WA.Code.T15.«s15.120.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-103-010: the provision cited is repealed or renumbered -/
noncomputable def f_d8e770702753 : Fault := { id := "d8e770702753", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-103-010», "", none⟩, words := "RCW 15.32.110", evidence := .inactive States.WA.Code.T15.«s15.32.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-557-020/10/p: the provision cited is not in the official text -/
noncomputable def f_7b4c55a6a2a8 : Fault := { id := "7b4c55a6a2a8", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-557-020», "10/p", some 38⟩, words := "RCW 15.38.030(1)", evidence := .inactive States.WA.Code.T15.«s15.38.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t15/s15.49.940: RCW 15.49.020 was repealed in 1990. -/
noncomputable def f_18f7b7ab58d1 : Fault := { id := "18f7b7ab58d1", kind := .refToInactive, site := ⟨States.WA.Code.T15.«s15.49.940», "", none⟩, words := "RCW 15.49.020", evidence := .inactive States.WA.Code.T15.«s15.49.020» "", note := "RCW 15.49.020 was repealed in 1990." }
/-- /us/wa/code/t15/s15.62.090/1/a: RCW 15.60.030 was repealed. -/
noncomputable def f_6acb98f3fe86 : Fault := { id := "6acb98f3fe86", kind := .refToInactive, site := ⟨States.WA.Code.T15.«s15.62.090», "1/a", some 1⟩, words := "RCW 15.60.030", evidence := .inactive States.WA.Code.T15.«s15.60.030» "", note := "RCW 15.60.030 was repealed." }
/-- /us/wa/admin/t16/s16-25-010: the provision cited is repealed or renumbered -/
noncomputable def f_7f3b13c4698e : Fault := { id := "7f3b13c4698e", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-25-010», "", none⟩, words := "16.36.092", evidence := .inactive States.WA.Code.T16.«s16.36.092» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-203-121/2/g: the provision cited is repealed or renumbered -/
noncomputable def f_979e575abdea : Fault := { id := "979e575abdea", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-203-121», "2/g", some 18⟩, words := "RCW 16.36.092", evidence := .inactive States.WA.Code.T16.«s16.36.092» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-19-030: the provision cited is repealed or renumbered -/
noncomputable def f_8dd09f21d691 : Fault := { id := "8dd09f21d691", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-19-030», "", none⟩, words := "RCW 16.49.440", evidence := .inactive States.WA.Code.T16.«s16.49.440» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-139-001: the provision cited is repealed or renumbered -/
noncomputable def f_e049efddccc9 : Fault := { id := "e049efddccc9", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-139-001», "", none⟩, words := "RCW 16.49.444", evidence := .inactive States.WA.Code.T16.«s16.49.444» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t18/s18.06.120/2: RCW 18.06.070 was repealed in 2019. -/
noncomputable def f_a842fe872675 : Fault := { id := "a842fe872675", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.06.120», "2", some 1⟩, words := "RCW 18.06.070", evidence := .inactive States.WA.Code.T18.«s18.06.070» "", note := "RCW 18.06.070 was repealed in 2019." }
/-- /us/wa/admin/t246/s246-11-420/1/e: the provision cited is repealed or renumbered -/
noncomputable def f_203c7ed2929a : Fault := { id := "203c7ed2929a", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-11-420», "1/e", some 8⟩, words := "RCW 18.130.125", evidence := .inactive States.WA.Code.T18.«s18.130.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-11-425/3: the provision cited is repealed or renumbered -/
noncomputable def f_29a3598c1f25 : Fault := { id := "29a3598c1f25", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-11-425», "3", some 8⟩, words := "RCW 18.130.125", evidence := .inactive States.WA.Code.T18.«s18.130.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t48/s48.05.410: Live insurance definitions cite RCW 18.130.330, repealed in 1995. -/
noncomputable def f_bd1a543bcc7a : Fault := { id := "bd1a543bcc7a", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.05.410», "", none⟩, words := "RCW 18.130.330", evidence := .inactive States.WA.Code.T18.«s18.130.330» "", note := "Live insurance definitions cite RCW 18.130.330, repealed in 1995." }
/-- /us/wa/code/t48/s48.22.080: Live insurance definitions cite RCW 18.130.330, repealed in 1995. -/
noncomputable def f_0b25772c9ac3 : Fault := { id := "0b25772c9ac3", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.22.080», "", none⟩, words := "RCW 18.130.330", evidence := .inactive States.WA.Code.T18.«s18.130.330» "", note := "Live insurance definitions cite RCW 18.130.330, repealed in 1995." }
/-- /us/wa/admin/t246/s246-826-300/3: the provision cited is repealed or renumbered -/
noncomputable def f_65075306b2eb : Fault := { id := "65075306b2eb", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-300», "3", some 2⟩, words := "RCW 18.135.020", evidence := .inactive States.WA.Code.T18.«s18.135.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-300/7: the provision cited is repealed or renumbered -/
noncomputable def f_ca8196eea909 : Fault := { id := "ca8196eea909", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-300», "7", some 6⟩, words := "RCW 18.135.020", evidence := .inactive States.WA.Code.T18.«s18.135.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-302/1: the provision cited is repealed or renumbered -/
noncomputable def f_9c293587886a : Fault := { id := "9c293587886a", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-302», "1", some 0⟩, words := "RCW 18.135.020", evidence := .inactive States.WA.Code.T18.«s18.135.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-303: the provision cited is repealed or renumbered -/
noncomputable def f_3dade44c81b3 : Fault := { id := "3dade44c81b3", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-303», "", none⟩, words := "RCW 18.135.020", evidence := .inactive States.WA.Code.T18.«s18.135.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_7ebf9639b6b2 : Fault := { id := "7ebf9639b6b2", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-100», "1", some 0⟩, words := "RCW 18.135.120", evidence := .inactive States.WA.Code.T18.«s18.135.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-030: the provision cited is repealed or renumbered -/
noncomputable def f_507532e1ed1e : Fault := { id := "507532e1ed1e", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-030», "", none⟩, words := "RCW 18.135.130", evidence := .inactive States.WA.Code.T18.«s18.135.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_b130c3b39d35 : Fault := { id := "b130c3b39d35", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-100», "1", some 0⟩, words := "RCW 18.135.130", evidence := .inactive States.WA.Code.T18.«s18.135.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_0a8650dd46f3 : Fault := { id := "0a8650dd46f3", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-100», "2", some 1⟩, words := "RCW 18.135.130", evidence := .inactive States.WA.Code.T18.«s18.135.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-100/3: the provision cited is repealed or renumbered -/
noncomputable def f_5918e63900bb : Fault := { id := "5918e63900bb", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-100», "3", some 2⟩, words := "RCW 18.135.130", evidence := .inactive States.WA.Code.T18.«s18.135.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-826-100/5: the provision cited is repealed or renumbered -/
noncomputable def f_baf49110c7f9 : Fault := { id := "baf49110c7f9", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-826-100», "5", some 4⟩, words := "RCW 18.135.130", evidence := .inactive States.WA.Code.T18.«s18.135.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-48-210/3: the provision cited is repealed or renumbered -/
noncomputable def f_124c0b085f9a : Fault := { id := "124c0b085f9a", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-48-210», "3", some 2⟩, words := "18.39.148", evidence := .inactive States.WA.Code.T18.«s18.39.148» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-48-210/3/d: the provision cited is repealed or renumbered -/
noncomputable def f_9add0dcdec08 : Fault := { id := "9add0dcdec08", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-48-210», "3/d", some 6⟩, words := "RCW 18.39.148", evidence := .inactive States.WA.Code.T18.«s18.39.148» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t18/s18.54.010/2: RCW 18.53.020 was repealed in 1986. -/
noncomputable def f_89649dddebea : Fault := { id := "89649dddebea", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.54.010», "2", some 1⟩, words := "RCW 18.53.020", evidence := .inactive States.WA.Code.T18.«s18.53.020» "", note := "RCW 18.53.020 was repealed in 1986." }
/-- /us/wa/admin/t246/s246-854-085/1: the provision cited is not in the official text -/
noncomputable def f_8ef5cce1c07b : Fault := { id := "8ef5cce1c07b", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-854-085», "1", some 0⟩, words := "RCW 18.57A.020(1)", evidence := .inactive States.WA.Code.T18.«s18.57A.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-855-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_771dc7facd43 : Fault := { id := "771dc7facd43", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-855-040», "1", some 0⟩, words := "RCW 18.57A.070", evidence := .inactive States.WA.Code.T18.«s18.57A.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t18/s18.59.070/3: RCW 18.59.030 was repealed in 1986. -/
noncomputable def f_515485628649 : Fault := { id := "515485628649", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.59.070», "3", some 2⟩, words := "RCW 18.59.030", evidence := .inactive States.WA.Code.T18.«s18.59.030» "", note := "RCW 18.59.030 was repealed in 1986." }
/-- /us/wa/code/t18/s18.76.050: RCW 18.73.050 was repealed in 2010. -/
noncomputable def f_0092605c15ad : Fault := { id := "0092605c15ad", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.76.050», "", none⟩, words := "RCW 18.73.050", evidence := .inactive States.WA.Code.T18.«s18.73.050» "", note := "RCW 18.73.050 was repealed in 2010." }
/-- /us/wa/code/t60/s60.42.005/10: Live definitions cite RCW 18.85.010, recodified as RCW 18.85.011. -/
noncomputable def f_5aaeba7ae248 : Fault := { id := "5aaeba7ae248", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.42.005», "10", some 18⟩, words := "RCW 18.85.010", evidence := .inactive States.WA.Code.T18.«s18.85.010» "", note := "Live definitions cite RCW 18.85.010, recodified as RCW 18.85.011." }
/-- /us/wa/code/t60/s60.80.005/3: Live definitions cite RCW 18.85.010, recodified as RCW 18.85.011. -/
noncomputable def f_be599c4d47bc : Fault := { id := "be599c4d47bc", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.80.005», "3", some 4⟩, words := "RCW 18.85.010", evidence := .inactive States.WA.Code.T18.«s18.85.010» "", note := "Live definitions cite RCW 18.85.010, recodified as RCW 18.85.011." }
/-- /us/wa/code/t58/s58.19.180/1: Cites RCW 18.85.310, recodified as RCW 18.85.285. -/
noncomputable def f_c3ece21af87b : Fault := { id := "c3ece21af87b", kind := .refToInactive, site := ⟨States.WA.Code.T58.«s58.19.180», "1", some 0⟩, words := "RCW 18.85.310", evidence := .inactive States.WA.Code.T18.«s18.85.310» "", note := "Cites RCW 18.85.310, recodified as RCW 18.85.285." }
/-- /us/wa/admin/t246/s246-324-010/3: the provision cited is repealed or renumbered -/
noncomputable def f_938d4b819fd6 : Fault := { id := "938d4b819fd6", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-324-010», "3", some 5⟩, words := "RCW 18.88.175", evidence := .inactive States.WA.Code.T18.«s18.88.175» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t18/s18.88B.090/1/b: RCW 18.88B.091 expired July 1, 2025. -/
noncomputable def f_2f7b3773507e : Fault := { id := "2f7b3773507e", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.88B.090», "1/b", some 2⟩, words := "RCW 18.88B.091", evidence := .inactive States.WA.Code.T18.«s18.88B.091» "", note := "RCW 18.88B.091 expired July 1, 2025." }
/-- /us/wa/admin/t212/s212-51-001: the provision cited is repealed or renumbered -/
noncomputable def f_4c15845de02d : Fault := { id := "4c15845de02d", kind := .refToInactive, site := ⟨States.WA.Admin.T212.«s212-51-001», "", none⟩, words := "RCW 19.114.010", evidence := .inactive States.WA.Code.T19.«s19.114.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t212/s212-51-005/5: the provision cited is repealed or renumbered -/
noncomputable def f_162c6169bb3d : Fault := { id := "162c6169bb3d", kind := .refToInactive, site := ⟨States.WA.Admin.T212.«s212-51-005», "5", some 4⟩, words := "RCW 19.114.020", evidence := .inactive States.WA.Code.T19.«s19.114.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t212/s212-51-001: the provision cited is repealed or renumbered -/
noncomputable def f_e87d9846a338 : Fault := { id := "e87d9846a338", kind := .refToInactive, site := ⟨States.WA.Admin.T212.«s212-51-001», "", none⟩, words := "RCW 19.114.040", evidence := .inactive States.WA.Code.T19.«s19.114.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150C-1160: the provision cited is not in the official text -/
noncomputable def f_b2b504bebf0f : Fault := { id := "b2b504bebf0f", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150C-1160», "", none⟩, words := "RCW 19.27.030(5)", evidence := .inactive States.WA.Code.T19.«s19.27.030» "", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R25689d893413, f_R042fe574c31a, f_R8c5c1cff7124, f_Radba247e51aa, f_R44be8c4c398e, f_R8cee6678a0be, f_R95db1f3cb710, f_R77a84d60e939, f_Rb5a4f9dd585f, f_D8aa2e109c00f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_D02478babafc0, f_R2f5a0c285bef, f_f943d3dd210e, f_a28cff040e13, f_7ff72f8ff311, f_9682b3917e62, f_9d5879774036, f_ccd2e0724328, f_d0b113c751cf, f_5d2f10c82a93].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_77011da968a9, f_f952e809aeb6, f_e38a776cd1f5, f_369a464da89f, f_03d2bce79702, f_b7276ac2eeff, f_3c33638bd686, f_eaf8d4d5ffaf, f_e06e88923d7f, f_05580e4ea084].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1f8fab869867, f_f9929eace7d6, f_64d417564027, f_643f4a4965c5, f_40ed224840fb, f_8cb0551d7713, f_6dfda1c94405, f_bd1b92adc600, f_e87fab05f3ec, f_44096f35d0a3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_63952eb1a345, f_38802d2a899e, f_7a024800ee6a, f_5c6351fc0f5f, f_b277a6b683f9, f_8602636fe8e8, f_4aaf269f4ad2, f_cc750b589915, f_4197701a7f87, f_b3b786a87b26].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f7c23f265498, f_1ad9b2223902, f_d50093e2892d, f_255f918529b8, f_a559fb5e25c6, f_4f201a87041c, f_d4bc5002a1fa, f_c757dda99b89, f_91c1c3a14355, f_d18483873791].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2a582bd11809, f_d8e770702753, f_7b4c55a6a2a8, f_18f7b7ab58d1, f_6acb98f3fe86, f_7f3b13c4698e, f_979e575abdea, f_8dd09f21d691, f_e049efddccc9, f_a842fe872675].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_203c7ed2929a, f_29a3598c1f25, f_bd1a543bcc7a, f_0b25772c9ac3, f_65075306b2eb, f_ca8196eea909, f_9c293587886a, f_3dade44c81b3, f_7ebf9639b6b2, f_507532e1ed1e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b130c3b39d35, f_0a8650dd46f3, f_5918e63900bb, f_baf49110c7f9, f_124c0b085f9a, f_9add0dcdec08, f_89649dddebea, f_8ef5cce1c07b, f_771dc7facd43, f_515485628649].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0092605c15ad, f_5aaeba7ae248, f_be599c4d47bc, f_c3ece21af87b, f_938d4b819fd6, f_2f7b3773507e, f_4c15845de02d, f_162c6169bb3d, f_e87d9846a338, f_b2b504bebf0f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R25689d893413, f_R042fe574c31a, f_R8c5c1cff7124, f_Radba247e51aa, f_R44be8c4c398e, f_R8cee6678a0be, f_R95db1f3cb710, f_R77a84d60e939, f_Rb5a4f9dd585f, f_D8aa2e109c00f, f_D02478babafc0, f_R2f5a0c285bef, f_f943d3dd210e, f_a28cff040e13, f_7ff72f8ff311, f_9682b3917e62, f_9d5879774036, f_ccd2e0724328, f_d0b113c751cf, f_5d2f10c82a93, f_77011da968a9, f_f952e809aeb6, f_e38a776cd1f5, f_369a464da89f, f_03d2bce79702, f_b7276ac2eeff, f_3c33638bd686, f_eaf8d4d5ffaf, f_e06e88923d7f, f_05580e4ea084, f_1f8fab869867, f_f9929eace7d6, f_64d417564027, f_643f4a4965c5, f_40ed224840fb, f_8cb0551d7713, f_6dfda1c94405, f_bd1b92adc600, f_e87fab05f3ec, f_44096f35d0a3, f_63952eb1a345, f_38802d2a899e, f_7a024800ee6a, f_5c6351fc0f5f, f_b277a6b683f9, f_8602636fe8e8, f_4aaf269f4ad2, f_cc750b589915, f_4197701a7f87, f_b3b786a87b26, f_f7c23f265498, f_1ad9b2223902, f_d50093e2892d, f_255f918529b8, f_a559fb5e25c6, f_4f201a87041c, f_d4bc5002a1fa, f_c757dda99b89, f_91c1c3a14355, f_d18483873791, f_2a582bd11809, f_d8e770702753, f_7b4c55a6a2a8, f_18f7b7ab58d1, f_6acb98f3fe86, f_7f3b13c4698e, f_979e575abdea, f_8dd09f21d691, f_e049efddccc9, f_a842fe872675, f_203c7ed2929a, f_29a3598c1f25, f_bd1a543bcc7a, f_0b25772c9ac3, f_65075306b2eb, f_ca8196eea909, f_9c293587886a, f_3dade44c81b3, f_7ebf9639b6b2, f_507532e1ed1e, f_b130c3b39d35, f_0a8650dd46f3, f_5918e63900bb, f_baf49110c7f9, f_124c0b085f9a, f_9add0dcdec08, f_89649dddebea, f_8ef5cce1c07b, f_771dc7facd43, f_515485628649, f_0092605c15ad, f_5aaeba7ae248, f_be599c4d47bc, f_c3ece21af87b, f_938d4b819fd6, f_2f7b3773507e, f_4c15845de02d, f_162c6169bb3d, f_e87d9846a338, f_b2b504bebf0f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f943d3dd210e, f_a28cff040e13, f_7ff72f8ff311, f_9682b3917e62, f_9d5879774036, f_ccd2e0724328, f_d0b113c751cf, f_5d2f10c82a93, f_77011da968a9, f_f952e809aeb6, f_e38a776cd1f5, f_369a464da89f, f_03d2bce79702, f_b7276ac2eeff, f_3c33638bd686, f_eaf8d4d5ffaf, f_e06e88923d7f, f_05580e4ea084, f_1f8fab869867, f_f9929eace7d6, f_64d417564027, f_643f4a4965c5, f_40ed224840fb, f_8cb0551d7713, f_6dfda1c94405, f_bd1b92adc600, f_e87fab05f3ec, f_44096f35d0a3, f_63952eb1a345, f_38802d2a899e, f_7a024800ee6a, f_5c6351fc0f5f, f_b277a6b683f9, f_8602636fe8e8, f_4aaf269f4ad2, f_cc750b589915, f_4197701a7f87, f_b3b786a87b26, f_f7c23f265498, f_1ad9b2223902, f_d50093e2892d, f_255f918529b8, f_a559fb5e25c6, f_4f201a87041c, f_d4bc5002a1fa, f_c757dda99b89, f_91c1c3a14355, f_d18483873791, f_2a582bd11809, f_d8e770702753, f_7b4c55a6a2a8, f_18f7b7ab58d1, f_6acb98f3fe86, f_7f3b13c4698e, f_979e575abdea, f_8dd09f21d691, f_e049efddccc9, f_a842fe872675, f_203c7ed2929a, f_29a3598c1f25, f_bd1a543bcc7a, f_0b25772c9ac3, f_65075306b2eb, f_ca8196eea909, f_9c293587886a, f_3dade44c81b3, f_7ebf9639b6b2, f_507532e1ed1e, f_b130c3b39d35, f_0a8650dd46f3, f_5918e63900bb, f_baf49110c7f9, f_124c0b085f9a, f_9add0dcdec08, f_89649dddebea, f_8ef5cce1c07b, f_771dc7facd43, f_515485628649, f_0092605c15ad, f_5aaeba7ae248, f_be599c4d47bc, f_c3ece21af87b, f_938d4b819fd6, f_2f7b3773507e, f_4c15845de02d, f_162c6169bb3d, f_e87d9846a338, f_b2b504bebf0f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F0
