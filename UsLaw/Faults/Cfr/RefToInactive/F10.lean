import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6

namespace UsLaw.Faults.Cfr.RefToInactive.F10
open UsLaw

/-- /us/cfr/t25/s15.2/2: Live reference to 25 U.S.C. 458cc, transferred to 25 U.S.C. 5363. -/
noncomputable def f_c1464b02a81d : Fault := { id := "c1464b02a81d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s15.2», "2", some 1⟩, words := "25 U.S.C. 450f or 458cc", evidence := .inactive UsLaw.Usc.T25.«s458cc» "", note := "Live reference to 25 U.S.C. 458cc, transferred to 25 U.S.C. 5363." }
/-- /us/cfr/t43/s30.101/2: Live reference to 25 U.S.C. 458cc, transferred to 25 U.S.C. 5363. -/
noncomputable def f_df84c21d03c8 : Fault := { id := "df84c21d03c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s30.101», "2", some 1⟩, words := "25 U.S.C. 450f or 458cc", evidence := .inactive UsLaw.Usc.T25.«s458cc» "", note := "Live reference to 25 U.S.C. 458cc, transferred to 25 U.S.C. 5363." }
/-- /us/cfr/t45/s233.20/a/4/ii/m: Live rule cites transferred 25 U.S.C. 459d (reclassified to 25 U.S.C. 5505). -/
noncomputable def f_212dba1b1587 : Fault := { id := "212dba1b1587", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/m", some 103⟩, words := "25 U.S.C. 459d", evidence := .inactive UsLaw.Usc.T25.«s459d» "", note := "Live rule cites transferred 25 U.S.C. 459d (reclassified to 25 U.S.C. 5505)." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/38: 25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location. -/
noncomputable def f_b04c963d9015 : Fault := { id := "b04c963d9015", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/38", some 48⟩, words := "25 U.S.C. 459e", evidence := .inactive UsLaw.Usc.T25.«s459e» "", note := "25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location." }
/-- /us/cfr/t38/s3.279: 25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location. -/
noncomputable def f_e96b01f81b3c : Fault := { id := "e96b01f81b3c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, words := "25 U.S.C. 459e", evidence := .inactive UsLaw.Usc.T25.«s459e» "", note := "25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location." }
/-- /us/cfr/t45/s233.20/a/4/ii/m: 25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location. -/
noncomputable def f_721431a4fd2f : Fault := { id := "721431a4fd2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/m", some 103⟩, words := "25 U.S.C. 459e", evidence := .inactive UsLaw.Usc.T25.«s459e» "", note := "25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/4: 25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location. -/
noncomputable def f_5cdfb3a3abad : Fault := { id := "5cdfb3a3abad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/4", some 48⟩, words := "25 U.S.C. 459e", evidence := .inactive UsLaw.Usc.T25.«s459e» "", note := "25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location." }
/-- /us/cfr/t7/s247.9/d/3/iv: 25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location. -/
noncomputable def f_21cec9fd26aa : Fault := { id := "21cec9fd26aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/iv", some 15⟩, words := "25 U.S.C. 459e", evidence := .inactive UsLaw.Usc.T25.«s459e» "", note := "25 U.S.C. 459e was transferred to 25 U.S.C. 5506; CFR still cites old location." }
/-- /us/cfr/t45/s2510.20/3/ii: 25 U.S.C. 461 was transferred to 25 U.S.C. 5101. -/
noncomputable def f_2e8d0dc57dd7 : Fault := { id := "2e8d0dc57dd7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was transferred to 25 U.S.C. 5101." }
/-- /us/cfr/t45/s2550.20/g/1/i: 25 U.S.C. 461 was transferred to 25 U.S.C. 5101. -/
noncomputable def f_ca8ec3e8e10c : Fault := { id := "ca8ec3e8e10c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2550.20», "g/1/i", some 8⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was transferred to 25 U.S.C. 5101." }
/-- /us/cfr/t7/s3565.452/b: 25 U.S.C. 461 was transferred to 25 U.S.C. 5101. -/
noncomputable def f_546a62cc9ee5 : Fault := { id := "546a62cc9ee5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3565.452», "b", some 1⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was transferred to 25 U.S.C. 5101." }
/-- /us/cfr/t25/s152.21: 25 U.S.C. 463 was transferred to 25 U.S.C. 5103. -/
noncomputable def f_3be49812b831 : Fault := { id := "3be49812b831", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, words := "25 U.S.C. 463", evidence := .inactive UsLaw.Usc.T25.«s463» "", note := "25 U.S.C. 463 was transferred to 25 U.S.C. 5103." }
/-- /us/cfr/t43/s3825.0-3/a: 25 U.S.C. 463 was transferred to 25 U.S.C. 5103. -/
noncomputable def f_e5b78c75ab47 : Fault := { id := "e5b78c75ab47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3825.0-3», "a", some 0⟩, words := "25 U.S.C. 463", evidence := .inactive UsLaw.Usc.T25.«s463» "", note := "25 U.S.C. 463 was transferred to 25 U.S.C. 5103." }
/-- /us/cfr/t43/s3825.0-3/b: 25 U.S.C. 463 was transferred to 25 U.S.C. 5103. -/
noncomputable def f_8438a3f8e48c : Fault := { id := "8438a3f8e48c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3825.0-3», "b", some 1⟩, words := "25 U.S.C. 463", evidence := .inactive UsLaw.Usc.T25.«s463» "", note := "25 U.S.C. 463 was transferred to 25 U.S.C. 5103." }
/-- /us/cfr/t25/s152.21: 25 U.S.C. 463 was editorially reclassified and transferred to 25 U.S.C. 5103. -/
noncomputable def f_88a0e2ff4f4f : Fault := { id := "88a0e2ff4f4f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, words := "25 U.S.C. 463(e)", evidence := .inactive UsLaw.Usc.T25.«s463» "", note := "25 U.S.C. 463 was editorially reclassified and transferred to 25 U.S.C. 5103." }
/-- /us/cfr/t25/s152.17: Live reference to 25 U.S.C. 464, transferred to 25 U.S.C. 5107. -/
noncomputable def f_7544cbd38ccc : Fault := { id := "7544cbd38ccc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "25 U.S.C. 464", evidence := .inactive UsLaw.Usc.T25.«s464» "", note := "Live reference to 25 U.S.C. 464, transferred to 25 U.S.C. 5107." }
/-- /us/cfr/t25/s152.21: Live reference to 25 U.S.C. 464, transferred to 25 U.S.C. 5107. -/
noncomputable def f_6a8d0f3a4211 : Fault := { id := "6a8d0f3a4211", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, words := "25 U.S.C. 464", evidence := .inactive UsLaw.Usc.T25.«s464» "", note := "Live reference to 25 U.S.C. 464, transferred to 25 U.S.C. 5107." }
/-- /us/cfr/t25/s292.6/c: Live reference to 25 U.S.C. 467, transferred to 25 U.S.C. 5110. -/
noncomputable def f_8ddeb6fea8ba : Fault := { id := "8ddeb6fea8ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s292.6», "c", some 2⟩, words := "25 U.S.C. 467", evidence := .inactive UsLaw.Usc.T25.«s467» "", note := "Live reference to 25 U.S.C. 467, transferred to 25 U.S.C. 5110." }
/-- /us/cfr/t43/s2300.0-1/b: Live reference to 25 U.S.C. 467, transferred to 25 U.S.C. 5110. -/
noncomputable def f_5df167160576 : Fault := { id := "5df167160576", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2300.0-1», "b", some 1⟩, words := "25 U.S.C. 467", evidence := .inactive UsLaw.Usc.T25.«s467» "", note := "Live reference to 25 U.S.C. 467, transferred to 25 U.S.C. 5110." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 25 U.S.C. 470 was reclassified to 25 U.S.C. 5113. -/
noncomputable def f_9f4e1d2a9ffd : Fault := { id := "9f4e1d2a9ffd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "25 U.S.C. 470", evidence := .inactive UsLaw.Usc.T25.«s470» "", note := "25 U.S.C. 470 was reclassified to 25 U.S.C. 5113." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 25 U.S.C. 471 was reclassified to 25 U.S.C. 5114. -/
noncomputable def f_d5142f54a83c : Fault := { id := "d5142f54a83c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "25 U.S.C. 471", evidence := .inactive UsLaw.Usc.T25.«s471» "", note := "25 U.S.C. 471 was reclassified to 25 U.S.C. 5114." }
/-- /us/cfr/t43/s2300.0-1/b: Live citation to 25 U.S.C. 473a, which was transferred to 25 U.S.C. 5119. -/
noncomputable def f_37e7d74ab873 : Fault := { id := "37e7d74ab873", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2300.0-1», "b", some 1⟩, words := "25 U.S.C. 473a", evidence := .inactive UsLaw.Usc.T25.«s473a» "", note := "Live citation to 25 U.S.C. 473a, which was transferred to 25 U.S.C. 5119." }
/-- /us/cfr/t25/s1000.2175: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_c1dbc4ab0a98 : Fault := { id := "c1dbc4ab0a98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1000.2175», "", none⟩, words := "25 U.S.C. 81, 82a, and 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s162.101: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_c5964ca77673 : Fault := { id := "c5964ca77673", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.101», "", none⟩, words := "25 U.S.C. § 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s166.4/4: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_29bae7012a88 : Fault := { id := "29bae7012a88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s166.4», "4", some 3⟩, words := "25 U.S.C. 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s169.1/c/2: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_ce36a455c6f9 : Fault := { id := "ce36a455c6f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s169.1», "c/2", some 10⟩, words := "25 U.S.C. 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s173.23: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_3042155e9968 : Fault := { id := "3042155e9968", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s173.23», "", none⟩, words := "25 U.S.C. 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s183.2/2: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_b59a1a9d4314 : Fault := { id := "b59a1a9d4314", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s183.2», "2", some 1⟩, words := "25 U.S.C. 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s81.4: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_61664e018fb9 : Fault := { id := "61664e018fb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, words := "25 U.S.C. 476, 477", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s81.49: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_141bd680f5cf : Fault := { id := "141bd680f5cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, words := "25 U.S.C. 476 and 477", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s88.1/a: 25 U.S.C. 476 was transferred to 25 U.S.C. 5123. -/
noncomputable def f_c53e85226a8d : Fault := { id := "c53e85226a8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s88.1», "a", some 0⟩, words := "25 U.S.C. 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "25 U.S.C. 476 was transferred to 25 U.S.C. 5123." }
/-- /us/cfr/t25/s150.201/a/5: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_99874b3883f1 : Fault := { id := "99874b3883f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s150.201», "a/5", some 5⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.003/3: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_afcff47fbca2 : Fault := { id := "afcff47fbca2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.003», "3", some 2⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.005/b/2: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_b4faf5a3ce62 : Fault := { id := "b4faf5a3ce62", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.005», "b/2", some 3⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.006/b/3/i: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_07993d599411 : Fault := { id := "07993d599411", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.006», "b/3/i", some 5⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.343/b/1: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_71efde690e20 : Fault := { id := "71efde690e20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.343», "b/1", some 4⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.443/b/1: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_8f4d25ed1916 : Fault := { id := "8f4d25ed1916", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.443», "b/1", some 4⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.533/b/1: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_958f799188bd : Fault := { id := "958f799188bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.533», "b/1", some 4⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s162.568/b/1: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_9d655a717d1d : Fault := { id := "9d655a717d1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.568», "b/1", some 4⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s166.1/c: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_407b09d27e5a : Fault := { id := "407b09d27e5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s166.1», "c", some 2⟩, words := "25 U.S.C. § 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s166.203/a: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_5f90cca503ff : Fault := { id := "5f90cca503ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s166.203», "a", some 0⟩, words := "25 U.S.C. § 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s169.2/3: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_1fb197dbd3bc : Fault := { id := "1fb197dbd3bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s169.2», "3", some 2⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s81.4: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_9521176be4e2 : Fault := { id := "9521176be4e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, words := "25 U.S.C. 476, 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s81.49: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_55b701b6f7af : Fault := { id := "55b701b6f7af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, words := "25 U.S.C. 476 and 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s81.50/a/2: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_8fd5eb3a8ee9 : Fault := { id := "8fd5eb3a8ee9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.50», "a/2", some 2⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s84.004/b: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_d2c4b1402d25 : Fault := { id := "d2c4b1402d25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s84.004», "b", some 1⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s84.004/f: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_5f0e0b18c247 : Fault := { id := "5f0e0b18c247", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s84.004», "f", some 5⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t26/s1.337(d)-4/c/2/v: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_e63a313a2f3e : Fault := { id := "e63a313a2f3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-4», "c/2/v", some 31⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t7/s625.2/5: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_57ed8adca13c : Fault := { id := "57ed8adca13c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s625.2», "5", some 4⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/cfr/t25/s15.2/3: 25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated. -/
noncomputable def f_c6ea2bd7f759 : Fault := { id := "c6ea2bd7f759", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s15.2», "3", some 2⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated." }
/-- /us/cfr/t25/s162.003/2: 25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated. -/
noncomputable def f_bbf8fd4f005d : Fault := { id := "bbf8fd4f005d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.003», "2", some 1⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated." }
/-- /us/cfr/t25/s169.2/2: 25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated. -/
noncomputable def f_70570c4f1f70 : Fault := { id := "70570c4f1f70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s169.2», "2", some 1⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated." }
/-- /us/cfr/t25/s18.2/2: 25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated. -/
noncomputable def f_597f12a5dd01 : Fault := { id := "597f12a5dd01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s18.2», "2", some 1⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated." }
/-- /us/cfr/t43/s100.100/2: 25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated. -/
noncomputable def f_5c8f167adc9b : Fault := { id := "5c8f167adc9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated." }
/-- /us/cfr/t43/s30.101/3: 25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated. -/
noncomputable def f_4358e83774e3 : Fault := { id := "4358e83774e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s30.101», "3", some 2⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "25 U.S.C. 479 was transferred to 25 U.S.C. 5129; live CFR references were not updated." }
/-- /us/cfr/t13/s300.3/7: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_da0b227b0feb : Fault := { id := "da0b227b0feb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s300.3», "7", some 6⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t13/s312.3: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_7dcada3e6df2 : Fault := { id := "7dcada3e6df2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t25/s162.003/3: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_2ec0e9a762c5 : Fault := { id := "2ec0e9a762c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.003», "3", some 2⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t25/s169.2/3: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_9f124fd85711 : Fault := { id := "9f124fd85711", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s169.2», "3", some 2⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t25/s81.4: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_b038ba75bc9f : Fault := { id := "b038ba75bc9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t36/s2.6/a: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_f856cf690688 : Fault := { id := "f856cf690688", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s2.6», "a", some 0⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t36/s211.6/c: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_1eeb8bb3a606 : Fault := { id := "1eeb8bb3a606", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s211.6», "c", some 2⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t36/s219.19/4: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_25d66e3d5379 : Fault := { id := "25d66e3d5379", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.19», "4", some 4⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t42/s600.115/c/2: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_a1f8f1a98fad : Fault := { id := "a1f8f1a98fad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s600.115», "c/2", some 4⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t43/s100.100/3: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_2b5b34134b21 : Fault := { id := "2b5b34134b21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t44/s204.3: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_0c7cb1aedba4 : Fault := { id := "0c7cb1aedba4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s204.3», "", none⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t44/s206.201/h: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_de693591394a : Fault := { id := "de693591394a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.201», "h", some 7⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t44/s207.2: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_86ecbdec79b4 : Fault := { id := "86ecbdec79b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s207.2», "", none⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t44/s295.50: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_a255c0c2815f : Fault := { id := "a255c0c2815f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s295.50», "", none⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t45/s155.130/f: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_94696fc47c60 : Fault := { id := "94696fc47c60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s155.130», "f", some 5⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/cfr/t25/s292.2: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_0df7d9d1b54a : Fault := { id := "0df7d9d1b54a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s292.2», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t34/s300.21/c: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_88600fee1ec2 : Fault := { id := "88600fee1ec2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s300.21», "c", some 2⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t34/s303.19/c: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_d39708b0dd02 : Fault := { id := "d39708b0dd02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s303.19», "c", some 2⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t36/s223.15/b: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_9cd0e487428a : Fault := { id := "9cd0e487428a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s223.15», "b", some 3⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t36/s261.2: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_c5275b7a776d : Fault := { id := "c5275b7a776d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s261.2», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t45/s309.05: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_2a77b7a27b61 : Fault := { id := "2a77b7a27b61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s309.05», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t50/s22.60: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_e542f7dd4364 : Fault := { id := "e542f7dd4364", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s22.60», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t50/s22.60/a/5: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_8d2460c6d6cd : Fault := { id := "8d2460c6d6cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s22.60», "a/5", some 5⟩, words := "25 U.S.C. 479a-1, 108", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t12/s1070.2/p: Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification. -/
noncomputable def f_d79c34c38330 : Fault := { id := "d79c34c38330", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1070.2», "p", some 22⟩, words := "25 U.S.C. 479a-1(a)", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification." }
/-- /us/cfr/t12/s1081.103: Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification. -/
noncomputable def f_471347d6db58 : Fault := { id := "471347d6db58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1081.103», "", none⟩, words := "25 U.S.C. 479a-1(a)", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification." }
/-- /us/cfr/t25/s152.17: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_afabe80b901a : Fault := { id := "afabe80b901a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.18: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_a9bedc991036 : Fault := { id := "a9bedc991036", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.18», "", none⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.20: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_fa94f4dc3181 : Fault := { id := "fa94f4dc3181", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.20», "", none⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.33/a: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_9eeb7f68ade9 : Fault := { id := "9eeb7f68ade9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.33», "a", some 0⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.5/a: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_bf704ba20ccb : Fault := { id := "bf704ba20ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.5», "a", some 0⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s101.13/b: 25 U.S.C. 483a was transferred to 25 U.S.C. 5135. -/
noncomputable def f_f864e5438360 : Fault := { id := "f864e5438360", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s101.13», "b", some 1⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "25 U.S.C. 483a was transferred to 25 U.S.C. 5135." }
/-- /us/cfr/t25/s101.13/c: 25 U.S.C. 483a was transferred to 25 U.S.C. 5135. -/
noncomputable def f_36e2721ee7d1 : Fault := { id := "36e2721ee7d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s101.13», "c", some 3⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "25 U.S.C. 483a was transferred to 25 U.S.C. 5135." }
/-- /us/cfr/t25/s103.17/e/3: 25 U.S.C. 483a was transferred to 25 U.S.C. 5135. -/
noncomputable def f_8808cd7982fe : Fault := { id := "8808cd7982fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s103.17», "e/3", some 11⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "25 U.S.C. 483a was transferred to 25 U.S.C. 5135." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 25 U.S.C. 488 was transferred to 25 U.S.C. 5136. -/
noncomputable def f_6c9c101c7960 : Fault := { id := "6c9c101c7960", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "25 U.S.C. 488", evidence := .inactive UsLaw.Usc.T25.«s488» "", note := "25 U.S.C. 488 was transferred to 25 U.S.C. 5136." }
/-- /us/cfr/t25/s243.2: 25 U.S.C. 500 was omitted from the U.S. Code as of special application. -/
noncomputable def f_bb9e9eed8c4b : Fault := { id := "bb9e9eed8c4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.2», "", none⟩, words := "25 U.S.C. 500", evidence := .inactive UsLaw.Usc.T25.«s500» "", note := "25 U.S.C. 500 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s243.8/b: 25 U.S.C. 500b was omitted from the U.S. Code as of special application. -/
noncomputable def f_7588245bf083 : Fault := { id := "7588245bf083", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.8», "b", some 3⟩, words := "25 U.S.C. 500b", evidence := .inactive UsLaw.Usc.T25.«s500b» "", note := "25 U.S.C. 500b was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s243.8/a: 25 U.S.C. 500i was omitted from the U.S. Code as of special application. -/
noncomputable def f_0beed2274de4 : Fault := { id := "0beed2274de4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.8», "a", some 0⟩, words := "25 U.S.C. 500i", evidence := .inactive UsLaw.Usc.T25.«s500i» "", note := "25 U.S.C. 500i was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t37/s401.14: 25 U.S.C. 501 was transferred to 25 U.S.C. 5201. -/
noncomputable def f_2bec6e28585d : Fault := { id := "2bec6e28585d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "25 U.S.C. 501(a)", evidence := .inactive UsLaw.Usc.T25.«s501» "", note := "25 U.S.C. 501 was transferred to 25 U.S.C. 5201." }
/-- /us/cfr/t25/s81.4: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_c56162588a2b : Fault := { id := "c56162588a2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s81.49: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_03ca8314750b : Fault := { id := "03ca8314750b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s81.50/a/3: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_39acda465f50 : Fault := { id := "39acda465f50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t26/s1.337(d)-4/c/2/v: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_eb07198b1f08 : Fault := { id := "eb07198b1f08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-4», "c/2/v", some 31⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/6: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_c09d581aadc7 : Fault := { id := "c09d581aadc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/6", some 16⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/9: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_9eda2fb44494 : Fault := { id := "9eda2fb44494", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/9", some 53⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t7/s247.9/d/3/ix: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_6c67584a0a87 : Fault := { id := "6c67584a0a87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/ix", some 20⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c1464b02a81d, f_df84c21d03c8, f_212dba1b1587, f_b04c963d9015, f_e96b01f81b3c, f_721431a4fd2f, f_5cdfb3a3abad, f_21cec9fd26aa, f_2e8d0dc57dd7, f_ca8ec3e8e10c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_546a62cc9ee5, f_3be49812b831, f_e5b78c75ab47, f_8438a3f8e48c, f_88a0e2ff4f4f, f_7544cbd38ccc, f_6a8d0f3a4211, f_8ddeb6fea8ba, f_5df167160576, f_9f4e1d2a9ffd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d5142f54a83c, f_37e7d74ab873, f_c1dbc4ab0a98, f_c5964ca77673, f_29bae7012a88, f_ce36a455c6f9, f_3042155e9968, f_b59a1a9d4314, f_61664e018fb9, f_141bd680f5cf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c53e85226a8d, f_99874b3883f1, f_afcff47fbca2, f_b4faf5a3ce62, f_07993d599411, f_71efde690e20, f_8f4d25ed1916, f_958f799188bd, f_9d655a717d1d, f_407b09d27e5a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5f90cca503ff, f_1fb197dbd3bc, f_9521176be4e2, f_55b701b6f7af, f_8fd5eb3a8ee9, f_d2c4b1402d25, f_5f0e0b18c247, f_e63a313a2f3e, f_57ed8adca13c, f_c6ea2bd7f759].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bbf8fd4f005d, f_70570c4f1f70, f_597f12a5dd01, f_5c8f167adc9b, f_4358e83774e3, f_da0b227b0feb, f_7dcada3e6df2, f_2ec0e9a762c5, f_9f124fd85711, f_b038ba75bc9f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f856cf690688, f_1eeb8bb3a606, f_25d66e3d5379, f_a1f8f1a98fad, f_2b5b34134b21, f_0c7cb1aedba4, f_de693591394a, f_86ecbdec79b4, f_a255c0c2815f, f_94696fc47c60].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0df7d9d1b54a, f_88600fee1ec2, f_d39708b0dd02, f_9cd0e487428a, f_c5275b7a776d, f_2a77b7a27b61, f_e542f7dd4364, f_8d2460c6d6cd, f_d79c34c38330, f_471347d6db58].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_afabe80b901a, f_a9bedc991036, f_fa94f4dc3181, f_9eeb7f68ade9, f_bf704ba20ccb, f_f864e5438360, f_36e2721ee7d1, f_8808cd7982fe, f_6c9c101c7960, f_bb9e9eed8c4b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7588245bf083, f_0beed2274de4, f_2bec6e28585d, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_eb07198b1f08, f_c09d581aadc7, f_9eda2fb44494, f_6c67584a0a87].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c1464b02a81d, f_df84c21d03c8, f_212dba1b1587, f_b04c963d9015, f_e96b01f81b3c, f_721431a4fd2f, f_5cdfb3a3abad, f_21cec9fd26aa, f_2e8d0dc57dd7, f_ca8ec3e8e10c, f_546a62cc9ee5, f_3be49812b831, f_e5b78c75ab47, f_8438a3f8e48c, f_88a0e2ff4f4f, f_7544cbd38ccc, f_6a8d0f3a4211, f_8ddeb6fea8ba, f_5df167160576, f_9f4e1d2a9ffd, f_d5142f54a83c, f_37e7d74ab873, f_c1dbc4ab0a98, f_c5964ca77673, f_29bae7012a88, f_ce36a455c6f9, f_3042155e9968, f_b59a1a9d4314, f_61664e018fb9, f_141bd680f5cf, f_c53e85226a8d, f_99874b3883f1, f_afcff47fbca2, f_b4faf5a3ce62, f_07993d599411, f_71efde690e20, f_8f4d25ed1916, f_958f799188bd, f_9d655a717d1d, f_407b09d27e5a, f_5f90cca503ff, f_1fb197dbd3bc, f_9521176be4e2, f_55b701b6f7af, f_8fd5eb3a8ee9, f_d2c4b1402d25, f_5f0e0b18c247, f_e63a313a2f3e, f_57ed8adca13c, f_c6ea2bd7f759, f_bbf8fd4f005d, f_70570c4f1f70, f_597f12a5dd01, f_5c8f167adc9b, f_4358e83774e3, f_da0b227b0feb, f_7dcada3e6df2, f_2ec0e9a762c5, f_9f124fd85711, f_b038ba75bc9f, f_f856cf690688, f_1eeb8bb3a606, f_25d66e3d5379, f_a1f8f1a98fad, f_2b5b34134b21, f_0c7cb1aedba4, f_de693591394a, f_86ecbdec79b4, f_a255c0c2815f, f_94696fc47c60, f_0df7d9d1b54a, f_88600fee1ec2, f_d39708b0dd02, f_9cd0e487428a, f_c5275b7a776d, f_2a77b7a27b61, f_e542f7dd4364, f_8d2460c6d6cd, f_d79c34c38330, f_471347d6db58, f_afabe80b901a, f_a9bedc991036, f_fa94f4dc3181, f_9eeb7f68ade9, f_bf704ba20ccb, f_f864e5438360, f_36e2721ee7d1, f_8808cd7982fe, f_6c9c101c7960, f_bb9e9eed8c4b, f_7588245bf083, f_0beed2274de4, f_2bec6e28585d, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_eb07198b1f08, f_c09d581aadc7, f_9eda2fb44494, f_6c67584a0a87]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c1464b02a81d, f_df84c21d03c8, f_212dba1b1587, f_b04c963d9015, f_e96b01f81b3c, f_721431a4fd2f, f_5cdfb3a3abad, f_21cec9fd26aa, f_2e8d0dc57dd7, f_ca8ec3e8e10c, f_546a62cc9ee5, f_3be49812b831, f_e5b78c75ab47, f_8438a3f8e48c, f_88a0e2ff4f4f, f_7544cbd38ccc, f_6a8d0f3a4211, f_8ddeb6fea8ba, f_5df167160576, f_9f4e1d2a9ffd, f_d5142f54a83c, f_37e7d74ab873, f_c1dbc4ab0a98, f_c5964ca77673, f_29bae7012a88, f_ce36a455c6f9, f_3042155e9968, f_b59a1a9d4314, f_61664e018fb9, f_141bd680f5cf, f_c53e85226a8d, f_99874b3883f1, f_afcff47fbca2, f_b4faf5a3ce62, f_07993d599411, f_71efde690e20, f_8f4d25ed1916, f_958f799188bd, f_9d655a717d1d, f_407b09d27e5a, f_5f90cca503ff, f_1fb197dbd3bc, f_9521176be4e2, f_55b701b6f7af, f_8fd5eb3a8ee9, f_d2c4b1402d25, f_5f0e0b18c247, f_e63a313a2f3e, f_57ed8adca13c, f_c6ea2bd7f759, f_bbf8fd4f005d, f_70570c4f1f70, f_597f12a5dd01, f_5c8f167adc9b, f_4358e83774e3, f_da0b227b0feb, f_7dcada3e6df2, f_2ec0e9a762c5, f_9f124fd85711, f_b038ba75bc9f, f_f856cf690688, f_1eeb8bb3a606, f_25d66e3d5379, f_a1f8f1a98fad, f_2b5b34134b21, f_0c7cb1aedba4, f_de693591394a, f_86ecbdec79b4, f_a255c0c2815f, f_94696fc47c60, f_0df7d9d1b54a, f_88600fee1ec2, f_d39708b0dd02, f_9cd0e487428a, f_c5275b7a776d, f_2a77b7a27b61, f_e542f7dd4364, f_8d2460c6d6cd, f_d79c34c38330, f_471347d6db58, f_afabe80b901a, f_a9bedc991036, f_fa94f4dc3181, f_9eeb7f68ade9, f_bf704ba20ccb, f_f864e5438360, f_36e2721ee7d1, f_8808cd7982fe, f_6c9c101c7960, f_bb9e9eed8c4b, f_7588245bf083, f_0beed2274de4, f_2bec6e28585d, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_eb07198b1f08, f_c09d581aadc7, f_9eda2fb44494, f_6c67584a0a87].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F10
