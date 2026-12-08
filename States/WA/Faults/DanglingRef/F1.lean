import UsLaw.Kernel.Fault
import States.WA.Admin.T132F.S0
import States.WA.Admin.T132N.S0
import States.WA.Admin.T132S.S0
import States.WA.Admin.T16.S8
import States.WA.Admin.T16.S9
import States.WA.Admin.T180.S0
import States.WA.Admin.T208.S1
import States.WA.Admin.T246.S15
import States.WA.Admin.T246.S16
import States.WA.Admin.T246.S5
import States.WA.Admin.T250.S0
import States.WA.Admin.T365.S0
import States.WA.Admin.T374.S0
import States.WA.Admin.T391.S0
import States.WA.Admin.T391.S1
import States.WA.Admin.T392.S1
import States.WA.Admin.T392.S10
import States.WA.Admin.T392.S2
import States.WA.Admin.T392.S8
import States.WA.Admin.T392.S9
import States.WA.Admin.T415.S0
import States.WA.Admin.T415.S2
import States.WA.Admin.T434.S0
import States.WA.Admin.T44.S0
import States.WA.Admin.T446.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T468.S1
import States.WA.Admin.T490.S0
import States.WA.Admin.T504.S1
import States.WA.Code.T28A.Index
import States.WA.Code.T28A.S1
import States.WA.Code.T28A.S10
import States.WA.Code.T28A.S5
import States.WA.Code.T28A.S6
import States.WA.Code.T28A.S8
import States.WA.Code.T28A.S9
import States.WA.Code.T28B.Index
import States.WA.Code.T28B.S0
import States.WA.Code.T28B.S1
import States.WA.Code.T28B.S6
import States.WA.Code.T28C.S0
import States.WA.Code.T29.Index
import States.WA.Code.T29A.S2
import States.WA.Code.T30.Index
import States.WA.Code.T30A.S0
import States.WA.Code.T30B.S0
import States.WA.Code.T31.S0
import States.WA.Code.T31.S1
import States.WA.Code.T34.Index
import States.WA.Code.T35.Index
import States.WA.Code.T35.S2
import States.WA.Code.T35.S3
import States.WA.Code.T35.S5
import States.WA.Code.T36.Index
import States.WA.Code.T36.S1
import States.WA.Code.T36.S4
import States.WA.Code.T37.Index
import States.WA.Code.T38.Index
import States.WA.Code.T38.S0
import States.WA.Code.T39.S0
import States.WA.Code.T4.Index
import States.WA.Code.T41.Index
import States.WA.Code.T41.S2
import States.WA.Code.T41.S3
import States.WA.Code.T41.S4
import States.WA.Code.T41.S5
import States.WA.Code.T42.Index
import States.WA.Code.T42.S2
import States.WA.Code.T44.S1
import States.WA.Code.T82.S2

namespace States.WA.Faults.DanglingRef.F1
open UsLaw

