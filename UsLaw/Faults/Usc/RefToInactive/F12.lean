import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Faults.Usc.RefToInactive.F12
open UsLaw

/-- /us/usc/t42/s8484/c/2/A: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_4f29c0e6b043 : Fault := { id := "4f29c0e6b043", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8484», "c/2/A", some 9⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t12/s1717/b/3: Live reference to residential energy conservation measures described in omitted 42 U.S.C. 8211(11). -/
noncomputable def f_449296ef1ec0 : Fault := { id := "449296ef1ec0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "b/3", some 9⟩, words := "42 U.S.C. 8211(11)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live reference to residential energy conservation measures described in omitted 42 U.S.C. 8211(11)." }
/-- /us/usc/t42/s8235f/b: Live utility exemption cites omitted 42 U.S.C. 8216. -/
noncomputable def f_c5bcd0b5dcda : Fault := { id := "c5bcd0b5dcda", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8235f», "b", some 5⟩, words := "section 8216 of this title", evidence := .inactive UsLaw.Usc.T42.«s8216» "", note := "Live utility exemption cites omitted 42 U.S.C. 8216." }
/-- /us/usc/t42/s8285a/3: Live definition of energy audit cites omitted 42 U.S.C. 8216(b)(1)(A). -/
noncomputable def f_c61997d2df44 : Fault := { id := "c61997d2df44", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8285a», "3", some 2⟩, words := "section 8216(b)(1)(A) of this title", evidence := .inactive UsLaw.Usc.T42.«s8216» "", note := "Live definition of energy audit cites omitted 42 U.S.C. 8216(b)(1)(A)." }
/-- /us/usc/t42/s8287b: cites a section the Code lists as omitted -/
noncomputable def f_e81df3c8fd22 : Fault := { id := "e81df3c8fd22", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8287b», "", none⟩, words := "section 8260 of this title", evidence := .inactive UsLaw.Usc.T42.«s8260» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s8285a/3: Live definition of energy audit cites repealed 42 U.S.C. 8281(b)(7). -/
noncomputable def f_1e9535906cd0 : Fault := { id := "1e9535906cd0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8285a», "3", some 2⟩, words := "section 8281(b)(7) of this title", evidence := .inactive UsLaw.Usc.T42.«s8281» "", note := "Live definition of energy audit cites repealed 42 U.S.C. 8281(b)(7)." }
/-- /us/usc/t42/s9127: Live reporting requirement cites omitted 42 U.S.C. 9165. -/
noncomputable def f_2d855a5dad2f : Fault := { id := "2d855a5dad2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9127», "", none⟩, words := "section 9165 of this title", evidence := .inactive UsLaw.Usc.T42.«s9165» "", note := "Live reporting requirement cites omitted 42 U.S.C. 9165." }
/-- /us/usc/t42/s9607/k/1: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_cdd33664ce6e : Fault := { id := "cdd33664ce6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/1", some 40⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/2: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_ee55b98a3502 : Fault := { id := "ee55b98a3502", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/2", some 43⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/3: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_313176e5714c : Fault := { id := "313176e5714c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/3", some 44⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/5: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_b63daae39ec8 : Fault := { id := "b63daae39ec8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/5", some 50⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/6/E/iv: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_09232839a542 : Fault := { id := "09232839a542", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/6/E/iv", some 66⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t43/s2607/a/1/B: Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601. -/
noncomputable def f_b37db0366b2d : Fault := { id := "b37db0366b2d", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2607», "a/1/B", some 3⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601." }
/-- /us/usc/t43/s2607/a/2/B: Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601. -/
noncomputable def f_8a69cf9e05e8 : Fault := { id := "8a69cf9e05e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2607», "a/2/B", some 6⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601." }
/-- /us/usc/t43/s1751/b/1: Live reference to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2605. -/
noncomputable def f_78233ea7b220 : Fault := { id := "78233ea7b220", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩, words := "43 U.S.C. 1181d", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "Live reference to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s6813/b/5: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_c2363613d22b : Fault := { id := "c2363613d22b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s6813», "b/5", some 6⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/10: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_731fd491c7a6 : Fault := { id := "731fd491c7a6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/14: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_0229b83c87a7 : Fault := { id := "0229b83c87a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "14", some 45⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t43/s869-4: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_d22f798625d1 : Fault := { id := "d22f798625d1", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s869–4», "", none⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/10: Live citation to 43 U.S.C. 1181f-1, which was transferred to 43 U.S.C. 2621. -/
noncomputable def f_443bbb59addc : Fault := { id := "443bbb59addc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, words := "43 U.S.C. 1181f–1", evidence := .inactive UsLaw.Usc.T43.«s1181f–1» "", note := "Live citation to 43 U.S.C. 1181f-1, which was transferred to 43 U.S.C. 2621." }
/-- /us/usc/t25/s426: Live references to 43 U.S.C. 161, which was repealed in 1976. -/
noncomputable def f_65f20eb414a9 : Fault := { id := "65f20eb414a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s426», "", none⟩, words := "sections 161 and 162 of title 43", evidence := .inactive UsLaw.Usc.T43.«s161» "", note := "Live references to 43 U.S.C. 161, which was repealed in 1976." }
/-- /us/usc/t43/s451a: Live references to 43 U.S.C. 161, which was repealed in 1976. -/
noncomputable def f_698720840c9e : Fault := { id := "698720840c9e", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s451a», "", none⟩, words := "section 161 of this title", evidence := .inactive UsLaw.Usc.T43.«s161» "", note := "Live references to 43 U.S.C. 161, which was repealed in 1976." }
/-- /us/usc/t25/s426: Live exception citing 43 U.S.C. 162, which has been repealed. -/
noncomputable def f_560bf5362e46 : Fault := { id := "560bf5362e46", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s426», "", none⟩, words := "sections 161 and 162 of title 43", evidence := .inactive UsLaw.Usc.T43.«s162» "", note := "Live exception citing 43 U.S.C. 162, which has been repealed." }
/-- /us/usc/t43/s1786/a/3: Section 103(e) of FLPMA is 43 U.S.C. 1702(e), not 1703(e). -/
noncomputable def f_450be047acac : Fault := { id := "450be047acac", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1786», "a/3", some 3⟩, words := "43 U.S.C. 1703(e)", evidence := .inactive UsLaw.Usc.T43.«s1703» "", note := "Section 103(e) of FLPMA is 43 U.S.C. 1702(e), not 1703(e)." }
/-- /us/usc/t43/s1752/d: Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted. -/
noncomputable def f_4c912cd2b9fe : Fault := { id := "4c912cd2b9fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1752», "d", some 10⟩, words := "section 1753 of this title", evidence := .inactive UsLaw.Usc.T43.«s1753» "", note := "Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted." }
/-- /us/usc/t43/s1904/c: Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted. -/
noncomputable def f_1668713b63de : Fault := { id := "1668713b63de", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1904», "c", some 2⟩, words := "section 1753 of this title", evidence := .inactive UsLaw.Usc.T43.«s1753» "", note := "Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted." }
/-- /us/usc/t43/s1845/f/2: Live reference to repealed 43 U.S.C. 1847. -/
noncomputable def f_113fb49533af : Fault := { id := "113fb49533af", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1845», "f/2", some 15⟩, words := "section 1847 of this title", evidence := .inactive UsLaw.Usc.T43.«s1847» "", note := "Live reference to repealed 43 U.S.C. 1847." }
/-- /us/usc/t31/s6703/a/7: Cites 43 U.S.C. 201 instead of 42 U.S.C. 201 for Public Health Service Act. -/
noncomputable def f_912803a57594 : Fault := { id := "912803a57594", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, words := "43 U.S.C. 201", evidence := .inactive UsLaw.Usc.T43.«s201» "", note := "Cites 43 U.S.C. 201 instead of 42 U.S.C. 201 for Public Health Service Act." }
/-- /us/usc/t30/s83: Live reference to selection under repealed 43 U.S.C. 218. -/
noncomputable def f_d4df553878d0 : Fault := { id := "d4df553878d0", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s83», "", none⟩, words := "section 218 of title 43", evidence := .inactive UsLaw.Usc.T43.«s218» "", note := "Live reference to selection under repealed 43 U.S.C. 218." }
/-- /us/usc/t43/s852/c: Live notwithstanding clause citing repealed section 282 of title 43. -/
noncomputable def f_e8b66704791e : Fault := { id := "e8b66704791e", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s852», "c", some 7⟩, words := "section 282 of this title", evidence := .inactive UsLaw.Usc.T43.«s282» "", note := "Live notwithstanding clause citing repealed section 282 of title 43." }
/-- /us/usc/t43/s620i: Live waiver referring to repealed 43 U.S.C. 390a. -/
noncomputable def f_58e963ee3219 : Fault := { id := "58e963ee3219", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s620i», "", none⟩, words := "section 390a of this title", evidence := .inactive UsLaw.Usc.T43.«s390a» "", note := "Live waiver referring to repealed 43 U.S.C. 390a." }
/-- /us/usc/t43/s417: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_c27110672773 : Fault := { id := "c27110672773", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s423c: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_9a8cb6aee148 : Fault := { id := "9a8cb6aee148", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s423c», "", none⟩, words := "section 438 of this title", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s493: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_9d15832ae5b5 : Fault := { id := "9d15832ae5b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s500: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_5b0b990b59ee : Fault := { id := "5b0b990b59ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s417: 43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500. -/
noncomputable def f_161a01acf899 : Fault := { id := "161a01acf899", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s463» "", note := "43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500." }
/-- /us/usc/t43/s493: 43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500. -/
noncomputable def f_fcd2ba41ffd8 : Fault := { id := "fcd2ba41ffd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s463» "", note := "43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500." }
/-- /us/usc/t43/s500: 43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500. -/
noncomputable def f_60e788fed1cb : Fault := { id := "60e788fed1cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s463» "", note := "43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500." }
/-- /us/usc/t43/s493: Live statutory cross-reference list still includes repealed section 467 of title 43. -/
noncomputable def f_b8c82bdd6f6b : Fault := { id := "b8c82bdd6f6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s467» "", note := "Live statutory cross-reference list still includes repealed section 467 of title 43." }
/-- /us/usc/t43/s500: Live statutory cross-reference list still includes repealed section 467 of title 43. -/
noncomputable def f_dfad786ef9a3 : Fault := { id := "dfad786ef9a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s467» "", note := "Live statutory cross-reference list still includes repealed section 467 of title 43." }
/-- /us/usc/t43/s417: cites a section the Code lists as repealed -/
noncomputable def f_75294b086ec3 : Fault := { id := "75294b086ec3", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s473» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s493: cites a section the Code lists as repealed -/
noncomputable def f_6e7a2612fa01 : Fault := { id := "6e7a2612fa01", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s473» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s500: cites a section the Code lists as repealed -/
noncomputable def f_917f961ff53f : Fault := { id := "917f961ff53f", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s473» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s417: cites a section the Code lists as repealed -/
noncomputable def f_a2605b41e471 : Fault := { id := "a2605b41e471", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s474» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s493: cites a section the Code lists as repealed -/
noncomputable def f_1447f549950b : Fault := { id := "1447f549950b", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s474» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s500: cites a section the Code lists as repealed -/
noncomputable def f_a10a241dc68c : Fault := { id := "a10a241dc68c", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s474» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s1783/c: Live reference to omitted 43 U.S.C. 601. -/
noncomputable def f_ce0015eb28bf : Fault := { id := "ce0015eb28bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1783», "c", some 8⟩, words := "43 U.S.C. 601", evidence := .inactive UsLaw.Usc.T43.«s601» "", note := "Live reference to omitted 43 U.S.C. 601." }
/-- /us/usc/t43/s644: Live references extending and applying provisions of repealed section 643 of title 43. -/
noncomputable def f_7c21d2638583 : Fault := { id := "7c21d2638583", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s644», "", none⟩, words := "sections 641, 642 and 643 of this title", evidence := .inactive UsLaw.Usc.T43.«s643» "", note := "Live references extending and applying provisions of repealed section 643 of title 43." }
/-- /us/usc/t43/s646: Live references extending and applying provisions of repealed section 643 of title 43. -/
noncomputable def f_0b71772275ab : Fault := { id := "0b71772275ab", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s646», "", none⟩, words := "sections 641, 642 and 643 of this title", evidence := .inactive UsLaw.Usc.T43.«s643» "", note := "Live references extending and applying provisions of repealed section 643 of title 43." }
/-- /us/usc/t43/s1099: Live directive to enter lands under repealed 43 U.S.C. 718. -/
noncomputable def f_a3f190bae529 : Fault := { id := "a3f190bae529", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1099», "", none⟩, words := "sections 718 and 719 of this title", evidence := .inactive UsLaw.Usc.T43.«s718» "", note := "Live directive to enter lands under repealed 43 U.S.C. 718." }
/-- /us/usc/t43/s1099: Live directive to enter lands under repealed 43 U.S.C. 719. -/
noncomputable def f_dc15ee4456a8 : Fault := { id := "dc15ee4456a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1099», "", none⟩, words := "sections 718 and 719 of this title", evidence := .inactive UsLaw.Usc.T43.«s719» "", note := "Live directive to enter lands under repealed 43 U.S.C. 719." }
/-- /us/usc/t43/s129: Live reference to repealed 43 USC 84. -/
noncomputable def f_89a16b7ee8ba : Fault := { id := "89a16b7ee8ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s129», "", none⟩, words := "section 84 of this title", evidence := .inactive UsLaw.Usc.T43.«s84» "", note := "Live reference to repealed 43 USC 84." }
/-- /us/usc/t43/s870/d/4: Live directive to issue patents under repealed 43 U.S.C. 871a. -/
noncomputable def f_a65aef1ae858 : Fault := { id := "a65aef1ae858", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s870», "d/4", some 7⟩, words := "section 871a of this title", evidence := .inactive UsLaw.Usc.T43.«s871a» "", note := "Live directive to issue patents under repealed 43 U.S.C. 871a." }
/-- /us/usc/t40/s11302/c/1/C: 44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it. -/
noncomputable def f_65e50f525520 : Fault := { id := "65e50f525520", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s11302», "c/1/C", some 6⟩, words := "section 3542 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it." }
/-- /us/usc/t50/s3100/k/5: 44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it. -/
noncomputable def f_5b71e8b4ba40 : Fault := { id := "5b71e8b4ba40", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3100», "k/5", some 64⟩, words := "section 3542 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it." }
/-- /us/usc/t10/s142/b/1/A: 10 U.S.C. 142(b)(1)(A) cites repealed 44 U.S.C. 3544(a)(3), replaced by 44 U.S.C. 3554(a)(3). -/
noncomputable def f_8d6c26e1da4f : Fault := { id := "8d6c26e1da4f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s142», "b/1/A", some 3⟩, words := "sections 3506(a)(2) and 3544(a)(3) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "10 U.S.C. 142(b)(1)(A) cites repealed 44 U.S.C. 3544(a)(3), replaced by 44 U.S.C. 3554(a)(3)." }
/-- /us/usc/t42/s1395kk-1/e/1: Live requirement cites repealed 44 U.S.C. 3544(b), which was superseded by 44 U.S.C. 3554(b). -/
noncomputable def f_48ed50b916c6 : Fault := { id := "48ed50b916c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395kk–1», "e/1", some 68⟩, words := "section 3544(b) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "Live requirement cites repealed 44 U.S.C. 3544(b), which was superseded by 44 U.S.C. 3554(b)." }
/-- /us/usc/t42/s1395kk-1/e/2/C/iii: Live reporting requirement cites repealed 44 U.S.C. 3544(c), which was superseded by 44 U.S.C. 3554(c). -/
noncomputable def f_fbe393720d93 : Fault := { id := "fbe393720d93", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395kk–1», "e/2/C/iii", some 79⟩, words := "section 3544(c) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "Live reporting requirement cites repealed 44 U.S.C. 3544(c), which was superseded by 44 U.S.C. 3554(c)." }
/-- /us/usc/t42/s18445/a/2: 44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain. -/
noncomputable def f_65fc8605888a : Fault := { id := "65fc8605888a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18445», "a/2", some 5⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain." }
/-- /us/usc/t42/s2000ee-2/d: 44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain. -/
noncomputable def f_d58b6d0e710d : Fault := { id := "d58b6d0e710d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000ee–2», "d", some 13⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain." }
/-- /us/usc/t45/s1115: Live stock valuation rule cites repealed 45 U.S.C. 1107. -/
noncomputable def f_3a6545d93d77 : Fault := { id := "3a6545d93d77", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1115», "", none⟩, words := "section 1107 of this title", evidence := .inactive UsLaw.Usc.T45.«s1107» "", note := "Live stock valuation rule cites repealed 45 U.S.C. 1107." }
/-- /us/usc/t45/s727/b/1: Live purchase rule cites repealed 45 U.S.C. 1111 for dispute resolution. -/
noncomputable def f_dcd4164c1525 : Fault := { id := "dcd4164c1525", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s727», "b/1", some 2⟩, words := "section 1111 of this title", evidence := .inactive UsLaw.Usc.T45.«s1111» "", note := "Live purchase rule cites repealed 45 U.S.C. 1111 for dispute resolution." }
/-- /us/usc/t42/s426a/a/2/A: 45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain. -/
noncomputable def f_64b2d79f90c2 : Fault := { id := "64b2d79f90c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s426a», "a/2/A", some 3⟩, words := "section 228e(l) of title 45", evidence := .inactive UsLaw.Usc.T45.«s228e» "", note := "45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain." }
/-- /us/usc/t42/s428/h/1: 45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain. -/
noncomputable def f_f9eb829abf6d : Fault := { id := "f9eb829abf6d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s428», "h/1", some 29⟩, words := "section 228e(l) of title 45", evidence := .inactive UsLaw.Usc.T45.«s228e» "", note := "45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain." }
/-- /us/usc/t45/s744/e/5/D: Cites repealed 45 U.S.C. 562(a), recodified at 49 U.S.C. 24308. -/
noncomputable def f_71b51d1b16a5 : Fault := { id := "71b51d1b16a5", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s744», "e/5/D", some 49⟩, words := "section 562(a) of this title", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "Cites repealed 45 U.S.C. 562(a), recodified at 49 U.S.C. 24308." }
/-- /us/usc/t45/s159a/a: Live exception referring to repealed 45 U.S.C. 590(h). -/
noncomputable def f_8671f4a75ce4 : Fault := { id := "8671f4a75ce4", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s159a», "a", some 0⟩, words := "section 590(h) of this title", evidence := .inactive UsLaw.Usc.T45.«s590» "", note := "Live exception referring to repealed 45 U.S.C. 590(h)." }
/-- /us/usc/t45/s1116/a: Live statutory exemption cites repealed 45 U.S.C. 761 et seq. -/
noncomputable def f_b386b81f77ee : Fault := { id := "b386b81f77ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1116», "a", some 0⟩, words := "45 U.S.C. 761", evidence := .inactive UsLaw.Usc.T45.«s761» "", note := "Live statutory exemption cites repealed 45 U.S.C. 761 et seq." }
/-- /us/usc/t45/s721/h/1/B: Live loan entitlement rule cites repealed 45 U.S.C. 774(e). -/
noncomputable def f_318a059bfc2b : Fault := { id := "318a059bfc2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s721», "h/1/B", some 27⟩, words := "section 743(b)(6), 774(e), or 774(g) of this title", evidence := .inactive UsLaw.Usc.T45.«s774» "", note := "Live loan entitlement rule cites repealed 45 U.S.C. 774(e)." }
/-- /us/usc/t45/s721/h/1/B: Live loan entitlement rule cites repealed 45 U.S.C. 774(g). -/
noncomputable def f_a334f7297a35 : Fault := { id := "a334f7297a35", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s721», "h/1/B", some 27⟩, words := "section 743(b)(6), 774(e), or 774(g) of this title", evidence := .inactive UsLaw.Usc.T45.«s774» "", note := "Live loan entitlement rule cites repealed 45 U.S.C. 774(g)." }
/-- /us/usc/t45/s721/h/1/A/vi: Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a). -/
noncomputable def f_a79189dbb4bd : Fault := { id := "a79189dbb4bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s721», "h/1/A/vi", some 22⟩, words := "section 775(a) of this title", evidence := .inactive UsLaw.Usc.T45.«s775» "", note := "Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a)." }
/-- /us/usc/t45/s743/b/6/A: Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a). -/
noncomputable def f_2cd54968c2be : Fault := { id := "2cd54968c2be", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s743», "b/6/A", some 16⟩, words := "section 775(a) of this title", evidence := .inactive UsLaw.Usc.T45.«s775» "", note := "Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a)." }
/-- /us/usc/t45/s718/d/3/D: Live rule governing labor agreements cites repealed 45 U.S.C. 778. -/
noncomputable def f_92c9b9e37568 : Fault := { id := "92c9b9e37568", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s718», "d/3/D", some 15⟩, words := "section 778 of this title", evidence := .inactive UsLaw.Usc.T45.«s778» "", note := "Live rule governing labor agreements cites repealed 45 U.S.C. 778." }
/-- /us/usc/t45/s1113/b: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_4cbc47c9c2a0 : Fault := { id := "4cbc47c9c2a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1113», "b", some 1⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s231/h/7: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_8128362706a7 : Fault := { id := "8128362706a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s231», "h/7", some 57⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s351/i/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_268314b14dda : Fault := { id := "268314b14dda", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s351», "i/1", some 9⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s745/f/4/A: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_8c85e01e0f48 : Fault := { id := "8c85e01e0f48", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s745», "f/4/A", some 31⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s748/f: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_33f454dc435d : Fault := { id := "33f454dc435d", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s748», "f", some 15⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797d/a/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_8f999a55a3a8 : Fault := { id := "8f999a55a3a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797d», "a/1", some 1⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797d/b: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_e8f14887fae3 : Fault := { id := "e8f14887fae3", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797d», "b", some 3⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797i/a: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_92082b6e52ee : Fault := { id := "92082b6e52ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797i», "a", some 0⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797i/b/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_02a08a9121e2 : Fault := { id := "02a08a9121e2", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797i», "b/1", some 2⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s914/a: Live references to 45 U.S.C. 831, which was transferred. -/
noncomputable def f_3aea90ef2d12 : Fault := { id := "3aea90ef2d12", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s914», "a", some 0⟩, words := "section 831 of this title", evidence := .inactive UsLaw.Usc.T45.«s831» "", note := "Live references to 45 U.S.C. 831, which was transferred." }
/-- /us/usc/t28/s2342/3/B: 46 USC 305 was renumbered to 46 USC 46105. -/
noncomputable def f_c0e401e29200 : Fault := { id := "c0e401e29200", kind := .refToInactive, site := ⟨UsLaw.Usc.T28.«s2342», "3/B", some 4⟩, words := "section 305, 41304, 41308, or 41309", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "46 USC 305 was renumbered to 46 USC 46105." }
/-- /us/usc/t46/s4503/f/1: Live references to repealed section 4503a of title 46. -/
noncomputable def f_2b3b455f322f : Fault := { id := "2b3b455f322f", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s4503», "f/1", some 40⟩, words := "section 4503a", evidence := .inactive UsLaw.Usc.T46.«s4503a» "", note := "Live references to repealed section 4503a of title 46." }
/-- /us/usc/t46/s4505/2: Live references to repealed section 4503a of title 46. -/
noncomputable def f_a9781c7488b9 : Fault := { id := "a9781c7488b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s4505», "2", some 1⟩, words := "section 4503a", evidence := .inactive UsLaw.Usc.T46.«s4503a» "", note := "Live references to repealed section 4503a of title 46." }
/-- /us/usc/t46/s55305/d/4/A/i: Live references to repealed section 55314(a) of title 46. -/
noncomputable def f_d9fbdce70fd8 : Fault := { id := "d9fbdce70fd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s55305», "d/4/A/i", some 23⟩, words := "section 55314(a) of this title", evidence := .inactive UsLaw.Usc.T46.«s55314» "a", note := "Live references to repealed section 55314(a) of title 46." }
/-- /us/usc/t46/s55305/d/4/B/i: Live references to repealed section 55314(a) of title 46. -/
noncomputable def f_72dcb96202c1 : Fault := { id := "72dcb96202c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s55305», "d/4/B/i", some 26⟩, words := "section 55314(a) of this title", evidence := .inactive UsLaw.Usc.T46.«s55314» "a", note := "Live references to repealed section 55314(a) of title 46." }
/-- /us/usc/t14/s716/c: cites a section the Code lists as renumbered -/
noncomputable def f_bf4e7f750690 : Fault := { id := "bf4e7f750690", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s716», "c", some 7⟩, words := "section 55501 of title 46", evidence := .inactive UsLaw.Usc.T46.«s55501» "", note := "cites a section the Code lists as renumbered" }
/-- /us/usc/t26/s168/i/10/C: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_0275e7d280e0 : Fault := { id := "0275e7d280e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s168», "i/10/C", some 321⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t26/s883/b: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_a1c39fa751cb : Fault := { id := "a1c39fa751cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s883», "b", some 6⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s765d/4: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_d4e9410b1cf0 : Fault := { id := "d4e9410b1cf0", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "Section 701 of this title", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s902/b/2/C/iii: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_4889cef35310 : Fault := { id := "4889cef35310", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/iii", some 11⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s902/b/2/C/vi: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_ceec273bd12a : Fault := { id := "ceec273bd12a", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/vi", some 14⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s332/c/4: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_bc1d66650f1b : Fault := { id := "bc1d66650f1b", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s332», "c/4", some 25⟩, words := "47 U.S.C. 731", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s765d/4: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_45e3c5ed3620 : Fault := { id := "45e3c5ed3620", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "section 731 of this title", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s901/a/5: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_d526e8d7e2bc : Fault := { id := "d526e8d7e2bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s901», "a/5", some 5⟩, words := "47 U.S.C. 731", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s332/c/4: 47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization. -/
noncomputable def f_10169fc27979 : Fault := { id := "10169fc27979", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s332», "c/4", some 25⟩, words := "47 U.S.C. 741", evidence := .inactive UsLaw.Usc.T47.«s741» "", note := "47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization." }
/-- /us/usc/t47/s765d/4: 47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization. -/
noncomputable def f_7e83056cb344 : Fault := { id := "7e83056cb344", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "section 741 of this title", evidence := .inactive UsLaw.Usc.T47.«s741» "", note := "47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization." }
/-- /us/usc/t47/s904/a/2: Live reporting requirement points to omitted 47 U.S.C. 744(a). -/
noncomputable def f_87d814cee7c6 : Fault := { id := "87d814cee7c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s904», "a/2", some 2⟩, words := "section 744(a) of this title", evidence := .inactive UsLaw.Usc.T47.«s744» "", note := "Live reporting requirement points to omitted 47 U.S.C. 744(a)." }
/-- /us/usc/t47/s761/a/2: Live FCC licensing criteria requirement cites repealed 47 U.S.C. 763b. -/
noncomputable def f_11f102a3b783 : Fault := { id := "11f102a3b783", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s761», "a/2", some 2⟩, words := "sections 763 and 763b of this title", evidence := .inactive UsLaw.Usc.T47.«s763b» "", note := "Live FCC licensing criteria requirement cites repealed 47 U.S.C. 763b." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4f29c0e6b043, f_449296ef1ec0, f_c5bcd0b5dcda, f_c61997d2df44, f_e81df3c8fd22, f_1e9535906cd0, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b63daae39ec8, f_09232839a542, f_b37db0366b2d, f_8a69cf9e05e8, f_78233ea7b220, f_c2363613d22b, f_731fd491c7a6, f_0229b83c87a7, f_d22f798625d1, f_443bbb59addc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_450be047acac, f_4c912cd2b9fe, f_1668713b63de, f_113fb49533af, f_912803a57594, f_d4df553878d0, f_e8b66704791e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_75294b086ec3, f_6e7a2612fa01, f_917f961ff53f, f_a2605b41e471, f_1447f549950b, f_a10a241dc68c, f_ce0015eb28bf, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_65e50f525520, f_5b71e8b4ba40, f_8d6c26e1da4f, f_48ed50b916c6, f_fbe393720d93, f_65fc8605888a, f_d58b6d0e710d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3a6545d93d77, f_dcd4164c1525, f_64b2d79f90c2, f_f9eb829abf6d, f_71b51d1b16a5, f_8671f4a75ce4, f_b386b81f77ee, f_318a059bfc2b, f_a334f7297a35, f_a79189dbb4bd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2cd54968c2be, f_92c9b9e37568, f_4cbc47c9c2a0, f_8128362706a7, f_268314b14dda, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_02a08a9121e2, f_3aea90ef2d12, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_bf4e7f750690, f_0275e7d280e0, f_a1c39fa751cb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d4e9410b1cf0, f_4889cef35310, f_ceec273bd12a, f_bc1d66650f1b, f_45e3c5ed3620, f_d526e8d7e2bc, f_10169fc27979, f_7e83056cb344, f_87d814cee7c6, f_11f102a3b783].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4f29c0e6b043, f_449296ef1ec0, f_c5bcd0b5dcda, f_c61997d2df44, f_e81df3c8fd22, f_1e9535906cd0, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_b37db0366b2d, f_8a69cf9e05e8, f_78233ea7b220, f_c2363613d22b, f_731fd491c7a6, f_0229b83c87a7, f_d22f798625d1, f_443bbb59addc, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_450be047acac, f_4c912cd2b9fe, f_1668713b63de, f_113fb49533af, f_912803a57594, f_d4df553878d0, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_75294b086ec3, f_6e7a2612fa01, f_917f961ff53f, f_a2605b41e471, f_1447f549950b, f_a10a241dc68c, f_ce0015eb28bf, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_65e50f525520, f_5b71e8b4ba40, f_8d6c26e1da4f, f_48ed50b916c6, f_fbe393720d93, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_64b2d79f90c2, f_f9eb829abf6d, f_71b51d1b16a5, f_8671f4a75ce4, f_b386b81f77ee, f_318a059bfc2b, f_a334f7297a35, f_a79189dbb4bd, f_2cd54968c2be, f_92c9b9e37568, f_4cbc47c9c2a0, f_8128362706a7, f_268314b14dda, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_3aea90ef2d12, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_bf4e7f750690, f_0275e7d280e0, f_a1c39fa751cb, f_d4e9410b1cf0, f_4889cef35310, f_ceec273bd12a, f_bc1d66650f1b, f_45e3c5ed3620, f_d526e8d7e2bc, f_10169fc27979, f_7e83056cb344, f_87d814cee7c6, f_11f102a3b783]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4f29c0e6b043, f_449296ef1ec0, f_c5bcd0b5dcda, f_c61997d2df44, f_e81df3c8fd22, f_1e9535906cd0, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_b37db0366b2d, f_8a69cf9e05e8, f_78233ea7b220, f_c2363613d22b, f_731fd491c7a6, f_0229b83c87a7, f_d22f798625d1, f_443bbb59addc, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_450be047acac, f_4c912cd2b9fe, f_1668713b63de, f_113fb49533af, f_912803a57594, f_d4df553878d0, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_75294b086ec3, f_6e7a2612fa01, f_917f961ff53f, f_a2605b41e471, f_1447f549950b, f_a10a241dc68c, f_ce0015eb28bf, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_65e50f525520, f_5b71e8b4ba40, f_8d6c26e1da4f, f_48ed50b916c6, f_fbe393720d93, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_64b2d79f90c2, f_f9eb829abf6d, f_71b51d1b16a5, f_8671f4a75ce4, f_b386b81f77ee, f_318a059bfc2b, f_a334f7297a35, f_a79189dbb4bd, f_2cd54968c2be, f_92c9b9e37568, f_4cbc47c9c2a0, f_8128362706a7, f_268314b14dda, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_3aea90ef2d12, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_bf4e7f750690, f_0275e7d280e0, f_a1c39fa751cb, f_d4e9410b1cf0, f_4889cef35310, f_ceec273bd12a, f_bc1d66650f1b, f_45e3c5ed3620, f_d526e8d7e2bc, f_10169fc27979, f_7e83056cb344, f_87d814cee7c6, f_11f102a3b783].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F12
