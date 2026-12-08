import UsLaw.Kernel.Fault
import States.WV.Admin.T101.S0
import States.WV.Admin.T106.S0
import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2
import States.WV.Admin.T113.S0
import States.WV.Admin.T114.S0
import States.WV.Admin.T114.S1
import States.WV.Admin.T143.S0
import States.WV.Admin.T179.S0
import States.WV.Admin.T208.S0
import States.WV.Admin.T7.S0
import States.WV.Code.T11.S0
import States.WV.Code.T11.S1
import States.WV.Code.T14.S0
import States.WV.Code.T15.S1
import States.WV.Code.T15.S2
import States.WV.Code.T16B.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18B.S0
import States.WV.Code.T21.S1
import States.WV.Code.T29.S2
import States.WV.Code.T3.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S4
import States.WV.Code.T31.S0
import States.WV.Code.T31.S1
import States.WV.Code.T31.S2
import States.WV.Code.T31A.S0
import States.WV.Code.T31B.S0
import States.WV.Code.T31C.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S2
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T33.S5
import States.WV.Code.T35.S0
import States.WV.Code.T37.S0
import States.WV.Code.T4.S0
import States.WV.Code.T47.S0
import States.WV.Code.T47.S1
import States.WV.Code.T48.S0
import States.WV.Code.T48.S1
import States.WV.Code.T49.S0
import States.WV.Code.T5.S0
import States.WV.Code.T5.S1
import States.WV.Code.T5.S2
import States.WV.Code.T50.S0
import States.WV.Code.T51.S0
import States.WV.Code.T55.S1
import States.WV.Code.T56.S0
import States.WV.Code.T59.S0
import States.WV.Code.T7.S1

namespace States.WV.Faults.RefToInactive.F6
open UsLaw

