import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Faults.Usc.RefToInactive.F3
open UsLaw

/-- /us/usc/t16/s668dd/d/2: Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718. -/
noncomputable def f_532a2fe05d6f : Fault := { id := "532a2fe05d6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s668dd», "d/2", some 45⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718." }
/-- /us/usc/t16/s670b/b: Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718. -/
noncomputable def f_8f4ebc532df1 : Fault := { id := "8f4ebc532df1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s670b», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718." }
/-- /us/usc/t16/s6813/f: Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718. -/
noncomputable def f_85a5f70e4e12 : Fault := { id := "85a5f70e4e12", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s6813», "f", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718." }
/-- /us/usc/t16/s1225: Live reference to financial assistance under the repealed Commercial Fisheries Research and Development Act. -/
noncomputable def f_2a9e7710fbd8 : Fault := { id := "2a9e7710fbd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1225», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s779» "", note := "Live reference to financial assistance under the repealed Commercial Fisheries Research and Development Act." }
/-- /us/usc/t43/s421c: Live reference to omitted 16 U.S.C. 79. -/
noncomputable def f_8b39bc87438c : Fault := { id := "8b39bc87438c", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s421c», "", none⟩, words := "sections 79 and 524 of title 16", evidence := .inactive UsLaw.Usc.T16.«s79» "", note := "Live reference to omitted 16 U.S.C. 79." }
/-- /us/usc/t16/s459b-7/g/1: Live exemption from repealed 18 U.S.C. 1914. -/
noncomputable def f_95b3f3abe616 : Fault := { id := "95b3f3abe616", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, words := "sections 281, 283, 284, and 1914 of title 18", evidence := .inactive UsLaw.Usc.T18.«s1914» "", note := "Live exemption from repealed 18 U.S.C. 1914." }
/-- /us/usc/t15/s1024/f: Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203). -/
noncomputable def f_a34a69813733 : Fault := { id := "a34a69813733", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s1024», "f", some 8⟩, words := "section 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s281» "", note := "Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203)." }
/-- /us/usc/t16/s459b-7/g/1: Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203). -/
noncomputable def f_0647d2fd73e0 : Fault := { id := "0647d2fd73e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, words := "sections 281, 283, 284, and 1914 of title 18", evidence := .inactive UsLaw.Usc.T18.«s281» "", note := "Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203)." }
/-- /us/usc/t42/s2187/a: Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203). -/
noncomputable def f_09bdb87d72fa : Fault := { id := "09bdb87d72fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2187», "a", some 0⟩, words := "sections 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s281» "", note := "Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203)." }
/-- /us/usc/t42/s2203: Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203). -/
noncomputable def f_2f65ec1e3cc4 : Fault := { id := "2f65ec1e3cc4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, words := "sections 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s281» "", note := "Live exemption citing repealed 18 U.S.C. 281 (replaced by 18 U.S.C. 203)." }
/-- /us/usc/t16/s459b-7/g/1: Live exemptions still cite 18 U.S.C. 283, which was repealed in 1962. -/
noncomputable def f_2bc996284796 : Fault := { id := "2bc996284796", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, words := "sections 281, 283, 284, and 1914 of title 18", evidence := .inactive UsLaw.Usc.T18.«s283» "", note := "Live exemptions still cite 18 U.S.C. 283, which was repealed in 1962." }
/-- /us/usc/t42/s2187/a: Live exemptions still cite 18 U.S.C. 283, which was repealed in 1962. -/
noncomputable def f_c17189e943d8 : Fault := { id := "c17189e943d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2187», "a", some 0⟩, words := "sections 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s283» "", note := "Live exemptions still cite 18 U.S.C. 283, which was repealed in 1962." }
/-- /us/usc/t42/s2203: Live exemptions still cite 18 U.S.C. 283, which was repealed in 1962. -/
noncomputable def f_9deda88cd4ed : Fault := { id := "9deda88cd4ed", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, words := "sections 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s283» "", note := "Live exemptions still cite 18 U.S.C. 283, which was repealed in 1962." }
/-- /us/usc/t16/s459b-7/g/1: Live exemptions still cite 18 U.S.C. 284, which was repealed in 1962. -/
noncomputable def f_ffac439bc94b : Fault := { id := "ffac439bc94b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, words := "sections 281, 283, 284, and 1914 of title 18", evidence := .inactive UsLaw.Usc.T18.«s284» "", note := "Live exemptions still cite 18 U.S.C. 284, which was repealed in 1962." }
/-- /us/usc/t42/s2187/a: Live exemptions still cite 18 U.S.C. 284, which was repealed in 1962. -/
noncomputable def f_5ad55a6fa466 : Fault := { id := "5ad55a6fa466", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2187», "a", some 0⟩, words := "sections 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s284» "", note := "Live exemptions still cite 18 U.S.C. 284, which was repealed in 1962." }
/-- /us/usc/t42/s2203: Live exemptions still cite 18 U.S.C. 284, which was repealed in 1962. -/
noncomputable def f_f5118dfe4765 : Fault := { id := "f5118dfe4765", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, words := "sections 281, 283, or 284 of title 18", evidence := .inactive UsLaw.Usc.T18.«s284» "", note := "Live exemptions still cite 18 U.S.C. 284, which was repealed in 1962." }
/-- /us/usc/t18/s3152/a: Live citation to repealed 18 U.S.C. 3654. -/
noncomputable def f_d52904673850 : Fault := { id := "d52904673850", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3152», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T18.«s3654» "", note := "Live citation to repealed 18 U.S.C. 3654." }
/-- /us/usc/t18/s3522/c: Live references to 18 U.S.C. 4201, which was repealed. -/
noncomputable def f_24dc9b5697ba : Fault := { id := "24dc9b5697ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3522», "c", some 2⟩, words := "sections 4201 through 4204, 4205(a)", evidence := .inactive UsLaw.Usc.T18.«s4201» "", note := "Live references to 18 U.S.C. 4201, which was repealed." }
/-- /us/usc/t18/s4106/b: Live references to 18 U.S.C. 4201, which was repealed. -/
noncomputable def f_1c88c6d6f2d8 : Fault := { id := "1c88c6d6f2d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s4106», "b", some 1⟩, words := "Sections 4201 through 4204", evidence := .inactive UsLaw.Usc.T18.«s4201» "", note := "Live references to 18 U.S.C. 4201, which was repealed." }
/-- /us/usc/t21/s861/e: Live reference to 18 USC 4202, which has been repealed. -/
noncomputable def f_f0c3853bb633 : Fault := { id := "f0c3853bb633", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s861», "e", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T18.«s4202» "", note := "Live reference to 18 USC 4202, which has been repealed." }
/-- /us/usc/t18/s3522/c: Live references to 18 U.S.C. 4204, which was repealed. -/
noncomputable def f_e49d3131c3fa : Fault := { id := "e49d3131c3fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3522», "c", some 2⟩, words := "sections 4201 through 4204, 4205(a)", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "Live references to 18 U.S.C. 4204, which was repealed." }
/-- /us/usc/t18/s4106/b: Live references to 18 U.S.C. 4204, which was repealed. -/
noncomputable def f_7d26c3ea41e1 : Fault := { id := "7d26c3ea41e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s4106», "b", some 1⟩, words := "Sections 4201 through 4204", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "Live references to 18 U.S.C. 4204, which was repealed." }
/-- /us/usc/t22/s612/a/8: Live reference to 18 USC 613, which has been repealed. -/
noncomputable def f_b349faabe162 : Fault := { id := "b349faabe162", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s612», "a/8", some 8⟩, words := "section 613 of title 18", evidence := .inactive UsLaw.Usc.T18.«s613» "", note := "Live reference to 18 USC 613, which has been repealed." }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 13. -/
noncomputable def f_1bd57183c9a8 : Fault := { id := "1bd57183c9a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .inactive UsLaw.Usc.T19.«s13» "", note := "Live citation to repealed 19 U.S.C. 13." }
/-- /us/usc/t48/s1421e: Live duty provisions for Guam and Virgin Islands cite repealed 19 U.S.C. 1301a. -/
noncomputable def f_4a8034ceaae2 : Fault := { id := "4a8034ceaae2", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1421e», "", none⟩, words := "section 1301a of title 19", evidence := .inactive UsLaw.Usc.T19.«s1301a» "", note := "Live duty provisions for Guam and Virgin Islands cite repealed 19 U.S.C. 1301a." }
/-- /us/usc/t48/s1644: Live duty provisions for Guam and Virgin Islands cite repealed 19 U.S.C. 1301a. -/
noncomputable def f_2303b419d93b : Fault := { id := "2303b419d93b", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1644», "", none⟩, words := "section 1301a of title 19", evidence := .inactive UsLaw.Usc.T19.«s1301a» "", note := "Live duty provisions for Guam and Virgin Islands cite repealed 19 U.S.C. 1301a." }
/-- /us/usc/t19/s1315/d: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_55aa4df5d1cb : Fault := { id := "55aa4df5d1cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1315», "d", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1514/b: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_92ff4fd17fcb : Fault := { id := "92ff4fd17fcb", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1514», "b", some 8⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1516a/d: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_616405a4d66d : Fault := { id := "616405a4d66d", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1516a», "d", some 52⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1675/a/1: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_90d75ffd4c95 : Fault := { id := "90d75ffd4c95", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1675», "a/1", some 1⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1675/b/1/A: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_5925965a3711 : Fault := { id := "5925965a3711", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1675», "b/1/A", some 33⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1675/c/1/A: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_525d93c926be : Fault := { id := "525d93c926be", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1675», "c/1/A", some 48⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1675/c/6/C/i: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_45f0e03364be : Fault := { id := "45f0e03364be", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1675», "c/6/C/i", some 79⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1675b/a/2: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_c6fe8a31c672 : Fault := { id := "c6fe8a31c672", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1675b», "a/2", some 6⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1675b/c: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_9d92feb79bca : Fault := { id := "9d92feb79bca", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1675b», "c", some 29⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677/20/A: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_6e5e061c1a03 : Fault := { id := "6e5e061c1a03", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677», "20/A", some 233⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677/25: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_648f4107d56a : Fault := { id := "648f4107d56a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677», "25", some 253⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677/26: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_311edef75e37 : Fault := { id := "311edef75e37", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677», "26", some 254⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677g/a/1: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_6025a0c571c1 : Fault := { id := "6025a0c571c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677g», "a/1", some 1⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677i/a/2/B/ii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_1cf4eb439bed : Fault := { id := "1cf4eb439bed", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/ii", some 9⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677i/a/2/B/iii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_d1df43bd1bf2 : Fault := { id := "d1df43bd1bf2", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/iii", some 10⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677i/d/1/A/i: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_09379d1b4137 : Fault := { id := "09379d1b4137", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677i», "d/1/A/i", some 26⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/a/1/A/iii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_2e41ecea77aa : Fault := { id := "2e41ecea77aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "a/1/A/iii", some 5⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/b/1/A/iii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_9e24ef03f96a : Fault := { id := "9e24ef03f96a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "b/1/A/iii", some 24⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/c/1/D: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_a4daecdccffa : Fault := { id := "a4daecdccffa", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "c/1/D", some 46⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/d/1: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_cb1dcd30c8e1 : Fault := { id := "cb1dcd30c8e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "d/1", some 49⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t16/s1540/h: Live references to 19 U.S.C. 1306, which was repealed. -/
noncomputable def f_6e6ee6f6df68 : Fault := { id := "6e6ee6f6df68", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1540», "h", some 39⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "Live references to 19 U.S.C. 1306, which was repealed." }
/-- /us/usc/t21/s136a/f/1/A: Live references to 19 U.S.C. 1306, which was repealed. -/
noncomputable def f_74175b74384a : Fault := { id := "74175b74384a", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s136a», "f/1/A", some 30⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "Live references to 19 U.S.C. 1306, which was repealed." }
/-- /us/usc/t19/s1337/m: Live citation to omitted 19 U.S.C. 1340. -/
noncomputable def f_14105f002512 : Fault := { id := "14105f002512", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1337», "m", some 75⟩, words := "sections 1338 and 1340 of this title", evidence := .inactive UsLaw.Usc.T19.«s1340» "", note := "Live citation to omitted 19 U.S.C. 1340." }
/-- /us/usc/t16/s742h/b: Live references to 19 U.S.C. 1364, which was repealed. -/
noncomputable def f_fe5442a0443f : Fault := { id := "fe5442a0443f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s742h», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1364» "", note := "Live references to 19 U.S.C. 1364, which was repealed." }
/-- /us/usc/t19/s1360/b/1: Live references to 19 U.S.C. 1364, which was repealed. -/
noncomputable def f_96612939208e : Fault := { id := "96612939208e", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1360», "b/1", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1364» "", note := "Live references to 19 U.S.C. 1364, which was repealed." }
/-- /us/usc/t33/s1321/b/12/C: Live maritime enforcement provision cites repealed 19 U.S.C. 1443. -/
noncomputable def f_9c86b07df7fb : Fault := { id := "9c86b07df7fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1321», "b/12/C", some 97⟩, words := "section 1443 of title 19", evidence := .inactive UsLaw.Usc.T19.«s1443» "", note := "Live maritime enforcement provision cites repealed 19 U.S.C. 1443." }
/-- /us/usc/t5/s5549/3: Live reference to 19 U.S.C. 1451a, which was repealed. -/
noncomputable def f_0b4e521905ba : Fault := { id := "0b4e521905ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, words := "sections 261, 267, 1450, 1451, 1451a, and 1452 of title 19", evidence := .inactive UsLaw.Usc.T19.«s1451a» "", note := "Live reference to 19 U.S.C. 1451a, which was repealed." }
/-- /us/usc/t19/s1498/a/10: Live citation to repealed 19 U.S.C. 1465. -/
noncomputable def f_bcb8167f4e4a : Fault := { id := "bcb8167f4e4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1498», "a/10", some 14⟩, words := "sections 1465 and 1466 of this title", evidence := .inactive UsLaw.Usc.T19.«s1465» "", note := "Live citation to repealed 19 U.S.C. 1465." }
/-- /us/usc/t19/s2601/4: Live definition of consignee cites repealed 19 U.S.C. 1483. -/
noncomputable def f_7e87bfec085a : Fault := { id := "7e87bfec085a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2601», "4", some 13⟩, words := "section 1483 of this title", evidence := .inactive UsLaw.Usc.T19.«s1483» "", note := "Live definition of consignee cites repealed 19 U.S.C. 1483." }
/-- /us/usc/t19/s1651/d/5: Cites repealed Antidumping Act, 1921 (19 U.S.C. 160 et seq.) in savings list. -/
noncomputable def f_bf189a5a6820 : Fault := { id := "bf189a5a6820", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1651», "d/5", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s160» "", note := "Cites repealed Antidumping Act, 1921 (19 U.S.C. 160 et seq.) in savings list." }
/-- /us/usc/t19/s1823: Exempts products from repealed section 221 of Trade Expansion Act of 1962 (19 U.S.C. 1841). -/
noncomputable def f_8196eb502494 : Fault := { id := "8196eb502494", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1823», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1841» "", note := "Exempts products from repealed section 221 of Trade Expansion Act of 1962 (19 U.S.C. 1841)." }
/-- /us/usc/t19/s1823: Exempts products from repealed section 253 of Trade Expansion Act of 1962 (19 U.S.C. 1883). -/
noncomputable def f_a547dfa35a5a : Fault := { id := "a547dfa35a5a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1823», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1883» "", note := "Exempts products from repealed section 253 of Trade Expansion Act of 1962 (19 U.S.C. 1883)." }
/-- /us/usc/t19/s1918/a: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_2f6fd7e298a2 : Fault := { id := "2f6fd7e298a2", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "a", some 0⟩, words := "section 1913, 1914, or 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1918/b: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_2ff194013f7f : Fault := { id := "2ff194013f7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, words := "sections 1913, 1914, and 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1918/c: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_524c81919466 : Fault := { id := "524c81919466", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "c", some 2⟩, words := "section 1913, 1914, or 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1920: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_bb9a7314d3ac : Fault := { id := "bb9a7314d3ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1920», "", none⟩, words := "sections 1913 and 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1916/a: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_08dad6eec0fa : Fault := { id := "08dad6eec0fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, words := "section 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1916/a/5: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_d90a1b657242 : Fault := { id := "d90a1b657242", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1916», "a/5", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1918/b: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_c421913e2808 : Fault := { id := "c421913e2808", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, words := "sections 1913, 1914, and 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1918/d: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_ef75c64f07e8 : Fault := { id := "ef75c64f07e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "d", some 5⟩, words := "section 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1920: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_cba7fa0ef7af : Fault := { id := "cba7fa0ef7af", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1920», "", none⟩, words := "sections 1913 and 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1918/b: Live audit provision cites repealed 19 U.S.C. 1917. -/
noncomputable def f_6d21a4030e70 : Fault := { id := "6d21a4030e70", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, words := "sections 1913, 1914, and 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1917» "", note := "Live audit provision cites repealed 19 U.S.C. 1917." }
/-- /us/usc/t5/s5549/3: Live reference to 19 U.S.C. 261, which was omitted from the Code. -/
noncomputable def f_02e07fa3c8f6 : Fault := { id := "02e07fa3c8f6", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, words := "sections 261, 267, 1450, 1451, 1451a, and 1452 of title 19", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "Live reference to 19 U.S.C. 261, which was omitted from the Code." }
/-- /us/usc/t19/s4301/4/L: Live list of trade laws cites repealed NAFTA Implementation Act (19 U.S.C. 3301 et seq.). -/
noncomputable def f_ee9beb7dc53f : Fault := { id := "ee9beb7dc53f", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s4301», "4/L", some 29⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s3301» "", note := "Live list of trade laws cites repealed NAFTA Implementation Act (19 U.S.C. 3301 et seq.)." }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 48. -/
noncomputable def f_f96b84b61b39 : Fault := { id := "f96b84b61b39", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T19.«s48» "", note := "Live citation to repealed 19 U.S.C. 48." }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 7. -/
noncomputable def f_4225d8955a1e : Fault := { id := "4225d8955a1e", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .inactive UsLaw.Usc.T19.«s7» "", note := "Live citation to repealed 19 U.S.C. 7." }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 8. -/
noncomputable def f_6b31e956a58b : Fault := { id := "6b31e956a58b", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .inactive UsLaw.Usc.T19.«s8» "", note := "Live citation to repealed 19 U.S.C. 8." }
/-- /us/usc/t2/s4108/1: 2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102. -/
noncomputable def f_c890165c2cb5 : Fault := { id := "c890165c2cb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s102» "", note := "2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102." }
/-- /us/usc/t2/s5535/e/1: 2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102. -/
noncomputable def f_c949d6f2c849 : Fault := { id := "c949d6f2c849", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s102» "", note := "2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102." }
/-- /us/usc/t44/s725: Live reference to 2 U.S.C. 105, transferred to 2 U.S.C. 4303. -/
noncomputable def f_35fac4b254ee : Fault := { id := "35fac4b254ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s725», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s105» "", note := "Live reference to 2 U.S.C. 105, transferred to 2 U.S.C. 4303." }
/-- /us/usc/t42/s2000e-16b/a: Live nondiscrimination rule cites repealed 2 U.S.C. 1219. -/
noncomputable def f_8a89d6e679ad : Fault := { id := "8a89d6e679ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000e–16b», "a", some 0⟩, words := "section 1219 of title 2", evidence := .inactive UsLaw.Usc.T2.«s1219» "", note := "Live nondiscrimination rule cites repealed 2 U.S.C. 1219." }
/-- /us/usc/t2/s135b/a: Live contracting authority cites repealed 2 U.S.C. 135a-1. -/
noncomputable def f_a782599689af : Fault := { id := "a782599689af", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s135b», "a", some 0⟩, words := "section 135a–1 of this title", evidence := .inactive UsLaw.Usc.T2.«s135a–1» "", note := "Live contracting authority cites repealed 2 U.S.C. 135a-1." }
/-- /us/usc/t5/s5102/c/27: Live reference to 2 U.S.C. 167, which was repealed. -/
noncomputable def f_9e5d8f707136 : Fault := { id := "9e5d8f707136", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5102», "c/27", some 59⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s167» "", note := "Live reference to 2 U.S.C. 167, which was repealed." }
/-- /us/usc/t2/s1848/b/1: Live reference to 2 U.S.C. 1804, which has been repealed. -/
noncomputable def f_ac8ffb28f0fd : Fault := { id := "ac8ffb28f0fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1848», "b/1", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s1804» "", note := "Live reference to 2 U.S.C. 1804, which has been repealed." }
/-- /us/usc/t2/s2051/a/2/A/iii: Live reference to 2 U.S.C. 2048, which has been repealed. -/
noncomputable def f_3259d109ce7e : Fault := { id := "3259d109ce7e", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s2051», "a/2/A/iii", some 6⟩, words := "section 2048 of this title", evidence := .inactive UsLaw.Usc.T2.«s2048» "", note := "Live reference to 2 U.S.C. 2048, which has been repealed." }
/-- /us/usc/t2/s2241/a/2: 2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166. -/
noncomputable def f_7bc31af5c8bd : Fault := { id := "7bc31af5c8bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s2241», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s2166» "", note := "2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166." }
/-- /us/usc/t2/s4507/a/3: 2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166. -/
noncomputable def f_7cfe03420358 : Fault := { id := "7cfe03420358", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4507», "a/3", some 6⟩, words := "section 2166 of this title", evidence := .inactive UsLaw.Usc.T2.«s2166» "", note := "2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166." }
/-- /us/usc/t5/s5581/1/iv: Live reference to 2 U.S.C. 36a, which was transferred to 2 U.S.C. 4592. -/
noncomputable def f_5e3dca592b9a : Fault := { id := "5e3dca592b9a", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5581», "1/iv", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s36a» "", note := "Live reference to 2 U.S.C. 36a, which was transferred to 2 U.S.C. 4592." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-10, which was omitted from the Code. -/
noncomputable def f_263deb0bd9e1 : Fault := { id := "263deb0bd9e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–10» "", note := "Live reference to 2 U.S.C. 60e-10, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-11, which was omitted from the Code. -/
noncomputable def f_33af86e4606f : Fault := { id := "33af86e4606f", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–11» "", note := "Live reference to 2 U.S.C. 60e-11, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-12, which was omitted from the Code. -/
noncomputable def f_5ade430ef16a : Fault := { id := "5ade430ef16a", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–12» "", note := "Live reference to 2 U.S.C. 60e-12, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-13, which was omitted from the Code. -/
noncomputable def f_e680a91ede0d : Fault := { id := "e680a91ede0d", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–13» "", note := "Live reference to 2 U.S.C. 60e-13, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-14, which was omitted from the Code. -/
noncomputable def f_b26487fc2222 : Fault := { id := "b26487fc2222", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–14» "", note := "Live reference to 2 U.S.C. 60e-14, which was omitted from the Code." }
/-- /us/usc/t2/s1854: Live reference to 2 U.S.C. 60e-3, which has been omitted as obsolete. -/
noncomputable def f_6faa858d8bfe : Fault := { id := "6faa858d8bfe", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 60e–3 and 60e–4 of this title", evidence := .inactive UsLaw.Usc.T2.«s60e–3» "", note := "Live reference to 2 U.S.C. 60e-3, which has been omitted as obsolete." }
/-- /us/usc/t2/s1854: Live reference to 2 U.S.C. 60e-4, which has been omitted as obsolete. -/
noncomputable def f_30ab850a8820 : Fault := { id := "30ab850a8820", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 60e–3 and 60e–4 of this title", evidence := .inactive UsLaw.Usc.T2.«s60e–4» "", note := "Live reference to 2 U.S.C. 60e-4, which has been omitted as obsolete." }
/-- /us/usc/t5/s8331/3/B/i: Live reference to 2 U.S.C. 60e-7, which was omitted from the Code. -/
noncomputable def f_14123de8903f : Fault := { id := "14123de8903f", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/i", some 29⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s60e–7» "", note := "Live reference to 2 U.S.C. 60e-7, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-8, which was omitted from the Code. -/
noncomputable def f_b6f0e0ad2621 : Fault := { id := "b6f0e0ad2621", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–8» "", note := "Live reference to 2 U.S.C. 60e-8, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-9, which was omitted from the Code. -/
noncomputable def f_88b10469dc6b : Fault := { id := "88b10469dc6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–9» "", note := "Live reference to 2 U.S.C. 60e-9, which was omitted from the Code." }
/-- /us/usc/t12/s4718/c: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_6d9267cb8bea : Fault := { id := "6d9267cb8bea", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4718», "c", some 17⟩, words := "section 665 of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t12/s4750/b: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_f124360e3526 : Fault := { id := "f124360e3526", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4750», "b", some 1⟩, words := "section 665 of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/1: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_c3376a127097 : Fault := { id := "c3376a127097", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/1", some 21⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/2/A: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_be7ebfb5effe : Fault := { id := "be7ebfb5effe", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/2/A", some 27⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/2/D: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_1a50d4e61413 : Fault := { id := "1a50d4e61413", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/2/D", some 32⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s5624/b: Refers to 2 U.S.C. 74d-1, which was transferred to 2 U.S.C. 5622. -/
noncomputable def f_43dd1f69066a : Fault := { id := "43dd1f69066a", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5624», "b", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T2.«s74d–1» "", note := "Refers to 2 U.S.C. 74d-1, which was transferred to 2 U.S.C. 5622." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_532a2fe05d6f, f_8f4ebc532df1, f_85a5f70e4e12, f_2a9e7710fbd8, f_8b39bc87438c, f_95b3f3abe616, f_a34a69813733, f_0647d2fd73e0, f_09bdb87d72fa, f_2f65ec1e3cc4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2bc996284796, f_c17189e943d8, f_9deda88cd4ed, f_ffac439bc94b, f_5ad55a6fa466, f_f5118dfe4765, f_d52904673850, f_24dc9b5697ba, f_1c88c6d6f2d8, f_f0c3853bb633].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e49d3131c3fa, f_7d26c3ea41e1, f_b349faabe162, f_1bd57183c9a8, f_4a8034ceaae2, f_2303b419d93b, f_55aa4df5d1cb, f_92ff4fd17fcb, f_616405a4d66d, f_90d75ffd4c95].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5925965a3711, f_525d93c926be, f_45f0e03364be, f_c6fe8a31c672, f_9d92feb79bca, f_6e5e061c1a03, f_648f4107d56a, f_311edef75e37, f_6025a0c571c1, f_1cf4eb439bed].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d1df43bd1bf2, f_09379d1b4137, f_2e41ecea77aa, f_9e24ef03f96a, f_a4daecdccffa, f_cb1dcd30c8e1, f_6e6ee6f6df68, f_74175b74384a, f_14105f002512, f_fe5442a0443f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_96612939208e, f_9c86b07df7fb, f_0b4e521905ba, f_bcb8167f4e4a, f_7e87bfec085a, f_bf189a5a6820, f_8196eb502494, f_a547dfa35a5a, f_2f6fd7e298a2, f_2ff194013f7f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_524c81919466, f_bb9a7314d3ac, f_08dad6eec0fa, f_d90a1b657242, f_c421913e2808, f_ef75c64f07e8, f_cba7fa0ef7af, f_6d21a4030e70, f_02e07fa3c8f6, f_ee9beb7dc53f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f96b84b61b39, f_4225d8955a1e, f_6b31e956a58b, f_c890165c2cb5, f_c949d6f2c849, f_35fac4b254ee, f_8a89d6e679ad, f_a782599689af, f_9e5d8f707136, f_ac8ffb28f0fd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3259d109ce7e, f_7bc31af5c8bd, f_7cfe03420358, f_5e3dca592b9a, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_30ab850a8820, f_14123de8903f, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_43dd1f69066a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_532a2fe05d6f, f_8f4ebc532df1, f_85a5f70e4e12, f_2a9e7710fbd8, f_8b39bc87438c, f_95b3f3abe616, f_a34a69813733, f_0647d2fd73e0, f_09bdb87d72fa, f_2f65ec1e3cc4, f_2bc996284796, f_c17189e943d8, f_9deda88cd4ed, f_ffac439bc94b, f_5ad55a6fa466, f_f5118dfe4765, f_d52904673850, f_24dc9b5697ba, f_1c88c6d6f2d8, f_f0c3853bb633, f_e49d3131c3fa, f_7d26c3ea41e1, f_b349faabe162, f_1bd57183c9a8, f_4a8034ceaae2, f_2303b419d93b, f_55aa4df5d1cb, f_92ff4fd17fcb, f_616405a4d66d, f_90d75ffd4c95, f_5925965a3711, f_525d93c926be, f_45f0e03364be, f_c6fe8a31c672, f_9d92feb79bca, f_6e5e061c1a03, f_648f4107d56a, f_311edef75e37, f_6025a0c571c1, f_1cf4eb439bed, f_d1df43bd1bf2, f_09379d1b4137, f_2e41ecea77aa, f_9e24ef03f96a, f_a4daecdccffa, f_cb1dcd30c8e1, f_6e6ee6f6df68, f_74175b74384a, f_14105f002512, f_fe5442a0443f, f_96612939208e, f_9c86b07df7fb, f_0b4e521905ba, f_bcb8167f4e4a, f_7e87bfec085a, f_bf189a5a6820, f_8196eb502494, f_a547dfa35a5a, f_2f6fd7e298a2, f_2ff194013f7f, f_524c81919466, f_bb9a7314d3ac, f_08dad6eec0fa, f_d90a1b657242, f_c421913e2808, f_ef75c64f07e8, f_cba7fa0ef7af, f_6d21a4030e70, f_02e07fa3c8f6, f_ee9beb7dc53f, f_f96b84b61b39, f_4225d8955a1e, f_6b31e956a58b, f_c890165c2cb5, f_c949d6f2c849, f_35fac4b254ee, f_8a89d6e679ad, f_a782599689af, f_9e5d8f707136, f_ac8ffb28f0fd, f_3259d109ce7e, f_7bc31af5c8bd, f_7cfe03420358, f_5e3dca592b9a, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_14123de8903f, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_43dd1f69066a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_532a2fe05d6f, f_8f4ebc532df1, f_85a5f70e4e12, f_2a9e7710fbd8, f_8b39bc87438c, f_95b3f3abe616, f_a34a69813733, f_0647d2fd73e0, f_09bdb87d72fa, f_2f65ec1e3cc4, f_2bc996284796, f_c17189e943d8, f_9deda88cd4ed, f_ffac439bc94b, f_5ad55a6fa466, f_f5118dfe4765, f_d52904673850, f_24dc9b5697ba, f_1c88c6d6f2d8, f_f0c3853bb633, f_e49d3131c3fa, f_7d26c3ea41e1, f_b349faabe162, f_1bd57183c9a8, f_4a8034ceaae2, f_2303b419d93b, f_55aa4df5d1cb, f_92ff4fd17fcb, f_616405a4d66d, f_90d75ffd4c95, f_5925965a3711, f_525d93c926be, f_45f0e03364be, f_c6fe8a31c672, f_9d92feb79bca, f_6e5e061c1a03, f_648f4107d56a, f_311edef75e37, f_6025a0c571c1, f_1cf4eb439bed, f_d1df43bd1bf2, f_09379d1b4137, f_2e41ecea77aa, f_9e24ef03f96a, f_a4daecdccffa, f_cb1dcd30c8e1, f_6e6ee6f6df68, f_74175b74384a, f_14105f002512, f_fe5442a0443f, f_96612939208e, f_9c86b07df7fb, f_0b4e521905ba, f_bcb8167f4e4a, f_7e87bfec085a, f_bf189a5a6820, f_8196eb502494, f_a547dfa35a5a, f_2f6fd7e298a2, f_2ff194013f7f, f_524c81919466, f_bb9a7314d3ac, f_08dad6eec0fa, f_d90a1b657242, f_c421913e2808, f_ef75c64f07e8, f_cba7fa0ef7af, f_6d21a4030e70, f_02e07fa3c8f6, f_ee9beb7dc53f, f_f96b84b61b39, f_4225d8955a1e, f_6b31e956a58b, f_c890165c2cb5, f_c949d6f2c849, f_35fac4b254ee, f_8a89d6e679ad, f_a782599689af, f_9e5d8f707136, f_ac8ffb28f0fd, f_3259d109ce7e, f_7bc31af5c8bd, f_7cfe03420358, f_5e3dca592b9a, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_14123de8903f, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_43dd1f69066a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F3
