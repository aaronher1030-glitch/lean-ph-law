import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F1
open UsLaw

/-- /us/cfr/t26/s301.7701-13/b: 12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live. -/
noncomputable def f_a170781b0e16 : Fault := { id := "a170781b0e16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, words := "12 U.S.C. 1724 (a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live." }
/-- /us/cfr/t26/s301.7701-13A/b: 12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live. -/
noncomputable def f_574ff9887a9b : Fault := { id := "574ff9887a9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "b", some 1⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "12 U.S.C. 1724 was repealed; regulations still cite 12 U.S.C. 1724(a) as live." }
/-- /us/cfr/t34/s98.1/c: 12 U.S.C. 1749 was repealed in 1986. -/
noncomputable def f_5f90b6e7975d : Fault := { id := "5f90b6e7975d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "12 U.S.C. 1749", evidence := .inactive UsLaw.Usc.T12.«s1749» "", note := "12 U.S.C. 1749 was repealed in 1986." }
/-- /us/cfr/t29/s1926.12/b/29: Live CFR list cites 12 U.S.C. 1749a(f), which has been repealed. -/
noncomputable def f_96ecb747c396 : Fault := { id := "96ecb747c396", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/29", some 55⟩, words := "12 U.S.C. 1749a(f)", evidence := .inactive UsLaw.Usc.T12.«s1749a» "", note := "Live CFR list cites 12 U.S.C. 1749a(f), which has been repealed." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 177 was repealed; live CFR definition still excludes it. -/
noncomputable def f_5fc1ce3b2ed8 : Fault := { id := "5fc1ce3b2ed8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s177» "", note := "12 U.S.C. 177 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 178 was repealed; live CFR definition still excludes it. -/
noncomputable def f_cdd5a654c982 : Fault := { id := "cdd5a654c982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s178» "", note := "12 U.S.C. 178 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t12/s211.25/f: 12 U.S.C. 1831p was transferred to 12 U.S.C. 1831r-1. -/
noncomputable def f_51aea1511537 : Fault := { id := "51aea1511537", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s211.25», "f", some 17⟩, words := "12 U.S.C. 1831p", evidence := .inactive UsLaw.Usc.T12.«s1831p» "", note := "12 U.S.C. 1831p was transferred to 12 U.S.C. 1831r-1." }
/-- /us/cfr/t12/s204.128/b: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_91963262df7f : Fault := { id := "91963262df7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.128», "b", some 1⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s204.2/b/3/iii: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_395d06a83fa8 : Fault := { id := "395d06a83fa8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/iii", some 47⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s204.2/e/3: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_a716b617b29f : Fault := { id := "a716b617b29f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "e/3", some 73⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s225.125/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_936012994bc9 : Fault := { id := "936012994bc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, words := "12 U.S.C. 24, 377, 378, 78", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s225.200/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_4efb40dab71d : Fault := { id := "4efb40dab71d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.200», "a", some 0⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.220/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_96b843e0c6ac : Fault := { id := "96b843e0c6ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.220», "a", some 0⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.221/d: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_3f111876e4c1 : Fault := { id := "3f111876e4c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.221», "d", some 3⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.403/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_7d985a9069f2 : Fault := { id := "7d985a9069f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.403», "a", some 0⟩, words := "12 U.S.C. 377 and 78", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s1777.12: 12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed. -/
noncomputable def f_7b4fa599c84a : Fault := { id := "7b4fa599c84a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.12», "", none⟩, words := "12 U.S.C. 4619(a)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed." }
/-- /us/cfr/t12/s1777.2/c: 12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed. -/
noncomputable def f_6fb07d7e4a2d : Fault := { id := "6fb07d7e4a2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.2», "c", some 2⟩, words := "12 U.S.C. 4619(a)(1)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed in 2008; live reference cannot be followed." }
/-- /us/cfr/t12/s1777.1/c: 12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live. -/
noncomputable def f_9797d548b9e3 : Fault := { id := "9797d548b9e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.1», "c", some 2⟩, words := "12 U.S.C. 4614 through 4618, 4619(b)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live." }
/-- /us/cfr/t12/s1777.27/a/2: 12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live. -/
noncomputable def f_51b7a9a8ed9c : Fault := { id := "51b7a9a8ed9c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.27», "a/2", some 2⟩, words := "12 U.S.C. 4619(b)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live." }
/-- /us/cfr/t12/s1777.28/c: 12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live. -/
noncomputable def f_46de198ddd3d : Fault := { id := "46de198ddd3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1777.28», "c", some 8⟩, words := "12 U.S.C. 4619(b)", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "12 U.S.C. 4619 was repealed; OFHEO regulations still cite 12 U.S.C. 4619(b) as live." }
/-- /us/cfr/t12/s225.125/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_fbdc473a516c : Fault := { id := "fbdc473a516c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, words := "12 U.S.C. 24, 377, 378, 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.401/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_e644825d3b64 : Fault := { id := "e644825d3b64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.401», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.403/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_5d75e81ff7a6 : Fault := { id := "5d75e81ff7a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.403», "a", some 0⟩, words := "12 U.S.C. 377 and 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.404/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_1d8866ed0b88 : Fault := { id := "1d8866ed0b88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.404», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.405/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_08a2b2f05212 : Fault := { id := "08a2b2f05212", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.405», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.406/b: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_d87c693346f6 : Fault := { id := "d87c693346f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.406», "b", some 1⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.407/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_7af91c18c545 : Fault := { id := "7af91c18c545", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.407», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.408/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_604560c90d5f : Fault := { id := "604560c90d5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.408», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.411/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_b11927b3f555 : Fault := { id := "b11927b3f555", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.411», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.413: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_24a37d936b55 : Fault := { id := "24a37d936b55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.413», "", none⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t33/s165.9/d: 14 U.S.C. 503 was transferred. -/
noncomputable def f_4e4dc036c738 : Fault := { id := "4e4dc036c738", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s165.9», "d", some 3⟩, words := "14 U.S.C. 503 and 527", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "14 U.S.C. 503 was transferred." }
/-- /us/cfr/t33/s3.01-5: 14 U.S.C. 503 was transferred. -/
noncomputable def f_46a73f371b1e : Fault := { id := "46a73f371b1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s3.01-5», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "14 U.S.C. 503 was transferred." }
/-- /us/cfr/t15/s6.3/h: 15 U.S.C. 113 is repealed; Concrete Masonry Products Act is at 15 U.S.C. 8701 et seq. -/
noncomputable def f_14c4057cb764 : Fault := { id := "14c4057cb764", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s6.3», "h", some 69⟩, words := "15 U.S.C. 113", evidence := .inactive UsLaw.Usc.T15.«s113» "", note := "15 U.S.C. 113 is repealed; Concrete Masonry Products Act is at 15 U.S.C. 8701 et seq." }
/-- /us/cfr/t40/s85.1903/a/1: 15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq. -/
noncomputable def f_511a333a0155 : Fault := { id := "511a333a0155", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s85.1903», "a/1", some 1⟩, words := "15 U.S.C. 1381", evidence := .inactive UsLaw.Usc.T15.«s1381» "", note := "15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq." }
/-- /us/cfr/t49/s510.3/a: 15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq. -/
noncomputable def f_59af81634011 : Fault := { id := "59af81634011", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.3», "a", some 0⟩, words := "15 U.S.C. 1381", evidence := .inactive UsLaw.Usc.T15.«s1381» "", note := "15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq." }
/-- /us/cfr/t19/s12.80/b/1/viii: cites a section the Code lists as repealed -/
noncomputable def f_df0a5441f20a : Fault := { id := "df0a5441f20a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/viii", some 10⟩, words := "15 U.S.C. 1391", evidence := .inactive UsLaw.Usc.T15.«s1391» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s569.3/a: cites a section the Code lists as repealed -/
noncomputable def f_1ec3888d1de9 : Fault := { id := "1ec3888d1de9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s569.3», "a", some 0⟩, words := "15 U.S.C. 1391", evidence := .inactive UsLaw.Usc.T15.«s1391» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s587.4: cites a section the Code lists as repealed -/
noncomputable def f_16f960793767 : Fault := { id := "16f960793767", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s587.4», "", none⟩, words := "15 U.S.C. 1391", evidence := .inactive UsLaw.Usc.T15.«s1391» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s588.4/a: cites a section the Code lists as repealed -/
noncomputable def f_6ea1ae9699f5 : Fault := { id := "6ea1ae9699f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s588.4», "a", some 0⟩, words := "15 U.S.C. 1391", evidence := .inactive UsLaw.Usc.T15.«s1391» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s593.4: cites a section the Code lists as repealed -/
noncomputable def f_7247a5c07866 : Fault := { id := "7247a5c07866", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s593.4», "", none⟩, words := "15 U.S.C. 1391", evidence := .inactive UsLaw.Usc.T15.«s1391» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t19/s12.80/a: cites a section the Code lists as repealed -/
noncomputable def f_347a170c85a8 : Fault := { id := "347a170c85a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.80», "a", some 0⟩, words := "15 U.S.C. 1392, 1407", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s510.5/f: 15 U.S.C. 1412 was repealed and recodified at 49 U.S.C. 30118 in 1994. -/
noncomputable def f_9516b8c14b11 : Fault := { id := "9516b8c14b11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.5», "f", some 7⟩, words := "15 U.S.C. 1412, 1416", evidence := .inactive UsLaw.Usc.T15.«s1412» "", note := "15 U.S.C. 1412 was repealed and recodified at 49 U.S.C. 30118 in 1994." }
/-- /us/cfr/t49/s510.5/f: 15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_6cbf69cb04a1 : Fault := { id := "6cbf69cb04a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.5», "f", some 7⟩, words := "15 U.S.C. 1412, 1416", evidence := .inactive UsLaw.Usc.T15.«s1416» "", note := "15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t49/s557.1: 15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_35a81cf120d8 : Fault := { id := "35a81cf120d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s557.1», "", none⟩, words := "15 U.S.C. 1416", evidence := .inactive UsLaw.Usc.T15.«s1416» "", note := "15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t40/s2.311/a/1: 15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq. -/
noncomputable def f_b28ff401ddde : Fault := { id := "b28ff401ddde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/1", some 1⟩, words := "15 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T15.«s1901» "", note := "15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq." }
/-- /us/cfr/t49/s510.3/a: 15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq. -/
noncomputable def f_c6c2dc1b0ffc : Fault := { id := "c6c2dc1b0ffc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.3», "a", some 0⟩, words := "15 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T15.«s1901» "", note := "15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1914 was repealed and recodified at 49 U.S.C. 32505 in 1994. -/
noncomputable def f_700e85b31cba : Fault := { id := "700e85b31cba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s1914» "", note := "15 U.S.C. 1914 was repealed and recodified at 49 U.S.C. 32505 in 1994." }
/-- /us/cfr/t49/s582.1: 15 U.S.C. 1941(e) was repealed and recodified at 49 U.S.C. 32302 in 1994. -/
noncomputable def f_268702dda8a1 : Fault := { id := "268702dda8a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s582.1», "", none⟩, words := "15 U.S.C. 1941(e)", evidence := .inactive UsLaw.Usc.T15.«s1941» "", note := "15 U.S.C. 1941(e) was repealed and recodified at 49 U.S.C. 32302 in 1994." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1944 was repealed and recodified at 49 U.S.C. 32307 in 1994. -/
noncomputable def f_cdef5f2078a4 : Fault := { id := "cdef5f2078a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s1944» "", note := "15 U.S.C. 1944 was repealed and recodified at 49 U.S.C. 32307 in 1994." }
/-- /us/cfr/t28/s0.45/j: Cites 15 U.S.C. 1981 et seq., which was recodified in 49 U.S.C. 32701 et seq. -/
noncomputable def f_3c5a97429210 : Fault := { id := "3c5a97429210", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.45», "j", some 9⟩, words := "15 U.S.C. 1981", evidence := .inactive UsLaw.Usc.T15.«s1981» "", note := "Cites 15 U.S.C. 1981 et seq., which was recodified in 49 U.S.C. 32701 et seq." }
/-- /us/cfr/t49/s580.10/a: 15 U.S.C. 1988(d) was repealed and recodified at 49 U.S.C. 32705 in 1994. -/
noncomputable def f_52467301fee8 : Fault := { id := "52467301fee8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s580.10», "a", some 0⟩, words := "15 U.S.C. 1988(d)", evidence := .inactive UsLaw.Usc.T15.«s1988» "", note := "15 U.S.C. 1988(d) was repealed and recodified at 49 U.S.C. 32705 in 1994." }
/-- /us/cfr/t18/s356.3: Live CFR record retention schedule cites repealed 15 U.S.C. 20. -/
noncomputable def f_2557520ff4f8 : Fault := { id := "2557520ff4f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s356.3», "", none⟩, words := "15 U.S.C. 20", evidence := .inactive UsLaw.Usc.T15.«s20» "", note := "Live CFR record retention schedule cites repealed 15 U.S.C. 20." }
/-- /us/cfr/t26/s48.4064-1/b/3/iv: cites a section the Code lists as repealed -/
noncomputable def f_74054787a378 : Fault := { id := "74054787a378", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "b/3/iv", some 18⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s2.311/b: cites a section the Code lists as repealed -/
noncomputable def f_1c56d9305a98 : Fault := { id := "1c56d9305a98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "b", some 7⟩, words := "15 U.S.C. 2001 through 2012", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s85.1510/f: cites a section the Code lists as repealed -/
noncomputable def f_9c08abed64b5 : Fault := { id := "9c08abed64b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s85.1510», "f", some 23⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s526.1/a: cites a section the Code lists as repealed -/
noncomputable def f_ef3ce29971db : Fault := { id := "ef3ce29971db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s526.1», "a", some 0⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s529.1: cites a section the Code lists as repealed -/
noncomputable def f_9299a4b60df4 : Fault := { id := "9299a4b60df4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s529.1», "", none⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t16/s305.2/k: cites a section the Code lists as repealed -/
noncomputable def f_e225136abd4c : Fault := { id := "e225136abd4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s305.2», "k", some 10⟩, words := "15 U.S.C. 2001(1)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s2.311/a/6: cites a section the Code lists as repealed -/
noncomputable def f_e59c5fe66ea1 : Fault := { id := "e59c5fe66ea1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/6", some 6⟩, words := "15 U.S.C. 2001(11)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s2.311/a/2: cites a section the Code lists as repealed -/
noncomputable def f_343e6262c33f : Fault := { id := "343e6262c33f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/2", some 2⟩, words := "15 U.S.C. 2001(4)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s2.311/a/3: cites a section the Code lists as repealed -/
noncomputable def f_0436a5ebe8eb : Fault := { id := "0436a5ebe8eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/3", some 3⟩, words := "15 U.S.C. 2001(6)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s2.311/a/5: cites a section the Code lists as repealed -/
noncomputable def f_4524aeb9b849 : Fault := { id := "4524aeb9b849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/5", some 5⟩, words := "15 U.S.C. 2001(9)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.1: cites a section the Code lists as repealed -/
noncomputable def f_5ae5d83055c7 : Fault := { id := "5ae5d83055c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s600.510-12/d: 15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904. -/
noncomputable def f_69eccfa66304 : Fault := { id := "69eccfa66304", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s600.510-12», "d", some 41⟩, words := "15 U.S.C. 2003", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904." }
/-- /us/cfr/t40/s2.311/a/4: 15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904. -/
noncomputable def f_39bb1d160b39 : Fault := { id := "39bb1d160b39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/4", some 4⟩, words := "15 U.S.C. 2003(d)", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910 in 1994. -/
noncomputable def f_80a260dcfc72 : Fault := { id := "80a260dcfc72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910 in 1994." }
/-- /us/cfr/t10/s490.601: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_cc0a7886034c : Fault := { id := "cc0a7886034c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, words := "15 U.S.C. 2005(b)(1)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s511.66: 15 U.S.C. 2005(d) was repealed and recodified at 49 U.S.C. 32910(c) in 1994. -/
noncomputable def f_208a985235f2 : Fault := { id := "208a985235f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.66», "", none⟩, words := "15 U.S.C. 2005(d)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005(d) was repealed and recodified at 49 U.S.C. 32910(c) in 1994." }
/-- /us/cfr/t49/s537.5/c/7/ii: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_9f706cb35edd : Fault := { id := "9f706cb35edd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii", some 14⟩, words := "15 U.S.C. 2005(d)(1)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s537.5/d/5: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_8c3fb3500242 : Fault := { id := "8c3fb3500242", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s537.5», "d/5", some 24⟩, words := "15 U.S.C. 2005(d)(1)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t26/s48.4064-1/b/6: 15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994. -/
noncomputable def f_04bc1cfe644e : Fault := { id := "04bc1cfe644e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "b/6", some 21⟩, words := "15 U.S.C. 2006", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994." }
/-- /us/cfr/t49/s583.5/d/1: 15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994. -/
noncomputable def f_f22e19c12b6c : Fault := { id := "f22e19c12b6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩, words := "15 U.S.C. 2006", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994." }
/-- /us/cfr/t49/s511.61: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911 in 1994. -/
noncomputable def f_10205221073d : Fault := { id := "10205221073d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.61», "", none⟩, words := "15 U.S.C. section 2007(1)(2)", evidence := .inactive UsLaw.Usc.T15.«s2007» "", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911 in 1994." }
/-- /us/cfr/t49/s511.11/b/4: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911. -/
noncomputable def f_ef8bdf380990 : Fault := { id := "ef8bdf380990", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.11», "b/4", some 5⟩, words := "15 U.S.C. 2007(3)", evidence := .inactive UsLaw.Usc.T15.«s2007» "", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911." }
/-- /us/cfr/t49/s511.26/a: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911. -/
noncomputable def f_aa540dcbfa3e : Fault := { id := "aa540dcbfa3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.26», "a", some 0⟩, words := "15 U.S.C. section 2007(3)", evidence := .inactive UsLaw.Usc.T15.«s2007» "", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911." }
/-- /us/cfr/t49/s511.63/c: 15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913. -/
noncomputable def f_71a044dd8970 : Fault := { id := "71a044dd8970", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.63», "c", some 2⟩, words := "15 U.S.C. section 2008(b)(4)", evidence := .inactive UsLaw.Usc.T15.«s2008» "", note := "15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913." }
/-- /us/cfr/t49/s511.64/b/4/i: 15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913. -/
noncomputable def f_cf495eea1b4b : Fault := { id := "cf495eea1b4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.64», "b/4/i", some 8⟩, words := "15 U.S.C. 2008(b)(4)", evidence := .inactive UsLaw.Usc.T15.«s2008» "", note := "15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913." }
/-- /us/cfr/t49/s543.1: 15 U.S.C. 2025 was repealed and recodified at 49 U.S.C. 33106 in 1994. -/
noncomputable def f_97600d87c01d : Fault := { id := "97600d87c01d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s543.1», "", none⟩, words := "15 U.S.C. 2025", evidence := .inactive UsLaw.Usc.T15.«s2025» "", note := "15 U.S.C. 2025 was repealed and recodified at 49 U.S.C. 33106 in 1994." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 15 U.S.C. 311 is omitted from the Code. -/
noncomputable def f_152f76f06ba2 : Fault := { id := "152f76f06ba2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "15 U.S.C. 311 and 313", evidence := .inactive UsLaw.Usc.T15.«s311» "", note := "15 U.S.C. 311 is omitted from the Code." }
/-- /us/cfr/t21/s1230.11/a: 15 U.S.C. 402 was repealed. -/
noncomputable def f_089dd9dff27e : Fault := { id := "089dd9dff27e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.11», "a", some 0⟩, words := "15 U.S.C. 402", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "15 U.S.C. 402 was repealed." }
/-- /us/cfr/t21/s1230.16: 15 U.S.C. 402 was repealed. -/
noncomputable def f_dd8e1639b377 : Fault := { id := "dd8e1639b377", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.16», "", none⟩, words := "15 U.S.C. 402", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "15 U.S.C. 402 was repealed." }
/-- /us/cfr/t21/s1230.2: 15 U.S.C. 402 was repealed. -/
noncomputable def f_cdc87d06cdeb : Fault := { id := "cdc87d06cdeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.2», "", none⟩, words := "15 U.S.C. 402", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "15 U.S.C. 402 was repealed." }
/-- /us/cfr/t21/s1230.35: 15 U.S.C. 403 (Federal Caustic Poison Act) was repealed. -/
noncomputable def f_9bfc1d032ad0 : Fault := { id := "9bfc1d032ad0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, words := "15 U.S.C. 403, 406", evidence := .inactive UsLaw.Usc.T15.«s403» "", note := "15 U.S.C. 403 (Federal Caustic Poison Act) was repealed." }
/-- /us/cfr/t21/s1230.35: 15 U.S.C. 406 (Federal Caustic Poison Act) was repealed. -/
noncomputable def f_09ccb839c759 : Fault := { id := "09ccb839c759", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, words := "15 U.S.C. 403, 406", evidence := .inactive UsLaw.Usc.T15.«s406» "", note := "15 U.S.C. 406 (Federal Caustic Poison Act) was repealed." }
/-- /us/cfr/t21/s1230.36: Live reference to 15 U.S.C. 408, which has been repealed. -/
noncomputable def f_37bfa0632fb9 : Fault := { id := "37bfa0632fb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.36», "", none⟩, words := "15 U.S.C. 408", evidence := .inactive UsLaw.Usc.T15.«s408» "", note := "Live reference to 15 U.S.C. 408, which has been repealed." }
/-- /us/cfr/t10/s210.1/c/1/i/B: 15 U.S.C. 751 (EPAA) was omitted from the Code. -/
noncomputable def f_d7c13c26c24d : Fault := { id := "d7c13c26c24d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/i/B", some 16⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 (EPAA) was omitted from the Code." }
/-- /us/cfr/t30/s1208.2/1: 15 U.S.C. 751 (EPAA) was omitted from the Code. -/
noncomputable def f_3e1c8712305c : Fault := { id := "3e1c8712305c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 (EPAA) was omitted from the Code." }
/-- /us/cfr/t18/s157.206/b/2/xi: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_834facf9a740 : Fault := { id := "834facf9a740", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, words := "16 U.S.C. 1 and 230", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t34/s395.30/c: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_4f0dfa9954fc : Fault := { id := "4f0dfa9954fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s395.30», "c", some 2⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s13.100: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_bbd41e55c1e8 : Fault := { id := "bbd41e55c1e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s13.100», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_59cff5c45863 : Fault := { id := "59cff5c45863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s51.1: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_2a82cc2e9cd6 : Fault := { id := "2a82cc2e9cd6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s51.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t43/s37.11/d: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_6a1b931fbf63 : Fault := { id := "6a1b931fbf63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 16 U.S.C. 1021 was repealed. -/
noncomputable def f_c13ee2ce5f76 : Fault := { id := "c13ee2ce5f76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "16 U.S.C. 1021", evidence := .inactive UsLaw.Usc.T16.«s1021» "", note := "16 U.S.C. 1021 was repealed." }
/-- /us/cfr/t36/s242.25/k: 16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law. -/
noncomputable def f_52530ba78261 : Fault := { id := "52530ba78261", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s242.25», "k", some 55⟩, words := "16 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T16.«s1187» "", note := "16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law." }
/-- /us/cfr/t43/s51.25/k: 16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law. -/
noncomputable def f_3f5b50fad91b : Fault := { id := "3f5b50fad91b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s51.25», "k", some 55⟩, words := "16 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T16.«s1187» "", note := "16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law." }
/-- /us/cfr/t7/s2.20/a/2/xiii: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_ee5c6e7ff535 : Fault := { id := "ee5c6e7ff535", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xiii", some 32⟩, words := "16 U.S.C. 582a-8, 1643-1645, 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.21/a/1/civ: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_55d6094c9855 : Fault := { id := "55d6094c9855", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/civ", some 65⟩, words := "16 U.S.C. 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.60/a/13: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_9032cffb9bc1 : Fault := { id := "9032cffb9bc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/13", some 19⟩, words := "16 U.S.C. 582a-8, 1643-1645, 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.66/a/52: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_6864ea716e0a : Fault := { id := "6864ea716e0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/52", some 52⟩, words := "16 U.S.C. 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a170781b0e16, f_574ff9887a9b, f_5f90b6e7975d, f_96ecb747c396, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_3f111876e4c1, f_7d985a9069f2, f_7b4fa599c84a, f_6fb07d7e4a2d, f_9797d548b9e3, f_51b7a9a8ed9c, f_46de198ddd3d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fbdc473a516c, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4e4dc036c738, f_46a73f371b1e, f_14c4057cb764, f_511a333a0155, f_59af81634011, f_df0a5441f20a, f_1ec3888d1de9, f_16f960793767, f_6ea1ae9699f5, f_7247a5c07866].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_347a170c85a8, f_9516b8c14b11, f_6cbf69cb04a1, f_35a81cf120d8, f_b28ff401ddde, f_c6c2dc1b0ffc, f_700e85b31cba, f_268702dda8a1, f_cdef5f2078a4, f_3c5a97429210].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_52467301fee8, f_2557520ff4f8, f_74054787a378, f_1c56d9305a98, f_9c08abed64b5, f_ef3ce29971db, f_9299a4b60df4, f_e225136abd4c, f_e59c5fe66ea1, f_343e6262c33f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0436a5ebe8eb, f_4524aeb9b849, f_5ae5d83055c7, f_69eccfa66304, f_39bb1d160b39, f_80a260dcfc72, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_04bc1cfe644e, f_f22e19c12b6c, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_dd8e1639b377, f_cdc87d06cdeb, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_d7c13c26c24d, f_3e1c8712305c, f_834facf9a740, f_4f0dfa9954fc, f_bbd41e55c1e8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_59cff5c45863, f_2a82cc2e9cd6, f_6a1b931fbf63, f_c13ee2ce5f76, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a170781b0e16, f_574ff9887a9b, f_5f90b6e7975d, f_96ecb747c396, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_3f111876e4c1, f_7d985a9069f2, f_7b4fa599c84a, f_6fb07d7e4a2d, f_9797d548b9e3, f_51b7a9a8ed9c, f_46de198ddd3d, f_fbdc473a516c, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_4e4dc036c738, f_46a73f371b1e, f_14c4057cb764, f_511a333a0155, f_59af81634011, f_df0a5441f20a, f_1ec3888d1de9, f_16f960793767, f_6ea1ae9699f5, f_7247a5c07866, f_347a170c85a8, f_9516b8c14b11, f_6cbf69cb04a1, f_35a81cf120d8, f_b28ff401ddde, f_c6c2dc1b0ffc, f_700e85b31cba, f_268702dda8a1, f_cdef5f2078a4, f_3c5a97429210, f_52467301fee8, f_2557520ff4f8, f_74054787a378, f_1c56d9305a98, f_9c08abed64b5, f_ef3ce29971db, f_9299a4b60df4, f_e225136abd4c, f_e59c5fe66ea1, f_343e6262c33f, f_0436a5ebe8eb, f_4524aeb9b849, f_5ae5d83055c7, f_69eccfa66304, f_39bb1d160b39, f_80a260dcfc72, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_04bc1cfe644e, f_f22e19c12b6c, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_d7c13c26c24d, f_3e1c8712305c, f_834facf9a740, f_4f0dfa9954fc, f_bbd41e55c1e8, f_59cff5c45863, f_2a82cc2e9cd6, f_6a1b931fbf63, f_c13ee2ce5f76, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a170781b0e16, f_574ff9887a9b, f_5f90b6e7975d, f_96ecb747c396, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_3f111876e4c1, f_7d985a9069f2, f_7b4fa599c84a, f_6fb07d7e4a2d, f_9797d548b9e3, f_51b7a9a8ed9c, f_46de198ddd3d, f_fbdc473a516c, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_4e4dc036c738, f_46a73f371b1e, f_14c4057cb764, f_511a333a0155, f_59af81634011, f_df0a5441f20a, f_1ec3888d1de9, f_16f960793767, f_6ea1ae9699f5, f_7247a5c07866, f_347a170c85a8, f_9516b8c14b11, f_6cbf69cb04a1, f_35a81cf120d8, f_b28ff401ddde, f_c6c2dc1b0ffc, f_700e85b31cba, f_268702dda8a1, f_cdef5f2078a4, f_3c5a97429210, f_52467301fee8, f_2557520ff4f8, f_74054787a378, f_1c56d9305a98, f_9c08abed64b5, f_ef3ce29971db, f_9299a4b60df4, f_e225136abd4c, f_e59c5fe66ea1, f_343e6262c33f, f_0436a5ebe8eb, f_4524aeb9b849, f_5ae5d83055c7, f_69eccfa66304, f_39bb1d160b39, f_80a260dcfc72, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_04bc1cfe644e, f_f22e19c12b6c, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_d7c13c26c24d, f_3e1c8712305c, f_834facf9a740, f_4f0dfa9954fc, f_bbd41e55c1e8, f_59cff5c45863, f_2a82cc2e9cd6, f_6a1b931fbf63, f_c13ee2ce5f76, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F1