/-- /us/wv/admin/t110/s110CSR26-3/1/6: Live rules cite §31-1-1 et seq., repealed in 2002. -/
noncomputable def f_dc13c8ed45c7 : Fault := { id := "dc13c8ed45c7", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR26-3», "1/6", some 6⟩, words := "§31-1-1", evidence := .inactive States.WV.Code.T31.«s31-1-1» "", note := "Live rules cite §31-1-1 et seq., repealed in 2002." }
/-- /us/wv/admin/t110/s110CSR3-17/3/2: Live rules cite §31-1-1 et seq., repealed in 2002. -/
noncomputable def f_855973d69e02 : Fault := { id := "855973d69e02", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-17», "3/2", some 6⟩, words := "§31-1-1", evidence := .inactive States.WV.Code.T31.«s31-1-1» "", note := "Live rules cite §31-1-1 et seq., repealed in 2002." }
/-- /us/wv/code/t30/s30-14-9a/c: Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D. -/
noncomputable def f_38bfece50d20 : Fault := { id := "38bfece50d20", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-14-9a», "c", some 2⟩, words := "§31-1-1", evidence := .inactive States.WV.Code.T31.«s31-1-1» "", note := "Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D." }
/-- /us/wv/code/t30/s30-9-30/c: Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D. -/
noncomputable def f_2f668fa48b7e : Fault := { id := "2f668fa48b7e", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-9-30», "c", some 2⟩, words := "§31-1-1", evidence := .inactive States.WV.Code.T31.«s31-1-1» "", note := "Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D." }
/-- /us/wv/code/t31A/s31A-3-2/c: Live reference to §31-1-117, repealed in 2002. -/
noncomputable def f_9a5ecc59d66b : Fault := { id := "9a5ecc59d66b", kind := .refToInactive, site := ⟨States.WV.Code.T31A.«s31A-3-2», "c", some 22⟩, words := "section one hundred seventeen", evidence := .inactive States.WV.Code.T31.«s31-1-117» "", note := "Live reference to §31-1-117, repealed in 2002." }
/-- /us/wv/code/t31/s31-14-14: Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D. -/
noncomputable def f_8ee618cced4d : Fault := { id := "8ee618cced4d", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-14-14», "", none⟩, words := "section twelve", evidence := .inactive States.WV.Code.T31.«s31-1-12» "", note := "Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D." }
/-- /us/wv/code/t31B/s31B-1-105/b/2: Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D. -/
noncomputable def f_d21d0dd24cfe : Fault := { id := "d21d0dd24cfe", kind := .refToInactive, site := ⟨States.WV.Code.T31B.«s31B-1-105», "b/2", some 3⟩, words := "sections twelve", evidence := .inactive States.WV.Code.T31.«s31-1-12» "", note := "Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D." }
/-- /us/wv/code/t31B/s31B-1-105/b/2: Live reference to §31-1-13, repealed in 2002. -/
noncomputable def f_92c39d6b1782 : Fault := { id := "92c39d6b1782", kind := .refToInactive, site := ⟨States.WV.Code.T31B.«s31B-1-105», "b/2", some 3⟩, words := "thirteen", evidence := .inactive States.WV.Code.T31.«s31-1-13» "", note := "Live reference to §31-1-13, repealed in 2002." }
/-- /us/wv/code/t35/s35-5A-5: Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions. -/
noncomputable def f_53acadfa26ed : Fault := { id := "53acadfa26ed", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-5A-5», "", none⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T31.«s31-1-15» "", note := "Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions." }
/-- /us/wv/code/t50/s50-4-4: Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions. -/
noncomputable def f_f905df27a967 : Fault := { id := "f905df27a967", kind := .refToInactive, site := ⟨States.WV.Code.T50.«s50-4-4», "", none⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T31.«s31-1-15» "", note := "Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions." }
/-- /us/wv/code/t56/s56-3-13/d: Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions. -/
noncomputable def f_c3f7b6692362 : Fault := { id := "c3f7b6692362", kind := .refToInactive, site := ⟨States.WV.Code.T56.«s56-3-13», "d", some 3⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T31.«s31-1-15» "", note := "Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions." }
/-- /us/wv/code/t33/s33-24-2/h: Live reference to §31-1-150, repealed in 2002. -/
noncomputable def f_8582ac1ed815 : Fault := { id := "8582ac1ed815", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-2», "h", some 7⟩, words := "sections one hundred fifty", evidence := .inactive States.WV.Code.T31.«s31-1-150» "", note := "Live reference to §31-1-150, repealed in 2002." }
/-- /us/wv/code/t33/s33-24-2/h: Cites repealed corporation merger statute §31-1-151 as live law. -/
noncomputable def f_d032e95a4bab : Fault := { id := "d032e95a4bab", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-2», "h", some 7⟩, words := "one hundred fifty-one", evidence := .inactive States.WV.Code.T31.«s31-1-151» "", note := "Cites repealed corporation merger statute §31-1-151 as live law." }
/-- /us/wv/code/t3/s3-1-28/d: Typo for §3-1-28(b); §31-1-28 is a repealed corporations section. -/
noncomputable def f_8f54047b3525 : Fault := { id := "8f54047b3525", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-1-28», "d", some 25⟩, words := "§31-1-28(b)", evidence := .inactive States.WV.Code.T31.«s31-1-28» "", note := "Typo for §3-1-28(b); §31-1-28 is a repealed corporations section." }
/-- /us/wv/admin/t110/s110CSR15-128/2/2/1: Live tax rules cite §31-1-49, repealed in 2002, for doing business in-state. -/
noncomputable def f_2db8d94f38e1 : Fault := { id := "2db8d94f38e1", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR15-128», "2/2/1", some 12⟩, words := "§31-1-49", evidence := .inactive States.WV.Code.T31.«s31-1-49» "", note := "Live tax rules cite §31-1-49, repealed in 2002, for doing business in-state." }
/-- /us/wv/admin/t110/s110CSR15-2/78/1: Live tax rules cite §31-1-49, repealed in 2002, for doing business in-state. -/
noncomputable def f_53519626b784 : Fault := { id := "53519626b784", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR15-2», "78/1", some 147⟩, words := "§31-1-49", evidence := .inactive States.WV.Code.T31.«s31-1-49» "", note := "Live tax rules cite §31-1-49, repealed in 2002, for doing business in-state." }
/-- /us/wv/code/t11/s11-12C-1/1: Section 31-1-49 was repealed with the old Corporation Act (replaced by Chapter 31D). -/
noncomputable def f_5293e44919b5 : Fault := { id := "5293e44919b5", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-12C-1», "1", some 0⟩, words := "subsections (b), (c) and (d), section forty-nine", evidence := .inactive States.WV.Code.T31.«s31-1-49» "", note := "Section 31-1-49 was repealed with the old Corporation Act (replaced by Chapter 31D)." }
/-- /us/wv/code/t11/s11-12C-1/6: Live statutes still incorporate definitions and requirements from repealed §31-1-6. -/
noncomputable def f_4ddc709ff392 : Fault := { id := "4ddc709ff392", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-12C-1», "6", some 5⟩, words := "section six", evidence := .inactive States.WV.Code.T31.«s31-1-6» "", note := "Live statutes still incorporate definitions and requirements from repealed §31-1-6." }
/-- /us/wv/code/t31/s31-14-3: Live statutes still incorporate definitions and requirements from repealed §31-1-6. -/
noncomputable def f_e63576536009 : Fault := { id := "e63576536009", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-14-3», "", none⟩, words := "section six", evidence := .inactive States.WV.Code.T31.«s31-1-6» "", note := "Live statutes still incorporate definitions and requirements from repealed §31-1-6." }
/-- /us/wv/code/t55/s55-7C-2/4/B: Live statutes still incorporate definitions and requirements from repealed §31-1-6. -/
noncomputable def f_9cc6e97aeb01 : Fault := { id := "9cc6e97aeb01", kind := .refToInactive, site := ⟨States.WV.Code.T55.«s55-7C-2», "4/B", some 5⟩, words := "section six", evidence := .inactive States.WV.Code.T31.«s31-1-6» "", note := "Live statutes still incorporate definitions and requirements from repealed §31-1-6." }
/-- /us/wv/code/t31/s31-14-4: Live reference to §31-1-7, repealed in 2002. -/
noncomputable def f_4a4007a4e837 : Fault := { id := "4a4007a4e837", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-14-4», "", none⟩, words := "section seven", evidence := .inactive States.WV.Code.T31.«s31-1-7» "", note := "Live reference to §31-1-7, repealed in 2002." }
/-- /us/wv/code/t31A/s31A-8-13: Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D. -/
noncomputable def f_0537beda318d : Fault := { id := "0537beda318d", kind := .refToInactive, site := ⟨States.WV.Code.T31A.«s31A-8-13», "", none⟩, words := "section nine", evidence := .inactive States.WV.Code.T31.«s31-1-9» "", note := "Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D." }
/-- /us/wv/code/t31C/s31C-8-2: Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D. -/
noncomputable def f_923c7b219233 : Fault := { id := "923c7b219233", kind := .refToInactive, site := ⟨States.WV.Code.T31C.«s31C-8-2», "", none⟩, words := "section nine", evidence := .inactive States.WV.Code.T31.«s31-1-9» "", note := "Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D." }
/-- /us/wv/admin/t110/s110CSR3-35/35: Rule cites repealed §31-10-1 et seq.; credit union law was recodified in Ch. 31C. -/
noncomputable def f_7627ef3b76a2 : Fault := { id := "7627ef3b76a2", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "35", some 45⟩, words := "Section 31-10-1", evidence := .inactive States.WV.Code.T31.«s31-10-1» "", note := "Rule cites repealed §31-10-1 et seq.; credit union law was recodified in Ch. 31C." }
/-- /us/wv/admin/t110/s110CSR15-9/2/19: Live tax rules cite §31-10-33, repealed in 1996, for credit union taxation. -/
noncomputable def f_5a2d03adbdfe : Fault := { id := "5a2d03adbdfe", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR15-9», "2/19", some 31⟩, words := "§31-10-33", evidence := .inactive States.WV.Code.T31.«s31-10-33» "", note := "Live tax rules cite §31-10-33, repealed in 1996, for credit union taxation." }
/-- /us/wv/admin/t110/s110CSR3-35/35: Live tax rules cite §31-10-33, repealed in 1996, for credit union taxation. -/
noncomputable def f_0847d01c9118 : Fault := { id := "0847d01c9118", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "35", some 45⟩, words := "§31-10-33", evidence := .inactive States.WV.Code.T31.«s31-10-33» "", note := "Live tax rules cite §31-10-33, repealed in 1996, for credit union taxation." }
/-- /us/wv/admin/t7/s7CSR2-5/2: Cites 1957-repealed §31-13-1 et seq. instead of §30-13-1 et seq. (engineers). -/
noncomputable def f_c5263bf405c3 : Fault := { id := "c5263bf405c3", kind := .refToInactive, site := ⟨States.WV.Admin.T7.«s7CSR2-5», "2", some 8⟩, words := "§§31-13-1", evidence := .inactive States.WV.Code.T31.«s31-13-1» "", note := "Cites 1957-repealed §31-13-1 et seq. instead of §30-13-1 et seq. (engineers)." }
/-- /us/wv/admin/t110/s110CSR3-35/36: Rule cites repealed W. Va. Code §31-15-20 as current authority for tax exemption. -/
noncomputable def f_e88387ace8cc : Fault := { id := "e88387ace8cc", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "36", some 46⟩, words := "§31-15-20", evidence := .inactive States.WV.Code.T31.«s31-15-20» "", note := "Rule cites repealed W. Va. Code §31-15-20 as current authority for tax exemption." }
/-- /us/wv/code/t31/s31-18B-4/a: Live reference to §31-15-7a, repealed in 1989. -/
noncomputable def f_3109d463c825 : Fault := { id := "3109d463c825", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-18B-4», "a", some 0⟩, words := "seven-a", evidence := .inactive States.WV.Code.T31.«s31-15-7a» "", note := "Live reference to §31-15-7a, repealed in 1989." }
/-- /us/wv/admin/t208/s208CSR1-3/5: W. Va. Code §31-15C-10 is repealed and has no subsection (a). -/
noncomputable def f_b64990edcb24 : Fault := { id := "b64990edcb24", kind := .refToInactive, site := ⟨States.WV.Admin.T208.«s208CSR1-3», "5", some 6⟩, words := "§31-15C-10(a)", evidence := .inactive States.WV.Code.T31.«s31-15C-10» "", note := "W. Va. Code §31-15C-10 is repealed and has no subsection (a)." }
/-- /us/wv/admin/t208/s208CSR1-5/1: W. Va. Code §31-15C-10 is repealed and has no subsection (a). -/
noncomputable def f_8310dac4301b : Fault := { id := "8310dac4301b", kind := .refToInactive, site := ⟨States.WV.Admin.T208.«s208CSR1-5», "1", some 0⟩, words := "§31-15C-10(a)", evidence := .inactive States.WV.Code.T31.«s31-15C-10» "", note := "W. Va. Code §31-15C-10 is repealed and has no subsection (a)." }
/-- /us/wv/code/t5/s5-5-4b/d: Live statutes still direct funding and deposits under repealed §31-20-10. -/
noncomputable def f_446a1712065b : Fault := { id := "446a1712065b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-5-4b», "d", some 6⟩, words := "§31-20-10", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "Live statutes still direct funding and deposits under repealed §31-20-10." }
/-- /us/wv/code/t59/s59-1-28a/a/1: Live statutes still direct funding and deposits under repealed §31-20-10. -/
noncomputable def f_aecf4b824277 : Fault := { id := "aecf4b824277", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "a/1", some 1⟩, words := "§31-20-10", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "Live statutes still direct funding and deposits under repealed §31-20-10." }
/-- /us/wv/code/t59/s59-1-28a/b/1: Live statutes still direct funding and deposits under repealed §31-20-10. -/
noncomputable def f_2d7ec96488a4 : Fault := { id := "2d7ec96488a4", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "b/1", some 5⟩, words := "§31-20-10", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "Live statutes still direct funding and deposits under repealed §31-20-10." }
/-- /us/wv/code/t7/s7-5-15: §31-20-10 was repealed, so subsection (h) no longer exists. -/
noncomputable def f_f9ef073d6103 : Fault := { id := "f9ef073d6103", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-5-15», "", none⟩, words := "subsection (h), section ten", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "§31-20-10 was repealed, so subsection (h) no longer exists." }
/-- /us/wv/code/t59/s59-1-28a/a/3: Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3. -/
noncomputable def f_0cde3c07bcbf : Fault := { id := "0cde3c07bcbf", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "a/3", some 3⟩, words := "§31-20-10b", evidence := .inactive States.WV.Code.T31.«s31-20-10b» "", note := "Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3." }
/-- /us/wv/code/t59/s59-1-28a/e: Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3. -/
noncomputable def f_8951fee62780 : Fault := { id := "8951fee62780", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "e", some 11⟩, words := "§31-20-10b", evidence := .inactive States.WV.Code.T31.«s31-20-10b» "", note := "Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3." }
/-- /us/wv/code/t59/s59-1-28a/h: Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3. -/
noncomputable def f_9a844a6e568e : Fault := { id := "9a844a6e568e", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "h", some 14⟩, words := "§31-20-10b", evidence := .inactive States.WV.Code.T31.«s31-20-10b» "", note := "Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3." }
/-- /us/wv/code/t31/s31-15-6b/e: Live definitional reference to §31-20-2, repealed in 2018. -/
noncomputable def f_acdf07ba043f : Fault := { id := "acdf07ba043f", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-15-6b», "e", some 16⟩, words := "section two", evidence := .inactive States.WV.Code.T31.«s31-20-2» "", note := "Live definitional reference to §31-20-2, repealed in 2018." }
/-- /us/wv/code/t5/s5-6-8/a: Section 31-20-5 is repealed and has no subsection (m). -/
noncomputable def f_2203b759a2d5 : Fault := { id := "2203b759a2d5", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-6-8», "a", some 0⟩, words := "subsection (m), section five", evidence := .inactive States.WV.Code.T31.«s31-20-5» "", note := "Section 31-20-5 is repealed and has no subsection (m)." }
/-- /us/wv/admin/t101/s101CSR1-1/3: Rule authority section cites W. Va. Code §31-20-9a, repealed in 2018. -/
noncomputable def f_d8405e3a8c05 : Fault := { id := "d8405e3a8c05", kind := .refToInactive, site := ⟨States.WV.Admin.T101.«s101CSR1-1», "3", some 2⟩, words := "§31-20-9a", evidence := .inactive States.WV.Code.T31.«s31-20-9a» "", note := "Rule authority section cites W. Va. Code §31-20-9a, repealed in 2018." }
/-- /us/wv/code/t15/s15-9-2: Live juvenile facility provisions cite repealed §31-20-9a. -/
noncomputable def f_d8ca9c83ad35 : Fault := { id := "d8ca9c83ad35", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-9-2», "", none⟩, words := "section nine-a", evidence := .inactive States.WV.Code.T31.«s31-20-9a» "", note := "Live juvenile facility provisions cite repealed §31-20-9a." }
/-- /us/wv/code/t15/s15-9-3: Live juvenile facility provisions cite repealed §31-20-9a. -/
noncomputable def f_3e910b2a1a74 : Fault := { id := "3e910b2a1a74", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-9-3», "", none⟩, words := "§31-20-9a", evidence := .inactive States.WV.Code.T31.«s31-20-9a» "", note := "Live juvenile facility provisions cite repealed §31-20-9a." }
/-- /us/wv/admin/t106/s106CSR16-2/1: Rule definition cites repealed W. Va. Code §31-7-1 et seq. -/
noncomputable def f_6116316c0702 : Fault := { id := "6116316c0702", kind := .refToInactive, site := ⟨States.WV.Admin.T106.«s106CSR16-2», "1", some 0⟩, words := "§31-7-1", evidence := .inactive States.WV.Code.T31.«s31-7-1» "", note := "Rule definition cites repealed W. Va. Code §31-7-1 et seq." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite repealed §33-15C-1. -/
noncomputable def f_06992db891ff : Fault := { id := "06992db891ff", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-15C-1", evidence := .inactive States.WV.Code.T33.«s33-15C-1» "", note := "Live insurance applicability lists cite repealed §33-15C-1." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite repealed §33-15C-1. -/
noncomputable def f_7c5ee833c255 : Fault := { id := "7c5ee833c255", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-15C-1", evidence := .inactive States.WV.Code.T33.«s33-15C-1» "", note := "Live insurance applicability lists cite repealed §33-15C-1." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite repealed §33-16-16. -/
noncomputable def f_0dc9cb2f1467 : Fault := { id := "0dc9cb2f1467", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-16-16", evidence := .inactive States.WV.Code.T33.«s33-16-16» "", note := "Live insurance applicability lists cite repealed §33-16-16." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite repealed §33-16-16. -/
noncomputable def f_65d418857eec : Fault := { id := "65d418857eec", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-16-16", evidence := .inactive States.WV.Code.T33.«s33-16-16» "", note := "Live insurance applicability lists cite repealed §33-16-16." }
/-- /us/wv/admin/t114/s114CSR39-5/1/b: Rule cites W. Va. Code §33-16-3a, which has been repealed. -/
noncomputable def f_2f469544287c : Fault := { id := "2f469544287c", kind := .refToInactive, site := ⟨States.WV.Admin.T114.«s114CSR39-5», "1/b", some 2⟩, words := "§33-16-3a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Rule cites W. Va. Code §33-16-3a, which has been repealed." }
/-- /us/wv/code/t33/s33-24-4/a: Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions. -/
noncomputable def f_04f411cd295e : Fault := { id := "04f411cd295e", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-16-3a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions." }
/-- /us/wv/code/t33/s33-25-6/a: Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions. -/
noncomputable def f_6aea859e75e1 : Fault := { id := "6aea859e75e1", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-16-3a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions." }
/-- /us/wv/code/t33/s33-25A-2/1: Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions. -/
noncomputable def f_c8f79ff952d7 : Fault := { id := "c8f79ff952d7", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25A-2», "1", some 0⟩, words := "section three-a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions." }
/-- /us/wv/admin/t114/s114CSR39-5/1/b: W. Va. Code §33-16-3a has no subsection (d). -/
noncomputable def f_4900b4259e82 : Fault := { id := "4900b4259e82", kind := .refToInactive, site := ⟨States.WV.Admin.T114.«s114CSR39-5», "1/b", some 2⟩, words := "§33-16-3a(d)", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "W. Va. Code §33-16-3a has no subsection (d)." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997. -/
noncomputable def f_0b7adc9192bb : Fault := { id := "0b7adc9192bb", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-16C-1", evidence := .inactive States.WV.Code.T33.«s33-16C-1» "", note := "Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997. -/
noncomputable def f_257e38a8efe3 : Fault := { id := "257e38a8efe3", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-16C-1", evidence := .inactive States.WV.Code.T33.«s33-16C-1» "", note := "Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997." }
/-- /us/wv/code/t33/s33-25C-3/k: Cites repealed §33-25C-9 for commissioner proposals. -/
noncomputable def f_835d068696dc : Fault := { id := "835d068696dc", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25C-3», "k", some 10⟩, words := "section nine", evidence := .inactive States.WV.Code.T33.«s33-25C-9» "", note := "Cites repealed §33-25C-9 for commissioner proposals." }
/-- /us/wv/code/t33/s33-4-13/b/2: Live service-of-process provisions cite §33-3-22, repealed in 2001. -/
noncomputable def f_e21619fc2d0a : Fault := { id := "e21619fc2d0a", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-4-13», "b/2", some 7⟩, words := "section twenty-two", evidence := .inactive States.WV.Code.T33.«s33-3-22» "", note := "Live service-of-process provisions cite §33-3-22, repealed in 2001." }
/-- /us/wv/code/t33/s33-4-13/c/3: Live service-of-process provisions cite §33-3-22, repealed in 2001. -/
noncomputable def f_c06328c22656 : Fault := { id := "c06328c22656", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-4-13», "c/3", some 19⟩, words := "section twenty-two", evidence := .inactive States.WV.Code.T33.«s33-3-22» "", note := "Live service-of-process provisions cite §33-3-22, repealed in 2001." }
/-- /us/wv/code/t33/s33-5-8: Live insurer asset requirement cites §33-3-5, repealed in 1993. -/
noncomputable def f_bcb94437019e : Fault := { id := "bcb94437019e", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-5-8», "", none⟩, words := "section five", evidence := .inactive States.WV.Code.T33.«s33-3-5» "", note := "Live insurer asset requirement cites §33-3-5, repealed in 1993." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010. -/
noncomputable def f_3afda4be3043 : Fault := { id := "3afda4be3043", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-34A-1", evidence := .inactive States.WV.Code.T33.«s33-34A-1» "", note := "Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010. -/
noncomputable def f_d3f2ccf9f4d9 : Fault := { id := "d3f2ccf9f4d9", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-34A-1", evidence := .inactive States.WV.Code.T33.«s33-34A-1» "", note := "Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010." }
/-- /us/wv/admin/t113/s113CSR1-2/4: Rule cites W. Va. Code §33-48-2, repealed in 2015. -/
noncomputable def f_41f199429e37 : Fault := { id := "41f199429e37", kind := .refToInactive, site := ⟨States.WV.Admin.T113.«s113CSR1-2», "4", some 3⟩, words := "§33-48-2", evidence := .inactive States.WV.Code.T33.«s33-48-2» "", note := "Rule cites W. Va. Code §33-48-2, repealed in 2015." }
/-- /us/wv/code/t33/s33-48-1/p: Live definitions in §33-48-1 cite §33-48-2, repealed in 2015. -/
noncomputable def f_aa380ccd6a55 : Fault := { id := "aa380ccd6a55", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-48-1», "p", some 59⟩, words := "section two", evidence := .inactive States.WV.Code.T33.«s33-48-2» "", note := "Live definitions in §33-48-1 cite §33-48-2, repealed in 2015." }
/-- /us/wv/code/t33/s33-48-1/q: Live definitions in §33-48-1 cite §33-48-2, repealed in 2015. -/
noncomputable def f_55d4e8107a05 : Fault := { id := "55d4e8107a05", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-48-1», "q", some 60⟩, words := "section two", evidence := .inactive States.WV.Code.T33.«s33-48-2» "", note := "Live definitions in §33-48-1 cite §33-48-2, repealed in 2015." }
/-- /us/wv/admin/t114/s114CSR101-1/2: Rule authority section cites W. Va. Code §33-4A-3, which has been repealed. -/
noncomputable def f_5a2b09c45179 : Fault := { id := "5a2b09c45179", kind := .refToInactive, site := ⟨States.WV.Admin.T114.«s114CSR101-1», "2", some 1⟩, words := "§33-4A-3", evidence := .inactive States.WV.Code.T33.«s33-4A-3» "", note := "Rule authority section cites W. Va. Code §33-4A-3, which has been repealed." }
/-- /us/wv/admin/t110/s110CSR3-12/6: Live rule cites repealed W. Va. Code §35-1-8. -/
noncomputable def f_b036cdb000b6 : Fault := { id := "b036cdb000b6", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-12», "6", some 15⟩, words := "§35-1-8", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live rule cites repealed W. Va. Code §35-1-8." }
/-- /us/wv/admin/t110/s110CSR3-12/9: Live rule cites repealed W. Va. Code §35-1-8. -/
noncomputable def f_e0327430b892 : Fault := { id := "e0327430b892", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-12», "9", some 18⟩, words := "§35-1-8", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live rule cites repealed W. Va. Code §35-1-8." }
/-- /us/wv/admin/t110/s110CSR3-13/5: Live rule cites repealed W. Va. Code §35-1-8. -/
noncomputable def f_8efa8429d4aa : Fault := { id := "8efa8429d4aa", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-13», "5", some 4⟩, words := "§35-1-8", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live rule cites repealed W. Va. Code §35-1-8." }
/-- /us/wv/code/t35/s35-1-1: Live references to limitations of repealed §35-1-8. -/
noncomputable def f_ae7b054edd8a : Fault := { id := "ae7b054edd8a", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-1-1», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live references to limitations of repealed §35-1-8." }
/-- /us/wv/code/t35/s35-1-4: Live references to limitations of repealed §35-1-8. -/
noncomputable def f_cc65da55a96f : Fault := { id := "cc65da55a96f", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-1-4», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live references to limitations of repealed §35-1-8." }
/-- /us/wv/code/t35/s35-1-7: Live references to limitations of repealed §35-1-8. -/
noncomputable def f_184fb33d26ea : Fault := { id := "184fb33d26ea", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-1-7», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live references to limitations of repealed §35-1-8." }
/-- /us/wv/admin/t110/s110CSR15-8/1/1/1: Cites §37-14-1 et seq., repealed in 2001 and recodified at §30-38-1 et seq. -/
noncomputable def f_ad6cfd147d5d : Fault := { id := "ad6cfd147d5d", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR15-8», "1/1/1", some 2⟩, words := "§37-14-1", evidence := .inactive States.WV.Code.T37.«s37-14-1» "", note := "Cites §37-14-1 et seq., repealed in 2001 and recodified at §30-38-1 et seq." }
/-- /us/wv/admin/t110/s110CSR15-87/3: Cites §37-14-1 et seq., repealed in 2001 and recodified at §30-38-1 et seq. -/
noncomputable def f_4b99af032020 : Fault := { id := "4b99af032020", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR15-87», "3", some 2⟩, words := "§37-14-1", evidence := .inactive States.WV.Code.T37.«s37-14-1» "", note := "Cites §37-14-1 et seq., repealed in 2001 and recodified at §30-38-1 et seq." }
/-- /us/wv/code/t14/s14-1-13: Live directive requires judgment form prescribed in §37-3-23, repealed in 1941. -/
noncomputable def f_230db0772d11 : Fault := { id := "230db0772d11", kind := .refToInactive, site := ⟨States.WV.Code.T14.«s14-1-13», "", none⟩, words := "section twenty-three", evidence := .inactive States.WV.Code.T37.«s37-3-23» "", note := "Live directive requires judgment form prescribed in §37-3-23, repealed in 1941." }
/-- /us/wv/code/t37/s37-2-5: Cites repealed §37-3-7 for transmitting escheator lists. -/
noncomputable def f_d493781b30ad : Fault := { id := "d493781b30ad", kind := .refToInactive, site := ⟨States.WV.Code.T37.«s37-2-5», "", none⟩, words := "section seven", evidence := .inactive States.WV.Code.T37.«s37-3-7» "", note := "Cites repealed §37-3-7 for transmitting escheator lists." }
/-- /us/wv/code/t29/s29-31-4: Live reporting duty referencing repealed §4-15-1 et seq. -/
noncomputable def f_d30eea86724f : Fault := { id := "d30eea86724f", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-31-4», "", none⟩, words := "§4-15-1", evidence := .inactive States.WV.Code.T4.«s4-15-1» "", note := "Live reporting duty referencing repealed §4-15-1 et seq." }
/-- /us/wv/admin/t110/s110CSR42-13/2: Live rules cite repealed §4-2-5 for legislative access to personnel records. -/
noncomputable def f_e1830171ae91 : Fault := { id := "e1830171ae91", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR42-13», "2", some 1⟩, words := "§§4-2-5", evidence := .inactive States.WV.Code.T4.«s4-2-5» "", note := "Live rules cite repealed §4-2-5 for legislative access to personnel records." }
/-- /us/wv/admin/t143/s143CSR1-19/2: Live rules cite repealed §4-2-5 for legislative access to personnel records. -/
noncomputable def f_c6f2078c14a3 : Fault := { id := "c6f2078c14a3", kind := .refToInactive, site := ⟨States.WV.Admin.T143.«s143CSR1-19», "2", some 1⟩, words := "§ 4-2-5", evidence := .inactive States.WV.Code.T4.«s4-2-5» "", note := "Live rules cite repealed §4-2-5 for legislative access to personnel records." }
/-- /us/wv/code/t4/s4-2A-10: Live expense-voucher verification requirement cites §4-2A-9, repealed in 1994. -/
noncomputable def f_6bd34148832c : Fault := { id := "6bd34148832c", kind := .refToInactive, site := ⟨States.WV.Code.T4.«s4-2A-10», "", none⟩, words := "nine", evidence := .inactive States.WV.Code.T4.«s4-2A-9» "", note := "Live expense-voucher verification requirement cites §4-2A-9, repealed in 1994." }
/-- /us/wv/code/t11/s11-1A-1/g: Live provision cites repealed section 4-3-3b. -/
noncomputable def f_1e1f7669ac77 : Fault := { id := "1e1f7669ac77", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-1A-1», "g", some 6⟩, words := "section three-b", evidence := .inactive States.WV.Code.T4.«s4-3-3b» "", note := "Live provision cites repealed section 4-3-3b." }
/-- /us/wv/admin/t110/s110CSR26-2h: Rule cites repealed §47-12-1 et seq.; real estate licensing moved to §30-40-1 et seq. -/
noncomputable def f_285c3ded01c9 : Fault := { id := "285c3ded01c9", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR26-2h», "", none⟩, words := "§47-12-1", evidence := .inactive States.WV.Code.T47.«s47-12-1» "", note := "Rule cites repealed §47-12-1 et seq.; real estate licensing moved to §30-40-1 et seq." }
/-- /us/wv/code/t47/s47-20-22: Exempts state fair bingo licenses from repealed §47-20-14. -/
noncomputable def f_aea0d35930f6 : Fault := { id := "aea0d35930f6", kind := .refToInactive, site := ⟨States.WV.Code.T47.«s47-20-22», "", none⟩, words := "fourteen", evidence := .inactive States.WV.Code.T47.«s47-20-14» "", note := "Exempts state fair bingo licenses from repealed §47-20-14." }
/-- /us/wv/code/t47/s47-21-28: Exempts state fair raffle licenses from repealed §47-21-14. -/
noncomputable def f_ff965a85a085 : Fault := { id := "ff965a85a085", kind := .refToInactive, site := ⟨States.WV.Code.T47.«s47-21-28», "", none⟩, words := "fourteen", evidence := .inactive States.WV.Code.T47.«s47-21-14» "", note := "Exempts state fair raffle licenses from repealed §47-21-14." }
/-- /us/wv/admin/t110/s110CSR26-2j: Rule cites repealed W. Va. Code §47-7A-1 et seq. as live licensing law. -/
noncomputable def f_c05cd88a0126 : Fault := { id := "c05cd88a0126", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR26-2j», "", none⟩, words := "§47-7A-1", evidence := .inactive States.WV.Code.T47.«s47-7A-1» "", note := "Rule cites repealed W. Va. Code §47-7A-1 et seq. as live licensing law." }
/-- /us/wv/code/t51/s51-2A-2/a/4: Cites repealed §48-10-1; grandparent visitation was recodified at §48-10-101 et seq. -/
noncomputable def f_fe1c4b3567c6 : Fault := { id := "fe1c4b3567c6", kind := .refToInactive, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/4", some 4⟩, words := "§48-10-1", evidence := .inactive States.WV.Code.T48.«s48-10-1» "", note := "Cites repealed §48-10-1; grandparent visitation was recodified at §48-10-101 et seq." }
/-- /us/wv/code/t59/s59-1-28a/b/2: Directs fee deposits to account under repealed §48-2-604. -/
noncomputable def f_ccb350a7ff68 : Fault := { id := "ccb350a7ff68", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "b/2", some 6⟩, words := "§48-2-604", evidence := .inactive States.WV.Code.T48.«s48-2-604» "", note := "Directs fee deposits to account under repealed §48-2-604." }
/-- /us/wv/code/t16B/s16B-16-1/c/2: Live statute cites repealed §49-9-102 for reporting requirements. -/
noncomputable def f_be44cf0db58e : Fault := { id := "be44cf0db58e", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-16-1», "c/2", some 20⟩, words := "49-9-102", evidence := .inactive States.WV.Code.T49.«s49-9-102» "", note := "Live statute cites repealed §49-9-102 for reporting requirements." }
/-- /us/wv/code/t16B/s16B-16-2/a: §49-9-102 was recodified as §16B-16-2; reference was not updated. -/
noncomputable def f_d2367471365f : Fault := { id := "d2367471365f", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-16-2», "a", some 0⟩, words := "§49-9-102(c)", evidence := .inactive States.WV.Code.T49.«s49-9-102» "", note := "§49-9-102 was recodified as §16B-16-2; reference was not updated." }
/-- /us/wv/code/t5/s5-1-13: Live range references in §5-1-13 include repealed §5-1-7. -/
noncomputable def f_961bdb645479 : Fault := { id := "961bdb645479", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-1-13», "", none⟩, words := "sections seven", evidence := .inactive States.WV.Code.T5.«s5-1-7» "", note := "Live range references in §5-1-13 include repealed §5-1-7." }
/-- /us/wv/code/t5/s5-1-13: Live range references in §5-1-13 include repealed §5-1-7. -/
noncomputable def f_72b75cdf9c7b : Fault := { id := "72b75cdf9c7b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-1-13», "", none⟩, words := "Sections seven", evidence := .inactive States.WV.Code.T5.«s5-1-7» "", note := "Live range references in §5-1-13 include repealed §5-1-7." }
/-- /us/wv/admin/t179/s179CSR3-2/9: Cites repealed §5-11-1 et seq.; recodified into §16B-17-1 et seq. -/
noncomputable def f_56bdd88ce027 : Fault := { id := "56bdd88ce027", kind := .refToInactive, site := ⟨States.WV.Admin.T179.«s179CSR3-2», "9", some 8⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq.; recodified into §16B-17-1 et seq." }
/-- /us/wv/admin/t179/s179CSR3-5/1: Cites repealed §5-11-1 et seq.; recodified into §16B-17-1 et seq. -/
noncomputable def f_998dc75e29f0 : Fault := { id := "998dc75e29f0", kind := .refToInactive, site := ⟨States.WV.Admin.T179.«s179CSR3-5», "1", some 0⟩, words := "§§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq.; recodified into §16B-17-1 et seq." }
/-- /us/wv/code/t15/s15-2-7/e: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_639e2e1a9c82 : Fault := { id := "639e2e1a9c82", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-2-7», "e", some 4⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18/s18-2-9b/c/4: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_d1fe3ae07339 : Fault := { id := "d1fe3ae07339", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-9b», "c/4", some 16⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18/s18-5-55: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_412c2eb08406 : Fault := { id := "412c2eb08406", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-5-55», "", none⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18B/s18B-1G-2/c/13: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_392e0e86eac0 : Fault := { id := "392e0e86eac0", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1G-2», "c/13", some 20⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18B/s18B-1G-3/a/1: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_fff713477a4c : Fault := { id := "fff713477a4c", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1G-3», "a/1", some 1⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18B/s18B-1G-3/b/1: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_d3da61235432 : Fault := { id := "d3da61235432", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1G-3», "b/1", some 7⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-2/c: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_76beb5e164f1 : Fault := { id := "76beb5e164f1", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-2», "c", some 2⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-2/d: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_b193567ec541 : Fault := { id := "b193567ec541", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-2», "d", some 3⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dc13c8ed45c7, f_855973d69e02, f_38bfece50d20, f_2f668fa48b7e, f_9a5ecc59d66b, f_8ee618cced4d, f_d21d0dd24cfe, f_92c39d6b1782, f_53acadfa26ed, f_f905df27a967].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c3f7b6692362, f_8582ac1ed815, f_d032e95a4bab, f_8f54047b3525, f_2db8d94f38e1, f_53519626b784, f_5293e44919b5, f_4ddc709ff392, f_e63576536009, f_9cc6e97aeb01].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4a4007a4e837, f_0537beda318d, f_923c7b219233, f_7627ef3b76a2, f_5a2d03adbdfe, f_0847d01c9118, f_c5263bf405c3, f_e88387ace8cc, f_3109d463c825, f_b64990edcb24].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8310dac4301b, f_446a1712065b, f_aecf4b824277, f_2d7ec96488a4, f_f9ef073d6103, f_0cde3c07bcbf, f_8951fee62780, f_9a844a6e568e, f_acdf07ba043f, f_2203b759a2d5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d8405e3a8c05, f_d8ca9c83ad35, f_3e910b2a1a74, f_6116316c0702, f_06992db891ff, f_7c5ee833c255, f_0dc9cb2f1467, f_65d418857eec, f_2f469544287c, f_04f411cd295e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6aea859e75e1, f_c8f79ff952d7, f_4900b4259e82, f_0b7adc9192bb, f_257e38a8efe3, f_835d068696dc, f_e21619fc2d0a, f_c06328c22656, f_bcb94437019e, f_3afda4be3043].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d3f2ccf9f4d9, f_41f199429e37, f_aa380ccd6a55, f_55d4e8107a05, f_5a2b09c45179, f_b036cdb000b6, f_e0327430b892, f_8efa8429d4aa, f_ae7b054edd8a, f_cc65da55a96f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_184fb33d26ea, f_ad6cfd147d5d, f_4b99af032020, f_230db0772d11, f_d493781b30ad, f_d30eea86724f, f_e1830171ae91, f_c6f2078c14a3, f_6bd34148832c, f_1e1f7669ac77].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_285c3ded01c9, f_aea0d35930f6, f_ff965a85a085, f_c05cd88a0126, f_fe1c4b3567c6, f_ccb350a7ff68, f_be44cf0db58e, f_d2367471365f, f_961bdb645479, f_72b75cdf9c7b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_56bdd88ce027, f_998dc75e29f0, f_639e2e1a9c82, f_d1fe3ae07339, f_412c2eb08406, f_392e0e86eac0, f_fff713477a4c, f_d3da61235432, f_76beb5e164f1, f_b193567ec541].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dc13c8ed45c7, f_855973d69e02, f_38bfece50d20, f_2f668fa48b7e, f_9a5ecc59d66b, f_8ee618cced4d, f_d21d0dd24cfe, f_92c39d6b1782, f_53acadfa26ed, f_f905df27a967, f_c3f7b6692362, f_8582ac1ed815, f_d032e95a4bab, f_8f54047b3525, f_2db8d94f38e1, f_53519626b784, f_5293e44919b5, f_4ddc709ff392, f_e63576536009, f_9cc6e97aeb01, f_4a4007a4e837, f_0537beda318d, f_923c7b219233, f_7627ef3b76a2, f_5a2d03adbdfe, f_0847d01c9118, f_c5263bf405c3, f_e88387ace8cc, f_3109d463c825, f_b64990edcb24, f_8310dac4301b, f_446a1712065b, f_aecf4b824277, f_2d7ec96488a4, f_f9ef073d6103, f_0cde3c07bcbf, f_8951fee62780, f_9a844a6e568e, f_acdf07ba043f, f_2203b759a2d5, f_d8405e3a8c05, f_d8ca9c83ad35, f_3e910b2a1a74, f_6116316c0702, f_06992db891ff, f_7c5ee833c255, f_0dc9cb2f1467, f_65d418857eec, f_2f469544287c, f_04f411cd295e, f_6aea859e75e1, f_c8f79ff952d7, f_4900b4259e82, f_0b7adc9192bb, f_257e38a8efe3, f_835d068696dc, f_e21619fc2d0a, f_c06328c22656, f_bcb94437019e, f_3afda4be3043, f_d3f2ccf9f4d9, f_41f199429e37, f_aa380ccd6a55, f_55d4e8107a05, f_5a2b09c45179, f_b036cdb000b6, f_e0327430b892, f_8efa8429d4aa, f_ae7b054edd8a, f_cc65da55a96f, f_184fb33d26ea, f_ad6cfd147d5d, f_4b99af032020, f_230db0772d11, f_d493781b30ad, f_d30eea86724f, f_e1830171ae91, f_c6f2078c14a3, f_6bd34148832c, f_1e1f7669ac77, f_285c3ded01c9, f_aea0d35930f6, f_ff965a85a085, f_c05cd88a0126, f_fe1c4b3567c6, f_ccb350a7ff68, f_be44cf0db58e, f_d2367471365f, f_961bdb645479, f_72b75cdf9c7b, f_56bdd88ce027, f_998dc75e29f0, f_639e2e1a9c82, f_d1fe3ae07339, f_412c2eb08406, f_392e0e86eac0, f_fff713477a4c, f_d3da61235432, f_76beb5e164f1, f_b193567ec541]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dc13c8ed45c7, f_855973d69e02, f_38bfece50d20, f_2f668fa48b7e, f_9a5ecc59d66b, f_8ee618cced4d, f_d21d0dd24cfe, f_92c39d6b1782, f_53acadfa26ed, f_f905df27a967, f_c3f7b6692362, f_8582ac1ed815, f_d032e95a4bab, f_8f54047b3525, f_2db8d94f38e1, f_53519626b784, f_5293e44919b5, f_4ddc709ff392, f_e63576536009, f_9cc6e97aeb01, f_4a4007a4e837, f_0537beda318d, f_923c7b219233, f_7627ef3b76a2, f_5a2d03adbdfe, f_0847d01c9118, f_c5263bf405c3, f_e88387ace8cc, f_3109d463c825, f_b64990edcb24, f_8310dac4301b, f_446a1712065b, f_aecf4b824277, f_2d7ec96488a4, f_f9ef073d6103, f_0cde3c07bcbf, f_8951fee62780, f_9a844a6e568e, f_acdf07ba043f, f_2203b759a2d5, f_d8405e3a8c05, f_d8ca9c83ad35, f_3e910b2a1a74, f_6116316c0702, f_06992db891ff, f_7c5ee833c255, f_0dc9cb2f1467, f_65d418857eec, f_2f469544287c, f_04f411cd295e, f_6aea859e75e1, f_c8f79ff952d7, f_4900b4259e82, f_0b7adc9192bb, f_257e38a8efe3, f_835d068696dc, f_e21619fc2d0a, f_c06328c22656, f_bcb94437019e, f_3afda4be3043, f_d3f2ccf9f4d9, f_41f199429e37, f_aa380ccd6a55, f_55d4e8107a05, f_5a2b09c45179, f_b036cdb000b6, f_e0327430b892, f_8efa8429d4aa, f_ae7b054edd8a, f_cc65da55a96f, f_184fb33d26ea, f_ad6cfd147d5d, f_4b99af032020, f_230db0772d11, f_d493781b30ad, f_d30eea86724f, f_e1830171ae91, f_c6f2078c14a3, f_6bd34148832c, f_1e1f7669ac77, f_285c3ded01c9, f_aea0d35930f6, f_ff965a85a085, f_c05cd88a0126, f_fe1c4b3567c6, f_ccb350a7ff68, f_be44cf0db58e, f_d2367471365f, f_961bdb645479, f_72b75cdf9c7b, f_56bdd88ce027, f_998dc75e29f0, f_639e2e1a9c82, f_d1fe3ae07339, f_412c2eb08406, f_392e0e86eac0, f_fff713477a4c, f_d3da61235432, f_76beb5e164f1, f_b193567ec541].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F6
