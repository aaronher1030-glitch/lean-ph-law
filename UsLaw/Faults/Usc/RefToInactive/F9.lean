import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Faults.Usc.RefToInactive.F9
open UsLaw

/-- /us/usc/t15/s3204/b/2/B: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_fb4658fb839f : Fault := { id := "fb4658fb839f", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s3204», "b/2/B", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t16/s2625/h/2/B: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_286661c9a7ae : Fault := { id := "286661c9a7ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2625», "h/2/B", some 39⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t42/s8484/c/2/A: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_08df92877d58 : Fault := { id := "08df92877d58", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8484», "c/2/A", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t42/s8235f/b: Live utility exemption cites omitted 42 U.S.C. 8216. -/
noncomputable def f_c5bcd0b5dcda : Fault := { id := "c5bcd0b5dcda", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8235f», "b", some 5⟩, words := "section 8216 of this title", evidence := .inactive UsLaw.Usc.T42.«s8216» "", note := "Live utility exemption cites omitted 42 U.S.C. 8216." }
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
noncomputable def f_17cf64b5f820 : Fault := { id := "17cf64b5f820", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2607», "a/1/B", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601." }
/-- /us/usc/t43/s2607/a/2/B: Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601. -/
noncomputable def f_694dde88ce03 : Fault := { id := "694dde88ce03", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2607», "a/2/B", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601." }
/-- /us/usc/t43/s1751/b/1: Live reference to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2605. -/
noncomputable def f_728512032293 : Fault := { id := "728512032293", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "Live reference to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s6813/b/5: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_183d516233e3 : Fault := { id := "183d516233e3", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s6813», "b/5", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/10: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_0d08724a2f54 : Fault := { id := "0d08724a2f54", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/14: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_bf5c2eab30c6 : Fault := { id := "bf5c2eab30c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "14", some 45⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t43/s869-4: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_8be8c66cc656 : Fault := { id := "8be8c66cc656", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s869–4», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/10: Live citation to 43 U.S.C. 1181f-1, which was transferred to 43 U.S.C. 2621. -/
noncomputable def f_0b1d8c774779 : Fault := { id := "0b1d8c774779", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1181f–1» "", note := "Live citation to 43 U.S.C. 1181f-1, which was transferred to 43 U.S.C. 2621." }
/-- /us/usc/t25/s426: Live references to 43 U.S.C. 161, which was repealed in 1976. -/
noncomputable def f_65f20eb414a9 : Fault := { id := "65f20eb414a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s426», "", none⟩, words := "sections 161 and 162 of title 43", evidence := .inactive UsLaw.Usc.T43.«s161» "", note := "Live references to 43 U.S.C. 161, which was repealed in 1976." }
/-- /us/usc/t43/s451a: Live references to 43 U.S.C. 161, which was repealed in 1976. -/
noncomputable def f_698720840c9e : Fault := { id := "698720840c9e", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s451a», "", none⟩, words := "section 161 of this title", evidence := .inactive UsLaw.Usc.T43.«s161» "", note := "Live references to 43 U.S.C. 161, which was repealed in 1976." }
/-- /us/usc/t25/s426: Live exception citing 43 U.S.C. 162, which has been repealed. -/
noncomputable def f_560bf5362e46 : Fault := { id := "560bf5362e46", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s426», "", none⟩, words := "sections 161 and 162 of title 43", evidence := .inactive UsLaw.Usc.T43.«s162» "", note := "Live exception citing 43 U.S.C. 162, which has been repealed." }
/-- /us/usc/t43/s1752/d: Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted. -/
noncomputable def f_23482ee3bea3 : Fault := { id := "23482ee3bea3", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1752», "d", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1753» "", note := "Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted." }
/-- /us/usc/t43/s1904/c: Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted. -/
noncomputable def f_e6dd164d98ce : Fault := { id := "e6dd164d98ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1904», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s1753» "", note := "Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted." }
/-- /us/usc/t43/s1845/f/2: Live reference to repealed 43 U.S.C. 1847. -/
noncomputable def f_113fb49533af : Fault := { id := "113fb49533af", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1845», "f/2", some 15⟩, words := "section 1847 of this title", evidence := .inactive UsLaw.Usc.T43.«s1847» "", note := "Live reference to repealed 43 U.S.C. 1847." }
/-- /us/usc/t30/s83: Live reference to selection under repealed 43 U.S.C. 218. -/
noncomputable def f_c3db861db588 : Fault := { id := "c3db861db588", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s83», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s218» "", note := "Live reference to selection under repealed 43 U.S.C. 218." }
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
/-- /us/usc/t43/s1783/c: Live reference to omitted 43 U.S.C. 601. -/
noncomputable def f_1f378b2e3445 : Fault := { id := "1f378b2e3445", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1783», "c", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s601» "", note := "Live reference to omitted 43 U.S.C. 601." }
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
noncomputable def f_60720cb1f245 : Fault := { id := "60720cb1f245", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s11302», "c/1/C", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it." }
/-- /us/usc/t50/s3100/k/5: 44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it. -/
noncomputable def f_5b71e8b4ba40 : Fault := { id := "5b71e8b4ba40", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3100», "k/5", some 64⟩, words := "section 3542 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it." }
/-- /us/usc/t42/s18445/a/2: 44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain. -/
noncomputable def f_65fc8605888a : Fault := { id := "65fc8605888a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18445», "a/2", some 5⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain." }
/-- /us/usc/t42/s2000ee-2/d: 44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain. -/
noncomputable def f_d58b6d0e710d : Fault := { id := "d58b6d0e710d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000ee–2», "d", some 13⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain." }
/-- /us/usc/t45/s1115: Live stock valuation rule cites repealed 45 U.S.C. 1107. -/
noncomputable def f_3a6545d93d77 : Fault := { id := "3a6545d93d77", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1115», "", none⟩, words := "section 1107 of this title", evidence := .inactive UsLaw.Usc.T45.«s1107» "", note := "Live stock valuation rule cites repealed 45 U.S.C. 1107." }
/-- /us/usc/t45/s727/b/1: Live purchase rule cites repealed 45 U.S.C. 1111 for dispute resolution. -/
noncomputable def f_dcd4164c1525 : Fault := { id := "dcd4164c1525", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s727», "b/1", some 2⟩, words := "section 1111 of this title", evidence := .inactive UsLaw.Usc.T45.«s1111» "", note := "Live purchase rule cites repealed 45 U.S.C. 1111 for dispute resolution." }
/-- /us/usc/t45/s1116/a: Live statutory exemption cites repealed 45 U.S.C. 761 et seq. -/
noncomputable def f_3379020c7cb7 : Fault := { id := "3379020c7cb7", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1116», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T45.«s761» "", note := "Live statutory exemption cites repealed 45 U.S.C. 761 et seq." }
/-- /us/usc/t45/s718/d/3/D: Live rule governing labor agreements cites repealed 45 U.S.C. 778. -/
noncomputable def f_92c9b9e37568 : Fault := { id := "92c9b9e37568", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s718», "d/3/D", some 15⟩, words := "section 778 of this title", evidence := .inactive UsLaw.Usc.T45.«s778» "", note := "Live rule governing labor agreements cites repealed 45 U.S.C. 778." }
/-- /us/usc/t45/s1113/b: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_4cbc47c9c2a0 : Fault := { id := "4cbc47c9c2a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1113», "b", some 1⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s231/h/7: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_21402ed8e9bb : Fault := { id := "21402ed8e9bb", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s231», "h/7", some 57⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s351/i/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_9976d4d556dd : Fault := { id := "9976d4d556dd", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s351», "i/1", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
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
noncomputable def f_c5cce5bd389f : Fault := { id := "c5cce5bd389f", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s914», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T45.«s831» "", note := "Live references to 45 U.S.C. 831, which was transferred." }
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
/-- /us/usc/t26/s168/i/10/C: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_7f12eb64b5bc : Fault := { id := "7f12eb64b5bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s168», "i/10/C", some 321⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t26/s883/b: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_f8ff30e6c9bf : Fault := { id := "f8ff30e6c9bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s883», "b", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s765d/4: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_d75913a4a5b1 : Fault := { id := "d75913a4a5b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s902/b/2/C/iii: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_67d50c1b3110 : Fault := { id := "67d50c1b3110", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/iii", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s902/b/2/C/vi: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_31af5cac1fd4 : Fault := { id := "31af5cac1fd4", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/vi", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s332/c/4: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_e5af93e0ea0b : Fault := { id := "e5af93e0ea0b", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s332», "c/4", some 25⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s765d/4: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_877e5a3edb5b : Fault := { id := "877e5a3edb5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s901/a/5: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_eada6d255aea : Fault := { id := "eada6d255aea", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s901», "a/5", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s332/c/4: 47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization. -/
noncomputable def f_8a75bf1b31f9 : Fault := { id := "8a75bf1b31f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s332», "c/4", some 25⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s741» "", note := "47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization." }
/-- /us/usc/t47/s765d/4: 47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization. -/
noncomputable def f_9e7bde54ba58 : Fault := { id := "9e7bde54ba58", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T47.«s741» "", note := "47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization." }
/-- /us/usc/t47/s761/a/2: Live FCC licensing criteria requirement cites repealed 47 U.S.C. 763b. -/
noncomputable def f_11f102a3b783 : Fault := { id := "11f102a3b783", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s761», "a/2", some 2⟩, words := "sections 763 and 763b of this title", evidence := .inactive UsLaw.Usc.T47.«s763b» "", note := "Live FCC licensing criteria requirement cites repealed 47 U.S.C. 763b." }
/-- /us/usc/t48/s1395: Live reference to repealed 48 U.S.C. 1391. -/
noncomputable def f_190ef5a881ff : Fault := { id := "190ef5a881ff", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1395», "", none⟩, words := "sections 1391, 1392, 1394, and 1396 of this title", evidence := .inactive UsLaw.Usc.T48.«s1391» "", note := "Live reference to repealed 48 U.S.C. 1391." }
/-- /us/usc/t48/s1403: Live reference to repealed 48 U.S.C. 1401b. -/
noncomputable def f_9c60fba537e4 : Fault := { id := "9c60fba537e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1403», "", none⟩, words := "section 1401b of this title", evidence := .inactive UsLaw.Usc.T48.«s1401b» "", note := "Live reference to repealed 48 U.S.C. 1401b." }
/-- /us/usc/t30/s541f: Live distribution directive referencing repealed 48 U.S.C. 437. -/
noncomputable def f_f00fb72720cc : Fault := { id := "f00fb72720cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s437» "", note := "Live distribution directive referencing repealed 48 U.S.C. 437." }
/-- /us/usc/t30/s541f: Live distribution directive referencing repealed 48 U.S.C. 438. -/
noncomputable def f_441ad3af2652 : Fault := { id := "441ad3af2652", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s438» "", note := "Live distribution directive referencing repealed 48 U.S.C. 438." }
/-- /us/usc/t30/s541f: Live distribution rule cites repealed 48 U.S.C. 439. -/
noncomputable def f_d6046f1b4201 : Fault := { id := "d6046f1b4201", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s439» "", note := "Live distribution rule cites repealed 48 U.S.C. 439." }
/-- /us/usc/t49/s13908/a/1: Live reference to repealed 49 U.S.C. 14504. -/
noncomputable def f_45cb5e828774 : Fault := { id := "45cb5e828774", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s13908», "a/1", some 1⟩, words := "section 14504", evidence := .inactive UsLaw.Usc.T49.«s14504» "", note := "Live reference to repealed 49 U.S.C. 14504." }
/-- /us/usc/t49/s22104/a: Live funding entitlement points to repealed 49 U.S.C. 22108. -/
noncomputable def f_3b7c8e8612fe : Fault := { id := "3b7c8e8612fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22104», "a", some 0⟩, words := "section 22108 of this title", evidence := .inactive UsLaw.Usc.T49.«s22108» "", note := "Live funding entitlement points to repealed 49 U.S.C. 22108." }
/-- /us/usc/t49/s22903/c: Live access requirement points to repealed subsection (b) of 49 U.S.C. 22903. -/
noncomputable def f_a493a11693df : Fault := { id := "a493a11693df", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22903», "c", some 14⟩, words := "subsection (b) of this section", evidence := .inactive UsLaw.Usc.T49.«s22903» "b", note := "Live access requirement points to repealed subsection (b) of 49 U.S.C. 22903." }
/-- /us/usc/t49/s33102/d: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_e67bf7cfc1ca : Fault := { id := "e67bf7cfc1ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33102», "d", some 13⟩, words := "sections 33104(c), 33106(c), 33108(a), and 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s33103/c: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_a3ea1012c991 : Fault := { id := "a3ea1012c991", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33103», "c", some 6⟩, words := "section 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s33103/d/2/A/ii: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_e89e660e8d98 : Fault := { id := "e89e660e8d98", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33103», "d/2/A/ii", some 14⟩, words := "section 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s48106: Live trust fund authorization points to repealed 49 U.S.C. 44510. -/
noncomputable def f_4dba45f148e9 : Fault := { id := "4dba45f148e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s48106», "", none⟩, words := "section 44510 of this title", evidence := .inactive UsLaw.Usc.T49.«s44510» "", note := "Live trust fund authorization points to repealed 49 U.S.C. 44510." }
/-- /us/usc/t49/s48110: Appropriation provision points to repealed 49 U.S.C. 44515. -/
noncomputable def f_a4cbcd98dde2 : Fault := { id := "a4cbcd98dde2", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s48110», "", none⟩, words := "section 44515 of this title", evidence := .inactive UsLaw.Usc.T49.«s44515» "", note := "Appropriation provision points to repealed 49 U.S.C. 44515." }
/-- /us/usc/t49/s5333/b/1: Live labor-protection condition cites repealed 49 U.S.C. 5328. -/
noncomputable def f_a15a71f42498 : Fault := { id := "a15a71f42498", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b) of this title", evidence := .inactive UsLaw.Usc.T49.«s5328» "", note := "Live labor-protection condition cites repealed 49 U.S.C. 5328." }
/-- /us/usc/t49/s5333/b/1: Live labor-protection condition cites repealed 49 U.S.C. 5328. -/
noncomputable def f_8c850663fed6 : Fault := { id := "8c850663fed6", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b)", evidence := .inactive UsLaw.Usc.T49.«s5328» "", note := "Live labor-protection condition cites repealed 49 U.S.C. 5328." }
/-- /us/usc/t22/s3945/d: Live recertification provisions referencing repealed 5 U.S.C. 3393a. -/
noncomputable def f_d58301886a94 : Fault := { id := "d58301886a94", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3945», "d", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T5.«s3393a» "", note := "Live recertification provisions referencing repealed 5 U.S.C. 3393a." }
/-- /us/usc/t5/s3151/a/5/E: Live recertification provisions referencing repealed 5 U.S.C. 3393a. -/
noncomputable def f_716e35e568b3 : Fault := { id := "716e35e568b3", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s3151», "a/5/E", some 10⟩, words := "section 3393a", evidence := .inactive UsLaw.Usc.T5.«s3393a» "", note := "Live recertification provisions referencing repealed 5 U.S.C. 3393a." }
/-- /us/usc/t5/s5115: Live reference to 5 U.S.C. 5114, which was repealed. -/
noncomputable def f_a345d294d842 : Fault := { id := "a345d294d842", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5115», "", none⟩, words := "sections 5109 and 5114", evidence := .inactive UsLaw.Usc.T5.«s5114» "", note := "Live reference to 5 U.S.C. 5114, which was repealed." }
/-- /us/usc/t10/s1466/d/1: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_6125742d8a5c : Fault := { id := "6125742d8a5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t20/s4512/a/4: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_c5e4032bb1bf : Fault := { id := "c5e4032bb1bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s4512», "a/4", some 4⟩, words := "Sections 5532, 8344, and 8468 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t22/s2584: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_fbadca4d986a : Fault := { id := "fbadca4d986a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2584», "", none⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t22/s4048/a: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_313b6ed2b6e7 : Fault := { id := "313b6ed2b6e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4048», "a", some 0⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t24/s421/b/1: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_b3b7b304ebe5 : Fault := { id := "b3b7b304ebe5", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s421», "b/1", some 2⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fb4658fb839f, f_286661c9a7ae, f_08df92877d58, f_c5bcd0b5dcda, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_17cf64b5f820, f_694dde88ce03, f_728512032293, f_183d516233e3, f_0d08724a2f54, f_bf5c2eab30c6, f_8be8c66cc656, f_0b1d8c774779, f_65f20eb414a9, f_698720840c9e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_560bf5362e46, f_23482ee3bea3, f_e6dd164d98ce, f_113fb49533af, f_c3db861db588, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_1f378b2e3445, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_60720cb1f245, f_5b71e8b4ba40, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_3379020c7cb7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_92c9b9e37568, f_4cbc47c9c2a0, f_21402ed8e9bb, f_9976d4d556dd, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c5cce5bd389f, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_7f12eb64b5bc, f_f8ff30e6c9bf, f_d75913a4a5b1, f_67d50c1b3110].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_31af5cac1fd4, f_e5af93e0ea0b, f_877e5a3edb5b, f_eada6d255aea, f_8a75bf1b31f9, f_9e7bde54ba58, f_11f102a3b783, f_190ef5a881ff, f_9c60fba537e4, f_f00fb72720cc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_441ad3af2652, f_d6046f1b4201, f_45cb5e828774, f_3b7c8e8612fe, f_a493a11693df, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a15a71f42498, f_8c850663fed6, f_d58301886a94, f_716e35e568b3, f_a345d294d842, f_6125742d8a5c, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fb4658fb839f, f_286661c9a7ae, f_08df92877d58, f_c5bcd0b5dcda, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_17cf64b5f820, f_694dde88ce03, f_728512032293, f_183d516233e3, f_0d08724a2f54, f_bf5c2eab30c6, f_8be8c66cc656, f_0b1d8c774779, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_23482ee3bea3, f_e6dd164d98ce, f_113fb49533af, f_c3db861db588, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_1f378b2e3445, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_60720cb1f245, f_5b71e8b4ba40, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_3379020c7cb7, f_92c9b9e37568, f_4cbc47c9c2a0, f_21402ed8e9bb, f_9976d4d556dd, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_c5cce5bd389f, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_7f12eb64b5bc, f_f8ff30e6c9bf, f_d75913a4a5b1, f_67d50c1b3110, f_31af5cac1fd4, f_e5af93e0ea0b, f_877e5a3edb5b, f_eada6d255aea, f_8a75bf1b31f9, f_9e7bde54ba58, f_11f102a3b783, f_190ef5a881ff, f_9c60fba537e4, f_f00fb72720cc, f_441ad3af2652, f_d6046f1b4201, f_45cb5e828774, f_3b7c8e8612fe, f_a493a11693df, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2, f_a15a71f42498, f_8c850663fed6, f_d58301886a94, f_716e35e568b3, f_a345d294d842, f_6125742d8a5c, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fb4658fb839f, f_286661c9a7ae, f_08df92877d58, f_c5bcd0b5dcda, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_17cf64b5f820, f_694dde88ce03, f_728512032293, f_183d516233e3, f_0d08724a2f54, f_bf5c2eab30c6, f_8be8c66cc656, f_0b1d8c774779, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_23482ee3bea3, f_e6dd164d98ce, f_113fb49533af, f_c3db861db588, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_1f378b2e3445, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_60720cb1f245, f_5b71e8b4ba40, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_3379020c7cb7, f_92c9b9e37568, f_4cbc47c9c2a0, f_21402ed8e9bb, f_9976d4d556dd, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_c5cce5bd389f, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_7f12eb64b5bc, f_f8ff30e6c9bf, f_d75913a4a5b1, f_67d50c1b3110, f_31af5cac1fd4, f_e5af93e0ea0b, f_877e5a3edb5b, f_eada6d255aea, f_8a75bf1b31f9, f_9e7bde54ba58, f_11f102a3b783, f_190ef5a881ff, f_9c60fba537e4, f_f00fb72720cc, f_441ad3af2652, f_d6046f1b4201, f_45cb5e828774, f_3b7c8e8612fe, f_a493a11693df, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2, f_a15a71f42498, f_8c850663fed6, f_d58301886a94, f_716e35e568b3, f_a345d294d842, f_6125742d8a5c, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F9