/-- /us/wa/admin/t392/s392-123-100: the provision cited is not in the official text -/
noncomputable def f_d8aac21afa89 : Fault := { id := "d8aac21afa89", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-123-100», "", none⟩, words := "RCW 28A.315.211", evidence := .notAmong "315.211" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 4 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-135-030: the provision cited is not in the official text -/
noncomputable def f_f2cf42bb0aa9 : Fault := { id := "f2cf42bb0aa9", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-135-030», "", none⟩, words := "RCW 28A.335.160(1)", evidence := .missing States.WA.Code.T28A.«s28A.335.160» "1", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-135-005: the provision cited is not in the official text -/
noncomputable def f_f50201297856 : Fault := { id := "f50201297856", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-135-005», "", none⟩, words := "RCW 28A.335.160(2)", evidence := .missing States.WA.Code.T28A.«s28A.335.160» "2", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-191-001: the provision cited is not in the official text -/
noncomputable def f_6fac74666959 : Fault := { id := "6fac74666959", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-191-001», "", none⟩, words := "RCW 28A.405.150", evidence := .notAmong "405.150" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-191-007/3: the provision cited is not in the official text -/
noncomputable def f_2934be5affb8 : Fault := { id := "2934be5affb8", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-191-007», "3", some 2⟩, words := "28A.405.150", evidence := .notAmong "405.150" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-192-005: the provision cited is not in the official text -/
noncomputable def f_da8b9286fd7b : Fault := { id := "da8b9286fd7b", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-192-005», "", none⟩, words := "RCW 28A.405.150", evidence := .notAmong "405.150" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-343-115/_2: the provision cited is not in the official text -/
noncomputable def f_c4d952c1570b : Fault := { id := "c4d952c1570b", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-343-115», "_2", some 8⟩, words := "RCW 28A.525.116", evidence := .notAmong "525.116" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 7 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28A/s28A.545.070/2: Says 'subsection (1)(c) of this subsection' instead of 'subsection (1)(c) of this section'. -/
noncomputable def f_5fdc5af14373 : Fault := { id := "5fdc5af14373", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.545.070», "2", some 4⟩, words := "subsection (1)(c) of this subsection", evidence := .missing States.WA.Code.T28A.«s28A.545.070» "2/1/c", note := "Says 'subsection (1)(c) of this subsection' instead of 'subsection (1)(c) of this section'." }
/-- /us/wa/admin/t180/s180-18-055/7: the provision cited is not in the official text -/
noncomputable def f_cfd74aa87993 : Fault := { id := "cfd74aa87993", kind := .danglingRef, site := ⟨States.WA.Admin.T180.«s180-18-055», "7", some 23⟩, words := "RCW 28A.630.885", evidence := .notAmong "630.885" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28A/s28A.655.010/1: Live statutory provisions still cite repealed RCW 28A.630.885, as marked by the reviser's asterisk. -/
noncomputable def f_3479b2496e4b : Fault := { id := "3479b2496e4b", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.655.010», "1", some 0⟩, words := "RCW 28A.630.885", evidence := .notAmong "630.885" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 9 2, note := "Live statutory provisions still cite repealed RCW 28A.630.885, as marked by the reviser's asterisk." }
/-- /us/wa/code/t28B/s28B.10.685: Live statutory provisions still cite repealed RCW 28A.630.885, as marked by the reviser's asterisk. -/
noncomputable def f_b56b0edd4408 : Fault := { id := "b56b0edd4408", kind := .danglingRef, site := ⟨States.WA.Code.T28B.«s28B.10.685», "", none⟩, words := "RCW 28A.630.885", evidence := .notAmong "630.885" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 9 2, note := "Live statutory provisions still cite repealed RCW 28A.630.885, as marked by the reviser's asterisk." }
/-- /us/wa/code/t28A/s28A.655.010/3: RCW 28A.630.885 was repealed and no longer exists. -/
noncomputable def f_24e4264ad01d : Fault := { id := "24e4264ad01d", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.655.010», "3", some 2⟩, words := "RCW 28A.630.885(3)(a)", evidence := .notAmong "630.885" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 9 2, note := "RCW 28A.630.885 was repealed and no longer exists." }
/-- /us/wa/code/t28A/s28A.655.010/4: Live statutory definitions still cite repealed RCW 28A.630.885(3)(b), as marked by the reviser's asterisk. -/
noncomputable def f_7e465665a508 : Fault := { id := "7e465665a508", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.655.010», "4", some 3⟩, words := "RCW 28A.630.885(3)(b)", evidence := .notAmong "630.885" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 9 2, note := "Live statutory definitions still cite repealed RCW 28A.630.885(3)(b), as marked by the reviser's asterisk." }
/-- /us/wa/code/t28A/s28A.655.010/5: Live statutory definitions still cite repealed RCW 28A.630.885(3)(b), as marked by the reviser's asterisk. -/
noncomputable def f_25dd6dae4874 : Fault := { id := "25dd6dae4874", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.655.010», "5", some 4⟩, words := "RCW 28A.630.885(3)(b)", evidence := .notAmong "630.885" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 9 2, note := "Live statutory definitions still cite repealed RCW 28A.630.885(3)(b), as marked by the reviser's asterisk." }
/-- /us/wa/code/t28A/s28A.655.110/1: RCW 28A.655.060 was repealed and no longer exists. -/
noncomputable def f_feef2b58b76d : Fault := { id := "feef2b58b76d", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.655.110», "1", some 0⟩, words := "RCW 28A.655.060", evidence := .notAmong "655.060" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "RCW 28A.655.060 was repealed and no longer exists." }
/-- /us/wa/admin/t180/s180-51-220/4/e: the provision cited is not in the official text -/
noncomputable def f_f5033d6ab54a : Fault := { id := "f5033d6ab54a", kind := .danglingRef, site := ⟨States.WA.Admin.T180.«s180-51-220», "4/e", some 31⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-001: the provision cited is not in the official text -/
noncomputable def f_e6bd8d36b328 : Fault := { id := "e6bd8d36b328", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-001», "", none⟩, words := "28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-001/2: the provision cited is not in the official text -/
noncomputable def f_d131f0fb93d4 : Fault := { id := "d131f0fb93d4", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-001», "2", some 1⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-002/1: the provision cited is not in the official text -/
noncomputable def f_73decf599803 : Fault := { id := "73decf599803", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-002», "1", some 0⟩, words := "28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-102: the provision cited is not in the official text -/
noncomputable def f_49a533ce8221 : Fault := { id := "49a533ce8221", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-102», "", none⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-104/1: the provision cited is not in the official text -/
noncomputable def f_9d2015df0db2 : Fault := { id := "9d2015df0db2", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-104», "1", some 0⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-510/1: the provision cited is not in the official text -/
noncomputable def f_c4419406305a : Fault := { id := "c4419406305a", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-510», "1", some 0⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-510/2: the provision cited is not in the official text -/
noncomputable def f_1ce0ecf959f6 : Fault := { id := "1ce0ecf959f6", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-510», "2", some 1⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-510/3: the provision cited is not in the official text -/
noncomputable def f_118f7edd703f : Fault := { id := "118f7edd703f", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-510», "3", some 2⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-600: the provision cited is not in the official text -/
noncomputable def f_406f3ce0e0ed : Fault := { id := "406f3ce0e0ed", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-600», "", none⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-601/1: the provision cited is not in the official text -/
noncomputable def f_2b3f0a985fae : Fault := { id := "2b3f0a985fae", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-601», "1", some 0⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-601/3: the provision cited is not in the official text -/
noncomputable def f_42a4a43338f4 : Fault := { id := "42a4a43338f4", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-601», "3", some 13⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-501-700: the provision cited is not in the official text -/
noncomputable def f_084c15bd5429 : Fault := { id := "084c15bd5429", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-501-700», "", none⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28A/s28A.175.025/1/a: Stale reference (marked with */**) to RCW 28A.655.061, which was repealed. -/
noncomputable def f_310547b76251 : Fault := { id := "310547b76251", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.175.025», "1/a", some 1⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "Stale reference (marked with */**) to RCW 28A.655.061, which was repealed." }
/-- /us/wa/code/t28A/s28A.600.405/1: Stale reference (marked with */**) to RCW 28A.655.061, which was repealed. -/
noncomputable def f_e266445442cd : Fault := { id := "e266445442cd", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.600.405», "1", some 0⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "Stale reference (marked with */**) to RCW 28A.655.061, which was repealed." }
/-- /us/wa/code/t28A/s28A.655.068/4: Stale reference (marked with */**) to RCW 28A.655.061, which was repealed. -/
noncomputable def f_44040b28bdba : Fault := { id := "44040b28bdba", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.655.068», "4", some 3⟩, words := "RCW 28A.655.061", evidence := .notAmong "655.061" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 10 1, note := "Stale reference (marked with */**) to RCW 28A.655.061, which was repealed." }
/-- /us/wa/admin/t180/s180-19-260/6/e: the provision cited is not in the official text -/
noncomputable def f_0934bf0f2add : Fault := { id := "0934bf0f2add", kind := .danglingRef, site := ⟨States.WA.Admin.T180.«s180-19-260», "6/e", some 10⟩, words := "RCW 28A.710.201(2)", evidence := .notAmong "710.201" "/us/wa/code/t28A/s28A." States.WA.Code.T28A.Idx.index 11 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28B/s28B.92.060/1/a: RCW 28B.118.010(4) no longer has subdivision (b)(i). -/
noncomputable def f_eb7ebf9af867 : Fault := { id := "eb7ebf9af867", kind := .danglingRef, site := ⟨States.WA.Code.T28B.«s28B.92.060», "1/a", some 1⟩, words := "RCW 28B.118.010(4)(b)(i)", evidence := .missing States.WA.Code.T28B.«s28B.118.010» "4/b/i", note := "RCW 28B.118.010(4) no longer has subdivision (b)(i)." }
/-- /us/wa/admin/t468/s468-300-700/1/i: the provision cited is not in the official text -/
noncomputable def f_cdeac67e8963 : Fault := { id := "cdeac67e8963", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-300-700», "1/i", some 9⟩, words := "RCW 28B.195.070", evidence := .notAmong "195.070" "/us/wa/code/t28B/s28B." States.WA.Code.T28B.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t250/s250-77-045: the provision cited is not in the official text -/
noncomputable def f_782f3e5eb665 : Fault := { id := "782f3e5eb665", kind := .danglingRef, site := ⟨States.WA.Admin.T250.«s250-77-045», "", none⟩, words := "RCW 28B.450.480", evidence := .notAmong "450.480" "/us/wa/code/t28B/s28B." States.WA.Code.T28B.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t490/s490-105-170/1: the provision cited is not in the official text -/
noncomputable def f_f2321d62b5a3 : Fault := { id := "f2321d62b5a3", kind := .danglingRef, site := ⟨States.WA.Admin.T490.«s490-105-170», "1", some 0⟩, words := "RCW 28C.10.110(11)", evidence := .missing States.WA.Code.T28C.«s28C.10.110» "11", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t29A/s29A.84.060/2: Cites repealed Title 29 (29.08.310(2)) instead of Title 29A (29A.08.310(2)). -/
noncomputable def f_6a15aac4bd30 : Fault := { id := "6a15aac4bd30", kind := .danglingRef, site := ⟨States.WA.Code.T29A.«s29A.84.060», "2", some 1⟩, words := "29.08.310(2)", evidence := .notAmong "08.310" "/us/wa/code/t29/s29." States.WA.Code.T29.Idx.index 0 1, note := "Cites repealed Title 29 (29.08.310(2)) instead of Title 29A (29A.08.310(2))." }
/-- /us/wa/code/t31/s31.24.220: RCW 30.04.075 was recodified as RCW 30A.04.075. -/
noncomputable def f_95da42b61302 : Fault := { id := "95da42b61302", kind := .danglingRef, site := ⟨States.WA.Code.T31.«s31.24.220», "", none⟩, words := "RCW 30.04.075", evidence := .notAmong "04.075" "/us/wa/code/t30/s30." States.WA.Code.T30.Idx.index 0 1, note := "RCW 30.04.075 was recodified as RCW 30A.04.075." }
/-- /us/wa/code/t31/s31.35.070/1/c: RCW 30.04.075 was recodified as RCW 30A.04.075. -/
noncomputable def f_8b06570a7959 : Fault := { id := "8b06570a7959", kind := .danglingRef, site := ⟨States.WA.Code.T31.«s31.35.070», "1/c", some 3⟩, words := "RCW 30.04.075", evidence := .notAmong "04.075" "/us/wa/code/t30/s30." States.WA.Code.T30.Idx.index 0 1, note := "RCW 30.04.075 was recodified as RCW 30A.04.075." }
/-- /us/wa/code/t30B/s30B.08.050/1: Reviser asterisk confirms RCW 30B.08.030(3)(b)(ii) no longer exists. -/
noncomputable def f_0036077d9b84 : Fault := { id := "0036077d9b84", kind := .danglingRef, site := ⟨States.WA.Code.T30B.«s30B.08.050», "1", some 0⟩, words := "RCW 30B.08.030(3)(b)(ii)", evidence := .missing States.WA.Code.T30B.«s30B.08.030» "3/b/ii", note := "Reviser asterisk confirms RCW 30B.08.030(3)(b)(ii) no longer exists." }
/-- /us/wa/code/t30A/s30A.04.010/14: RCW 30B.08.080(1) was amended and no longer has subdivision (q), as marked by the reviser's asterisk. -/
noncomputable def f_db3b8c64775b : Fault := { id := "db3b8c64775b", kind := .danglingRef, site := ⟨States.WA.Code.T30A.«s30A.04.010», "14", some 17⟩, words := "RCW 30B.08.080(1)(q)", evidence := .missing States.WA.Code.T30B.«s30B.08.080» "1/q", note := "RCW 30B.08.080(1) was amended and no longer has subdivision (q), as marked by the reviser's asterisk." }
/-- /us/wa/code/t30A/s30A.08.150/2: RCW 30B.08.080(1) was amended and no longer has subdivision (q), as marked by the reviser's asterisk. -/
noncomputable def f_82baa2421d4a : Fault := { id := "82baa2421d4a", kind := .danglingRef, site := ⟨States.WA.Code.T30A.«s30A.08.150», "2", some 1⟩, words := "RCW 30B.08.080(1)(q)", evidence := .missing States.WA.Code.T30B.«s30B.08.080» "1/q", note := "RCW 30B.08.080(1) was amended and no longer has subdivision (q), as marked by the reviser's asterisk." }
/-- /us/wa/admin/t208/s208-620-615/4/c: the provision cited is not in the official text -/
noncomputable def f_fc1f171a7752 : Fault := { id := "fc1f171a7752", kind := .danglingRef, site := ⟨States.WA.Admin.T208.«s208-620-615», "4/c", some 6⟩, words := "RCW 31.04.045(6)", evidence := .missing States.WA.Code.T31.«s31.04.045» "6", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132F/s132F-20-090/3: the provision cited is not in the official text -/
noncomputable def f_d6695bf00ce9 : Fault := { id := "d6695bf00ce9", kind := .danglingRef, site := ⟨States.WA.Admin.T132F.«s132F-20-090», "3", some 6⟩, words := "RCW 34.04.090", evidence := .notAmong "04.090" "/us/wa/code/t34/s34." States.WA.Code.T34.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t446/s446-40-100: the provision cited is not in the official text -/
noncomputable def f_d8b3c3c2fe6d : Fault := { id := "d8b3c3c2fe6d", kind := .danglingRef, site := ⟨States.WA.Admin.T446.«s446-40-100», "", none⟩, words := "RCW 34.04.090(5)", evidence := .notAmong "04.090" "/us/wa/code/t34/s34." States.WA.Code.T34.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-25-030: the provision cited is not in the official text -/
noncomputable def f_4484b9a7062d : Fault := { id := "4484b9a7062d", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-25-030», "", none⟩, words := "RCW 34.05.023", evidence := .notAmong "05.023" "/us/wa/code/t34/s34." States.WA.Code.T34.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132N/s132N-400-030: the provision cited is not in the official text -/
noncomputable def f_cef166291178 : Fault := { id := "cef166291178", kind := .danglingRef, site := ⟨States.WA.Admin.T132N.«s132N-400-030», "", none⟩, words := "RCW 34.05.482.494", evidence := .notAmong "05.482.494" "/us/wa/code/t34/s34." States.WA.Code.T34.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t35/s35.23.161: RCW 35.21.722 does not exist in Title 35; live text cites a missing section. -/
noncomputable def f_d2e25debe8f5 : Fault := { id := "d2e25debe8f5", kind := .danglingRef, site := ⟨States.WA.Code.T35.«s35.23.161», "", none⟩, words := "RCW 35.21.722", evidence := .notAmong "21.722" "/us/wa/code/t35/s35." States.WA.Code.T35.Idx.index 1 2, note := "RCW 35.21.722 does not exist in Title 35; live text cites a missing section." }
/-- /us/wa/code/t35/s35.27.240: RCW 35.21.722 does not exist in Title 35; live text cites a missing section. -/
noncomputable def f_24e11f57ed99 : Fault := { id := "24e11f57ed99", kind := .danglingRef, site := ⟨States.WA.Code.T35.«s35.27.240», "", none⟩, words := "RCW 35.21.722", evidence := .notAmong "21.722" "/us/wa/code/t35/s35." States.WA.Code.T35.Idx.index 1 2, note := "RCW 35.21.722 does not exist in Title 35; live text cites a missing section." }
/-- /us/wa/code/t36/s36.28.010/9/a/i: RCW 35.21.722 does not exist in Title 35; live text cites a missing section. -/
noncomputable def f_9aa5300fb545 : Fault := { id := "9aa5300fb545", kind := .danglingRef, site := ⟨States.WA.Code.T36.«s36.28.010», "9/a/i", some 10⟩, words := "RCW 35.21.722", evidence := .notAmong "21.722" "/us/wa/code/t35/s35." States.WA.Code.T35.Idx.index 1 2, note := "RCW 35.21.722 does not exist in Title 35; live text cites a missing section." }
/-- /us/wa/code/t35/s35.23.148: Reviser asterisk confirms RCW 35.24.020 was repealed. -/
noncomputable def f_150a92a67d8a : Fault := { id := "150a92a67d8a", kind := .danglingRef, site := ⟨States.WA.Code.T35.«s35.23.148», "", none⟩, words := "RCW 35.24.020", evidence := .notAmong "24.020" "/us/wa/code/t35/s35." States.WA.Code.T35.Idx.index 3 1, note := "Reviser asterisk confirms RCW 35.24.020 was repealed." }
/-- /us/wa/code/t35/s35.58.040: Reviser asterisk confirms RCW 35.58.120(3) no longer exists. -/
noncomputable def f_e6eeb1cef6ad : Fault := { id := "e6eeb1cef6ad", kind := .danglingRef, site := ⟨States.WA.Code.T35.«s35.58.040», "", none⟩, words := "RCW 35.58.120(3)", evidence := .missing States.WA.Code.T35.«s35.58.120» "3", note := "Reviser asterisk confirms RCW 35.58.120(3) no longer exists." }
/-- /us/wa/code/t36/s36.28.010/9/d: RCW 36.01.400 does not exist in chapter 36.01 RCW. -/
noncomputable def f_6630f80d299d : Fault := { id := "6630f80d299d", kind := .danglingRef, site := ⟨States.WA.Code.T36.«s36.28.010», "9/d", some 14⟩, words := "RCW 36.01.400", evidence := .notAmong "01.400" "/us/wa/code/t36/s36." States.WA.Code.T36.Idx.index 0 1, note := "RCW 36.01.400 does not exist in chapter 36.01 RCW." }
/-- /us/wa/code/t36/s36.29.020/1/d: Reviser asterisk confirms RCW 36.29.010(8) no longer exists. -/
noncomputable def f_199008d4b06f : Fault := { id := "199008d4b06f", kind := .danglingRef, site := ⟨States.WA.Code.T36.«s36.29.020», "1/d", some 4⟩, words := "RCW 36.29.010(8)", evidence := .missing States.WA.Code.T36.«s36.29.010» "8", note := "Reviser asterisk confirms RCW 36.29.010(8) no longer exists." }
/-- /us/wa/admin/t365/s365-196-485/4/b: the provision cited is not in the official text -/
noncomputable def f_48c12ec393ef : Fault := { id := "48c12ec393ef", kind := .danglingRef, site := ⟨States.WA.Admin.T365.«s365-196-485», "4/b", some 22⟩, words := "RCW 36.70.110(8)", evidence := .missing States.WA.Code.T36.«s36.70.110» "8", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t504/s504-50-010: the provision cited is not in the official text -/
noncomputable def f_3fcfcfbaab88 : Fault := { id := "3fcfcfbaab88", kind := .danglingRef, site := ⟨States.WA.Admin.T504.«s504-50-010», "", none⟩, words := "RCW 37.04.151", evidence := .notAmong "04.151" "/us/wa/code/t37/s37." States.WA.Code.T37.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t38/s38.38.030/3/c: RCW 38.38.308 does not exist in Title 38 RCW. -/
noncomputable def f_05347bbf21a0 : Fault := { id := "05347bbf21a0", kind := .danglingRef, site := ⟨States.WA.Code.T38.«s38.38.030», "3/c", some 23⟩, words := "RCW 38.38.308", evidence := .notAmong "38.308" "/us/wa/code/t38/s38." States.WA.Code.T38.Idx.index 0 1, note := "RCW 38.38.308 does not exist in Title 38 RCW." }
/-- /us/wa/code/t38/s38.38.030/1/b/ii: RCW 38.38.316 does not exist in Title 38 RCW. -/
noncomputable def f_7ec8d1639c62 : Fault := { id := "7ec8d1639c62", kind := .danglingRef, site := ⟨States.WA.Code.T38.«s38.38.030», "1/b/ii", some 4⟩, words := "RCW 38.38.316", evidence := .notAmong "38.316" "/us/wa/code/t38/s38." States.WA.Code.T38.Idx.index 0 1, note := "RCW 38.38.316 does not exist in Title 38 RCW." }
/-- /us/wa/code/t38/s38.38.030/3/c: RCW 38.38.324 does not exist in Title 38 RCW. -/
noncomputable def f_6720a6a66506 : Fault := { id := "6720a6a66506", kind := .danglingRef, site := ⟨States.WA.Code.T38.«s38.38.030», "3/c", some 23⟩, words := "38.38.324", evidence := .notAmong "38.324" "/us/wa/code/t38/s38." States.WA.Code.T38.Idx.index 0 1, note := "RCW 38.38.324 does not exist in Title 38 RCW." }
/-- /us/wa/code/t38/s38.42.060/5: Says 'subsection (3) of this subsection' instead of 'subsection (3) of this section'. -/
noncomputable def f_27fb2e505f68 : Fault := { id := "27fb2e505f68", kind := .danglingRef, site := ⟨States.WA.Code.T38.«s38.42.060», "5", some 10⟩, words := "subsection (3) of this subsection", evidence := .missing States.WA.Code.T38.«s38.42.060» "5/3", note := "Says 'subsection (3) of this subsection' instead of 'subsection (3) of this section'." }
/-- /us/wa/code/t39/s39.102.040/4/d/ix: Stale reference (marked with */**) to RCW 39.102.020(29)(b), a renumbered definition subsection. -/
noncomputable def f_5f1783d876c7 : Fault := { id := "5f1783d876c7", kind := .danglingRef, site := ⟨States.WA.Code.T39.«s39.102.040», "4/d/ix", some 21⟩, words := "RCW 39.102.020(29)(b)", evidence := .missing States.WA.Code.T39.«s39.102.020» "29/b", note := "Stale reference (marked with */**) to RCW 39.102.020(29)(b), a renumbered definition subsection." }
/-- /us/wa/code/t82/s82.14.475/11: Stale reference (marked with */**) to RCW 39.102.020(29)(b), a renumbered definition subsection. -/
noncomputable def f_38d458303854 : Fault := { id := "38d458303854", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.14.475», "11", some 28⟩, words := "RCW 39.102.020(29)(b)", evidence := .missing States.WA.Code.T39.«s39.102.020» "29/b", note := "Stale reference (marked with */**) to RCW 39.102.020(29)(b), a renumbered definition subsection." }
/-- /us/wa/code/t82/s82.14.475/7/d: Stale reference (marked with */**) to RCW 39.102.020(29)(b), a renumbered definition subsection. -/
noncomputable def f_d0cb089002de : Fault := { id := "d0cb089002de", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.14.475», "7/d", some 22⟩, words := "RCW 39.102.020(29)(b)", evidence := .missing States.WA.Code.T39.«s39.102.020» "29/b", note := "Stale reference (marked with */**) to RCW 39.102.020(29)(b), a renumbered definition subsection." }
/-- /us/wa/admin/t458/s458-20-217/2/c: the provision cited is not in the official text -/
noncomputable def f_a902f895d898 : Fault := { id := "a902f895d898", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-217», "2/c", some 9⟩, words := "RCW 4.56.310", evidence := .notAmong "56.310" "/us/wa/code/t4/s4." States.WA.Code.T4.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t490/s490-276-050: the provision cited is not in the official text -/
noncomputable def f_7b741cee6205 : Fault := { id := "7b741cee6205", kind := .danglingRef, site := ⟨States.WA.Admin.T490.«s490-276-050», "", none⟩, words := "41.17.315", evidence := .notAmong "17.315" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t41/s41.26.435/2/d: RCW 41.26.030(28) was renumbered and no longer has subdivision (b). -/
noncomputable def f_143c56db8ea2 : Fault := { id := "143c56db8ea2", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.26.435», "2/d", some 5⟩, words := "RCW 41.26.030(28)(b)", evidence := .missing States.WA.Code.T41.«s41.26.030» "28/b", note := "RCW 41.26.030(28) was renumbered and no longer has subdivision (b)." }
/-- /us/wa/code/t41/s41.26.435/2/e: RCW 41.26.030(28) was renumbered and no longer has subdivision (b). -/
noncomputable def f_951cd393d332 : Fault := { id := "951cd393d332", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.26.435», "2/e", some 8⟩, words := "RCW 41.26.030(28)(b)", evidence := .missing States.WA.Code.T41.«s41.26.030» "28/b", note := "RCW 41.26.030(28) was renumbered and no longer has subdivision (b)." }
/-- /us/wa/admin/t415/s415-110-575/2: the provision cited is not in the official text -/
noncomputable def f_da087009eb11 : Fault := { id := "da087009eb11", kind := .danglingRef, site := ⟨States.WA.Admin.T415.«s415-110-575», "2", some 1⟩, words := "RCW 41.26.2401", evidence := .notAmong "26.2401" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t41/s41.20.061: RCW 41.26A.250 does not exist in Title 41 RCW. -/
noncomputable def f_b6a08bb687a8 : Fault := { id := "b6a08bb687a8", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.20.061», "", none⟩, words := "41.26A.250", evidence := .notAmong "26A.250" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 2 1, note := "RCW 41.26A.250 does not exist in Title 41 RCW." }
/-- /us/wa/code/t41/s41.20.086: RCW 41.26A.260 does not exist in the code. -/
noncomputable def f_c7d93e6241b5 : Fault := { id := "c7d93e6241b5", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.20.086», "", none⟩, words := "41.26A.260", evidence := .notAmong "26A.260" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 2 1, note := "RCW 41.26A.260 does not exist in the code." }
/-- /us/wa/code/t41/s41.32.013/6: RCW 41.32.010 definitions were renumbered; subsection (36)(b)(ii) no longer exists. -/
noncomputable def f_da5774ced71b : Fault := { id := "da5774ced71b", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.32.013», "6", some 8⟩, words := "RCW 41.32.010(36)(b)(ii)", evidence := .missing States.WA.Code.T41.«s41.32.010» "36/b/ii", note := "RCW 41.32.010 definitions were renumbered; subsection (36)(b)(ii) no longer exists." }
/-- /us/wa/code/t41/s41.32.812: RCW 41.32.500 no longer has subsection (1) in live law. -/
noncomputable def f_00fd6ceec7c5 : Fault := { id := "00fd6ceec7c5", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.32.812», "", none⟩, words := "RCW 41.32.500(1)", evidence := .missing States.WA.Code.T41.«s41.32.500» "1", note := "RCW 41.32.500 no longer has subsection (1) in live law." }
/-- /us/wa/admin/t415/s415-112-156/2/a: the provision cited is not in the official text -/
noncomputable def f_fd3ff171bb55 : Fault := { id := "fd3ff171bb55", kind := .danglingRef, site := ⟨States.WA.Admin.T415.«s415-112-156», "2/a", some 2⟩, words := "RCW 41.35.010(SERS)", evidence := .missing States.WA.Code.T41.«s41.35.010» "SERS", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t41/s41.50.700/1: RCW 41.35.220 has no subsection (4) as cited in live law. -/
noncomputable def f_7b4500d9a8b7 : Fault := { id := "7b4500d9a8b7", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.50.700», "1", some 0⟩, words := "41.35.220(4)", evidence := .missing States.WA.Code.T41.«s41.35.220» "4", note := "RCW 41.35.220 has no subsection (4) as cited in live law." }
/-- /us/wa/code/t41/s41.41.020/1: RCW 41.48.050 has numbered subsections (1)-(4), not subsection (d). -/
noncomputable def f_2ddd3730ae0f : Fault := { id := "2ddd3730ae0f", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.41.020», "1", some 0⟩, words := "RCW 41.48.050(d)", evidence := .missing States.WA.Code.T41.«s41.48.050» "d", note := "RCW 41.48.050 has numbered subsections (1)-(4), not subsection (d)." }
/-- /us/wa/admin/t391/s391-25-420/2: the provision cited is not in the official text -/
noncomputable def f_88ecbc719c2d : Fault := { id := "88ecbc719c2d", kind := .danglingRef, site := ⟨States.WA.Admin.T391.«s391-25-420», "2", some 1⟩, words := "RCW 41.56.050(2)", evidence := .notAmong "56.050" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 5 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t391/s391-95-030: the provision cited is not in the official text -/
noncomputable def f_1ddb87702717 : Fault := { id := "1ddb87702717", kind := .danglingRef, site := ⟨States.WA.Admin.T391.«s391-95-030», "", none⟩, words := "41.56.122", evidence := .notAmong "56.122" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 5 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t391/s391-95-050/1: the provision cited is not in the official text -/
noncomputable def f_ffb7b42e5932 : Fault := { id := "ffb7b42e5932", kind := .danglingRef, site := ⟨States.WA.Admin.T391.«s391-95-050», "1", some 0⟩, words := "41.56.122", evidence := .notAmong "56.122" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 5 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t391/s391-95-130: the provision cited is not in the official text -/
noncomputable def f_8d823c19a2a4 : Fault := { id := "8d823c19a2a4", kind := .danglingRef, site := ⟨States.WA.Admin.T391.«s391-95-130», "", none⟩, words := "41.56.122", evidence := .notAmong "56.122" "/us/wa/code/t41/s41." States.WA.Code.T41.Idx.index 5 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t44/s44-14-01003: the provision cited is not in the official text -/
noncomputable def f_1b5fcdb2cec5 : Fault := { id := "1b5fcdb2cec5", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-01003», "", none⟩, words := "RCW 42.17A.001(11)", evidence := .notAmong "17A.001" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t374/s374-20-020/1: the provision cited is not in the official text -/
noncomputable def f_37bc5770cbaf : Fault := { id := "37bc5770cbaf", kind := .danglingRef, site := ⟨States.WA.Admin.T374.«s374-20-020», "1", some 0⟩, words := "RCW 42.17A.005", evidence := .notAmong "17A.005" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t434/s434-208-130/1: the provision cited is not in the official text -/
noncomputable def f_8b5c5ebbb7a0 : Fault := { id := "8b5c5ebbb7a0", kind := .danglingRef, site := ⟨States.WA.Admin.T434.«s434-208-130», "1", some 0⟩, words := "RCW 42.17A.005", evidence := .notAmong "17A.005" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-144/3/b: the provision cited is not in the official text -/
noncomputable def f_6481546a5e65 : Fault := { id := "6481546a5e65", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-144», "3/b", some 8⟩, words := "RCW 42.17A.005", evidence := .notAmong "17A.005" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t44/s44.90.110/3: RCW 42.17A.005 was recodified into Title 29B RCW effective January 1, 2026. -/
noncomputable def f_517c777af33d : Fault := { id := "517c777af33d", kind := .danglingRef, site := ⟨States.WA.Code.T44.«s44.90.110», "3", some 8⟩, words := "RCW 42.17A.005", evidence := .notAmong "17A.005" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "RCW 42.17A.005 was recodified into Title 29B RCW effective January 1, 2026." }
/-- /us/wa/admin/t246/s246-840-340/4/b/ii: the provision cited is not in the official text -/
noncomputable def f_4a818e46a3f3 : Fault := { id := "4a818e46a3f3", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-840-340», "4/b/ii", some 16⟩, words := "RCW 42.17A.005(27)", evidence := .notAmong "17A.005" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-840-533/4/d: the provision cited is not in the official text -/
noncomputable def f_780f6e736d1e : Fault := { id := "780f6e736d1e", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-840-533», "4/d", some 11⟩, words := "RCW 42.17A.005(27)", evidence := .notAmong "17A.005" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28A/s28A.410.286/2/h: RCW 42.17A.550 was recodified into Title 29B RCW (RCW 29B.45.010). -/
noncomputable def f_de7a8b276d93 : Fault := { id := "de7a8b276d93", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.410.286», "2/h", some 9⟩, words := "RCW 42.17A.550", evidence := .notAmong "17A.550" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "RCW 42.17A.550 was recodified into Title 29B RCW (RCW 29B.45.010)." }
/-- /us/wa/code/t28A/s28A.410.288/1: RCW 42.17A.550 was recodified into Title 29B RCW (RCW 29B.45.010). -/
noncomputable def f_93d3953a97a5 : Fault := { id := "93d3953a97a5", kind := .danglingRef, site := ⟨States.WA.Code.T28A.«s28A.410.288», "1", some 0⟩, words := "RCW 42.17A.550", evidence := .notAmong "17A.550" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "RCW 42.17A.550 was recodified into Title 29B RCW (RCW 29B.45.010)." }
/-- /us/wa/admin/t16/s16-561-035/22: the provision cited is not in the official text -/
noncomputable def f_0e05cf9e4812 : Fault := { id := "0e05cf9e4812", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-561-035», "22", some 21⟩, words := "RCW 42.17A.635", evidence := .notAmong "17A.635" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-573-020/10/t: the provision cited is not in the official text -/
noncomputable def f_9208ef7ba921 : Fault := { id := "9208ef7ba921", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-573-020», "10/t", some 48⟩, words := "RCW 42.17A.635", evidence := .notAmong "17A.635" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 0 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t415/s415-10-100/2: the provision cited is not in the official text -/
noncomputable def f_b8be5b0177ea : Fault := { id := "b8be5b0177ea", kind := .danglingRef, site := ⟨States.WA.Admin.T415.«s415-10-100», "2", some 3⟩, words := "RCW 42.35.600", evidence := .notAmong "35.600" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-198-030/12: the provision cited is not in the official text -/
noncomputable def f_5d281ba712e9 : Fault := { id := "5d281ba712e9", kind := .danglingRef, site := ⟨States.WA.Admin.T365.«s365-198-030», "12", some 17⟩, words := "RCW 42.362.060", evidence := .notAmong "362.060" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132S/s132S-10-050/5/d: the provision cited is not in the official text -/
noncomputable def f_108c1cce9158 : Fault := { id := "108c1cce9158", kind := .danglingRef, site := ⟨States.WA.Admin.T132S.«s132S-10-050», "5/d", some 13⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-505-085/3: the provision cited is not in the official text -/
noncomputable def f_0e49e99229c4 : Fault := { id := "0e49e99229c4", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-505-085», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-516-220/3: the provision cited is not in the official text -/
noncomputable def f_468fe667364f : Fault := { id := "468fe667364f", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-516-220», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-520-085/3: the provision cited is not in the official text -/
noncomputable def f_51f37f3ed415 : Fault := { id := "51f37f3ed415", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-520-085», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-529-330/3: the provision cited is not in the official text -/
noncomputable def f_326beb1d6459 : Fault := { id := "326beb1d6459", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-529-330», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-531-060/4: the provision cited is not in the official text -/
noncomputable def f_8cd65e821dfc : Fault := { id := "8cd65e821dfc", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-531-060», "4", some 5⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-531-060/6: the provision cited is not in the official text -/
noncomputable def f_931ae4e32818 : Fault := { id := "931ae4e32818", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-531-060», "6", some 7⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-532-150/3: the provision cited is not in the official text -/
noncomputable def f_0105b02b0a77 : Fault := { id := "0105b02b0a77", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-532-150», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d8aac21afa89, f_f2cf42bb0aa9, f_f50201297856, f_6fac74666959, f_2934be5affb8, f_da8b9286fd7b, f_c4d952c1570b, f_5fdc5af14373, f_cfd74aa87993, f_3479b2496e4b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b56b0edd4408, f_24e4264ad01d, f_7e465665a508, f_25dd6dae4874, f_feef2b58b76d, f_f5033d6ab54a, f_e6bd8d36b328, f_d131f0fb93d4, f_73decf599803, f_49a533ce8221].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9d2015df0db2, f_c4419406305a, f_1ce0ecf959f6, f_118f7edd703f, f_406f3ce0e0ed, f_2b3f0a985fae, f_42a4a43338f4, f_084c15bd5429, f_310547b76251, f_e266445442cd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_44040b28bdba, f_0934bf0f2add, f_eb7ebf9af867, f_cdeac67e8963, f_782f3e5eb665, f_f2321d62b5a3, f_6a15aac4bd30, f_95da42b61302, f_8b06570a7959, f_0036077d9b84].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_db3b8c64775b, f_82baa2421d4a, f_fc1f171a7752, f_d6695bf00ce9, f_d8b3c3c2fe6d, f_4484b9a7062d, f_cef166291178, f_d2e25debe8f5, f_24e11f57ed99, f_9aa5300fb545].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_150a92a67d8a, f_e6eeb1cef6ad, f_6630f80d299d, f_199008d4b06f, f_48c12ec393ef, f_3fcfcfbaab88, f_05347bbf21a0, f_7ec8d1639c62, f_6720a6a66506, f_27fb2e505f68].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5f1783d876c7, f_38d458303854, f_d0cb089002de, f_a902f895d898, f_7b741cee6205, f_143c56db8ea2, f_951cd393d332, f_da087009eb11, f_b6a08bb687a8, f_c7d93e6241b5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da5774ced71b, f_00fd6ceec7c5, f_fd3ff171bb55, f_7b4500d9a8b7, f_2ddd3730ae0f, f_88ecbc719c2d, f_1ddb87702717, f_ffb7b42e5932, f_8d823c19a2a4, f_1b5fcdb2cec5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_37bc5770cbaf, f_8b5c5ebbb7a0, f_6481546a5e65, f_517c777af33d, f_4a818e46a3f3, f_780f6e736d1e, f_de7a8b276d93, f_93d3953a97a5, f_0e05cf9e4812, f_9208ef7ba921].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b8be5b0177ea, f_5d281ba712e9, f_108c1cce9158, f_0e49e99229c4, f_468fe667364f, f_51f37f3ed415, f_326beb1d6459, f_8cd65e821dfc, f_931ae4e32818, f_0105b02b0a77].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d8aac21afa89, f_f2cf42bb0aa9, f_f50201297856, f_6fac74666959, f_2934be5affb8, f_da8b9286fd7b, f_c4d952c1570b, f_5fdc5af14373, f_cfd74aa87993, f_3479b2496e4b, f_b56b0edd4408, f_24e4264ad01d, f_7e465665a508, f_25dd6dae4874, f_feef2b58b76d, f_f5033d6ab54a, f_e6bd8d36b328, f_d131f0fb93d4, f_73decf599803, f_49a533ce8221, f_9d2015df0db2, f_c4419406305a, f_1ce0ecf959f6, f_118f7edd703f, f_406f3ce0e0ed, f_2b3f0a985fae, f_42a4a43338f4, f_084c15bd5429, f_310547b76251, f_e266445442cd, f_44040b28bdba, f_0934bf0f2add, f_eb7ebf9af867, f_cdeac67e8963, f_782f3e5eb665, f_f2321d62b5a3, f_6a15aac4bd30, f_95da42b61302, f_8b06570a7959, f_0036077d9b84, f_db3b8c64775b, f_82baa2421d4a, f_fc1f171a7752, f_d6695bf00ce9, f_d8b3c3c2fe6d, f_4484b9a7062d, f_cef166291178, f_d2e25debe8f5, f_24e11f57ed99, f_9aa5300fb545, f_150a92a67d8a, f_e6eeb1cef6ad, f_6630f80d299d, f_199008d4b06f, f_48c12ec393ef, f_3fcfcfbaab88, f_05347bbf21a0, f_7ec8d1639c62, f_6720a6a66506, f_27fb2e505f68, f_5f1783d876c7, f_38d458303854, f_d0cb089002de, f_a902f895d898, f_7b741cee6205, f_143c56db8ea2, f_951cd393d332, f_da087009eb11, f_b6a08bb687a8, f_c7d93e6241b5, f_da5774ced71b, f_00fd6ceec7c5, f_fd3ff171bb55, f_7b4500d9a8b7, f_2ddd3730ae0f, f_88ecbc719c2d, f_1ddb87702717, f_ffb7b42e5932, f_8d823c19a2a4, f_1b5fcdb2cec5, f_37bc5770cbaf, f_8b5c5ebbb7a0, f_6481546a5e65, f_517c777af33d, f_4a818e46a3f3, f_780f6e736d1e, f_de7a8b276d93, f_93d3953a97a5, f_0e05cf9e4812, f_9208ef7ba921, f_b8be5b0177ea, f_5d281ba712e9, f_108c1cce9158, f_0e49e99229c4, f_468fe667364f, f_51f37f3ed415, f_326beb1d6459, f_8cd65e821dfc, f_931ae4e32818, f_0105b02b0a77]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d8aac21afa89, f_f2cf42bb0aa9, f_f50201297856, f_6fac74666959, f_2934be5affb8, f_da8b9286fd7b, f_c4d952c1570b, f_5fdc5af14373, f_cfd74aa87993, f_3479b2496e4b, f_b56b0edd4408, f_24e4264ad01d, f_7e465665a508, f_25dd6dae4874, f_feef2b58b76d, f_f5033d6ab54a, f_e6bd8d36b328, f_d131f0fb93d4, f_73decf599803, f_49a533ce8221, f_9d2015df0db2, f_c4419406305a, f_1ce0ecf959f6, f_118f7edd703f, f_406f3ce0e0ed, f_2b3f0a985fae, f_42a4a43338f4, f_084c15bd5429, f_310547b76251, f_e266445442cd, f_44040b28bdba, f_0934bf0f2add, f_eb7ebf9af867, f_cdeac67e8963, f_782f3e5eb665, f_f2321d62b5a3, f_6a15aac4bd30, f_95da42b61302, f_8b06570a7959, f_0036077d9b84, f_db3b8c64775b, f_82baa2421d4a, f_fc1f171a7752, f_d6695bf00ce9, f_d8b3c3c2fe6d, f_4484b9a7062d, f_cef166291178, f_d2e25debe8f5, f_24e11f57ed99, f_9aa5300fb545, f_150a92a67d8a, f_e6eeb1cef6ad, f_6630f80d299d, f_199008d4b06f, f_48c12ec393ef, f_3fcfcfbaab88, f_05347bbf21a0, f_7ec8d1639c62, f_6720a6a66506, f_27fb2e505f68, f_5f1783d876c7, f_38d458303854, f_d0cb089002de, f_a902f895d898, f_7b741cee6205, f_143c56db8ea2, f_951cd393d332, f_da087009eb11, f_b6a08bb687a8, f_c7d93e6241b5, f_da5774ced71b, f_00fd6ceec7c5, f_fd3ff171bb55, f_7b4500d9a8b7, f_2ddd3730ae0f, f_88ecbc719c2d, f_1ddb87702717, f_ffb7b42e5932, f_8d823c19a2a4, f_1b5fcdb2cec5, f_37bc5770cbaf, f_8b5c5ebbb7a0, f_6481546a5e65, f_517c777af33d, f_4a818e46a3f3, f_780f6e736d1e, f_de7a8b276d93, f_93d3953a97a5, f_0e05cf9e4812, f_9208ef7ba921, f_b8be5b0177ea, f_5d281ba712e9, f_108c1cce9158, f_0e49e99229c4, f_468fe667364f, f_51f37f3ed415, f_326beb1d6459, f_8cd65e821dfc, f_931ae4e32818, f_0105b02b0a77].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.DanglingRef.F1
