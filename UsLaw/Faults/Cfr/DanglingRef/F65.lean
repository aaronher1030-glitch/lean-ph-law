import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S36
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S54

namespace UsLaw.Faults.Cfr.DanglingRef.F65
open UsLaw

/-- /us/cfr/t7/s1900.6/c: 7 CFR 1951.916 (Subpart S) was removed from the CFR. -/
noncomputable def f_495656502dd6 : Fault := { id := "495656502dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, words := "§§ 1951.916, 1955.21, 1956.99 and 1965.35 of this chapter", evidence := .notAmong "1951.916" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1951.916 (Subpart S) was removed from the CFR." }
/-- /us/cfr/t7/s1955.122: 7 CFR 1955.143 was removed. -/
noncomputable def f_0b72f9c237de : Fault := { id := "0b72f9c237de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.122», "", none⟩, words := "§ 1955.143 of this subpart", evidence := .notAmong "1955.143" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1955.143 was removed." }
/-- /us/cfr/t7/s1955.123/e: 7 CFR 1955.143 was removed. -/
noncomputable def f_1d3762c3975f : Fault := { id := "1d3762c3975f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.123», "e", some 4⟩, words := "§§ 1955.143 and 1955.144 of this subpart", evidence := .notAmong "1955.143" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.index 20 1, note := "7 CFR 1955.143 was removed." }
/-- /us/cfr/t7/s1955.52: Live reference to removed 7 CFR 1955.80. -/
noncomputable def f_5625ef7e5d5b : Fault := { id := "5625ef7e5d5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.52», "", none⟩, words := "§ 1955.80 of this subpart", evidence := .notAmong "1955.80" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.index 20 1, note := "Live reference to removed 7 CFR 1955.80." }
/-- /us/cfr/t7/s1955.15/d/1: Live reference to removed 7 CFR part 1965 (§ 1965.11(c)). -/
noncomputable def f_2b00230aab50 : Fault := { id := "2b00230aab50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/1", some 13⟩, words := "§ 1965.11(c)", evidence := .notAmong "1965.11(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.11(c))." }
/-- /us/cfr/t7/s1955.10: Live reference to removed 7 CFR part 1965 (§ 1965.118(c)). -/
noncomputable def f_41ae9f5fa340 : Fault := { id := "41ae9f5fa340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1965.118(c)", evidence := .notAmong "1965.118(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.118(c))." }
/-- /us/cfr/t7/s1924.5/g/1/ii: 7 CFR part 1965, including § 1965.13(f), was removed from the CFR. -/
noncomputable def f_177153d1e59a : Fault := { id := "177153d1e59a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.5», "g/1/ii", some 82⟩, words := "§ 1965.13(f)", evidence := .notAmong "1965.13(f)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965, including § 1965.13(f), was removed from the CFR." }
/-- /us/cfr/t7/s1951.8/a: Live reference to removed 7 CFR part 1965 (§ 1965.17). -/
noncomputable def f_b2839ca4db98 : Fault := { id := "b2839ca4db98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, words := "§ 1965.17", evidence := .notAmong "1965.17" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.17)." }
/-- /us/cfr/t7/s1955.10: Live reference to removed 7 CFR part 1965 (§ 1965.25(d)). -/
noncomputable def f_1101e9e1373a : Fault := { id := "1101e9e1373a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1965.25(d)", evidence := .notAmong "1965.25(d)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.25(d))." }
/-- /us/cfr/t7/s1955.15/d/2: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_a0af7c20abed : Fault := { id := "a0af7c20abed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2", some 14⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.15/d/2/iv/B: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_e9c9ee54f537 : Fault := { id := "e9c9ee54f537", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/B", some 20⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.15/d/2/iv/D: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_4737eb3d602f : Fault := { id := "4737eb3d602f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/D", some 22⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.55/b/1: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_9ca55a53fe7e : Fault := { id := "9ca55a53fe7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.55», "b/1", some 2⟩, words := "§ 1965.26", evidence := .notAmong "1965.26" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1962.40/c: Live reference to removed 7 CFR part 1965 (§ 1965.26(c)). -/
noncomputable def f_da8754aa489b : Fault := { id := "da8754aa489b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.40», "c", some 13⟩, words := "§ 1965.26(c)", evidence := .notAmong "1965.26(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.26(c))." }
/-- /us/cfr/t7/s1955.15/d/2/iv/A: Live reference to removed 7 CFR part 1965 (§ 1965.26(c)(1)). -/
noncomputable def f_8ca9fb74c835 : Fault := { id := "8ca9fb74c835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/A", some 19⟩, words := "§ 1965.26(c)(1)", evidence := .notAmong "1965.26(c)" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.26(c)(1))." }
/-- /us/cfr/t7/s1900.6/c: 7 CFR part 1965, including § 1965.35, was removed from the CFR. -/
noncomputable def f_de377fa31168 : Fault := { id := "de377fa31168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, words := "§§ 1951.916, 1955.21, 1956.99 and 1965.35 of this chapter", evidence := .notAmong "1965.35" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1965, including § 1965.35, was removed from the CFR." }
/-- /us/cfr/t7/s1962.46/f: Live reference to removed 7 CFR part 1965 (§ 1965.47). -/
noncomputable def f_c0777cd11bc0 : Fault := { id := "c0777cd11bc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.46», "f", some 24⟩, words := "§ 1965.47", evidence := .notAmong "1965.47" "/us/cfr/t7, part 1965" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR part 1965 (§ 1965.47)." }
/-- /us/cfr/t7/s4274.305/b/2: 7 CFR part 1970 has no sections; 7 CFR 1970.52 no longer exists. -/
noncomputable def f_bdfb6cca2653 : Fault := { id := "bdfb6cca2653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4274.305», "b/2", some 3⟩, words := "7 CFR 1970.52", evidence := .notAmong "1970.52" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 has no sections; 7 CFR 1970.52 no longer exists." }
/-- /us/cfr/t7/s1721.1/c/1: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_aa9e2ceddc19 : Fault := { id := "aa9e2ceddc19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1721.1», "c/1", some 3⟩, words := "§ 1970.53 of this title", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s1944.672/a: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_490b0a872102 : Fault := { id := "490b0a872102", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.672», "a", some 0⟩, words := "§ 1970.53", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s1944.672/d: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_0353bea01bbe : Fault := { id := "0353bea01bbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.672», "d", some 3⟩, words := "§ 1970.53", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s4280.408/d/4: 7 CFR part 1970 and section 1970.53 no longer exist. -/
noncomputable def f_12ab8e84209e : Fault := { id := "12ab8e84209e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4280.408», "d/4", some 9⟩, words := "7 CFR 1970.53", evidence := .notAmong "1970.53" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 and section 1970.53 no longer exist." }
/-- /us/cfr/t7/s1721.1/c/2: 7 CFR part 1970, including § 1970.54, was removed. -/
noncomputable def f_f23484e180d3 : Fault := { id := "f23484e180d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1721.1», "c/2", some 4⟩, words := "§ 1970.54 of this title", evidence := .notAmong "1970.54" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970, including § 1970.54, was removed." }
/-- /us/cfr/t7/s1944.672/d: 7 CFR part 1970, including § 1970.54, was removed. -/
noncomputable def f_95b7b480f872 : Fault := { id := "95b7b480f872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.672», "d", some 3⟩, words := "§ 1970.54", evidence := .notAmong "1970.54" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970, including § 1970.54, was removed." }
/-- /us/cfr/t7/s1719.5/b/3/i/D: 7 CFR part 1970 (including § 1970.55) no longer exists in the CFR. -/
noncomputable def f_fb003879cc00 : Fault := { id := "fb003879cc00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/D", some 31⟩, words := "§ 1970.55", evidence := .notAmong "1970.55" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.55) no longer exists in the CFR." }
/-- /us/cfr/t7/s4274.305/b/2: 7 CFR part 1970 (including § 1970.55) no longer exists in the CFR. -/
noncomputable def f_61458f687569 : Fault := { id := "61458f687569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4274.305», "b/2", some 3⟩, words := "7 CFR 1970.55", evidence := .notAmong "1970.55" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.55) no longer exists in the CFR." }
/-- /us/cfr/t7/s1951.210: 7 CFR part 1970 (including § 1970.6) no longer exists in the CFR. -/
noncomputable def f_a8ebdddfe861 : Fault := { id := "a8ebdddfe861", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.210», "", none⟩, words := "§ 1970.6 of this chapter", evidence := .notAmong "1970.6" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.6) no longer exists in the CFR." }
/-- /us/cfr/t7/s3560.3: 7 CFR part 1970 (including § 1970.6) no longer exists in the CFR. -/
noncomputable def f_b4eefb9f31bf : Fault := { id := "b4eefb9f31bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.3», "", none⟩, words := "§ 1970.6 of this title", evidence := .notAmong "1970.6" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.6) no longer exists in the CFR." }
/-- /us/cfr/t7/s3565.451/c: 7 CFR part 1970 (including § 1970.6) no longer exists in the CFR. -/
noncomputable def f_08e4f2866e1a : Fault := { id := "08e4f2866e1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.451», "c", some 2⟩, words := "§ 1970.6", evidence := .notAmong "1970.6" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.6) no longer exists in the CFR." }
/-- /us/cfr/t7/s1951.210: 7 CFR part 1970 (including § 1970.8) no longer exists in the CFR. -/
noncomputable def f_a55a8fb9b644 : Fault := { id := "a55a8fb9b644", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.210», "", none⟩, words := "§ 1970.8", evidence := .notAmong "1970.8" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.8) no longer exists in the CFR." }
/-- /us/cfr/t7/s3560.3: 7 CFR part 1970 (including § 1970.8) no longer exists in the CFR. -/
noncomputable def f_2858c377933c : Fault := { id := "2858c377933c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.3», "", none⟩, words := "§ 1970.8 of this title", evidence := .notAmong "1970.8" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.8) no longer exists in the CFR." }
/-- /us/cfr/t7/s3565.451/c: 7 CFR part 1970 (including § 1970.8) no longer exists in the CFR. -/
noncomputable def f_72af2ab55270 : Fault := { id := "72af2ab55270", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.451», "c", some 2⟩, words := "§ 1970.8", evidence := .notAmong "1970.8" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 (including § 1970.8) no longer exists in the CFR." }
/-- /us/cfr/t7/s4287.357/i: 7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling. -/
noncomputable def f_e2cfd602e8ac : Fault := { id := "e2cfd602e8ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4287.357», "i", some 26⟩, words := "7 CFR 1970.8(e)", evidence := .notAmong "1970.8(e)" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling." }
/-- /us/cfr/t7/s5001.517/k/2: 7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling. -/
noncomputable def f_ce4f034fefb6 : Fault := { id := "ce4f034fefb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s5001.517», "k/2", some 47⟩, words := "7 CFR 1970.8(e)", evidence := .notAmong "1970.8(e)" "/us/cfr/t7, part 1970" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1970 no longer exists, leaving live references to 7 CFR 1970.8(e) dangling." }
/-- /us/cfr/t7/s1980.490/p/2: 7 CFR 1980.101 (subpart B) was removed. -/
noncomputable def f_290335a3f824 : Fault := { id := "290335a3f824", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/2", some 44⟩, words := "§ 1980.101", evidence := .notAmong "1980.101" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.101 (subpart B) was removed." }
/-- /us/cfr/t7/s1980.498/m/2: 7 CFR 1980.101(e)(1) (Subpart B) was removed and no longer exists. -/
noncomputable def f_1ad5dc70f1b6 : Fault := { id := "1ad5dc70f1b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/2", some 34⟩, words := "§ 1980.101(e)(1)", evidence := .notAmong "1980.101(e)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.101(e)(1) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.498/m/3/i: 7 CFR 1980.106 (Subpart B) was removed and no longer exists. -/
noncomputable def f_a023cda12264 : Fault := { id := "a023cda12264", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/3/i", some 36⟩, words := "§ 1980.106", evidence := .notAmong "1980.106" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.106 (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.490/p/4/ii: 7 CFR 1980.106 (subpart B) was removed. -/
noncomputable def f_4ea8a677fdc3 : Fault := { id := "4ea8a677fdc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4/ii", some 48⟩, words := "§ 1980.106(b)", evidence := .notAmong "1980.106(b)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.106 (subpart B) was removed." }
/-- /us/cfr/t7/s1980.498/m/5/iii: 7 CFR 1980.106 (subpart B) was removed. -/
noncomputable def f_9cf353a9ba7f : Fault := { id := "9cf353a9ba7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/iii", some 42⟩, words := "§ 1980.106(b)", evidence := .notAmong "1980.106(b)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.106 (subpart B) was removed." }
/-- /us/cfr/t7/s1962.30/c: Live reference to removed 7 CFR 1980.108 in subpart B. -/
noncomputable def f_a62a361dcd67 : Fault := { id := "a62a361dcd67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.30», "c", some 10⟩, words := "§ 1980.108", evidence := .notAmong "1980.108" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "Live reference to removed 7 CFR 1980.108 in subpart B." }
/-- /us/cfr/t7/s1980.490/o/4: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_b33cf75c23b7 : Fault := { id := "b33cf75c23b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "o/4", some 41⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.490/p/4: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_aa2269d989c3 : Fault := { id := "aa2269d989c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4", some 46⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.490/p/5: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_eaaac63009a1 : Fault := { id := "eaaac63009a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5", some 49⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/l/4: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_d487343bfa38 : Fault := { id := "d487343bfa38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "l/4", some 31⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/m/5: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_b60d9ee01675 : Fault := { id := "b60d9ee01675", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5", some 39⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/m/5/ii: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_787ba82dee6c : Fault := { id := "787ba82dee6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/ii", some 41⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.498/m/6: 7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490. -/
noncomputable def f_145cdacd5da8 : Fault := { id := "145cdacd5da8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6", some 43⟩, words := "§ 1980.113", evidence := .notAmong "1980.113" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.113 (subpart B) was removed, leaving live references in § 1980.490." }
/-- /us/cfr/t7/s1980.490/p/5: 7 CFR part 1980, subpart B (including § 1980.114) was removed. -/
noncomputable def f_acf560766111 : Fault := { id := "acf560766111", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5", some 49⟩, words := "§ 1980.114", evidence := .notAmong "1980.114" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.114) was removed." }
/-- /us/cfr/t7/s1980.490/p/5/iii: 7 CFR part 1980, subpart B (including § 1980.114) was removed. -/
noncomputable def f_3a6cb6abe361 : Fault := { id := "3a6cb6abe361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5/iii", some 52⟩, words := "§ 1980.114 of this part", evidence := .notAmong "1980.114" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.114) was removed." }
/-- /us/cfr/t7/s1980.498/m/6: 7 CFR part 1980, subpart B (including § 1980.114) was removed. -/
noncomputable def f_2b545f94f803 : Fault := { id := "2b545f94f803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6", some 43⟩, words := "§ 1980.114", evidence := .notAmong "1980.114" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.114) was removed." }
/-- /us/cfr/t7/s1980.419: 7 CFR part 1980, subpart A (including § 1980.13) was removed. -/
noncomputable def f_2fd50f12ee8a : Fault := { id := "2fd50f12ee8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.419», "", none⟩, words := "§ 1980.13", evidence := .notAmong "1980.13" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.13) was removed." }
/-- /us/cfr/t7/s1980.490/p/7/i: 7 CFR 1980.175 (Subpart B) was removed and no longer exists. -/
noncomputable def f_5f26e0239f2d : Fault := { id := "5f26e0239f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/i", some 57⟩, words := "§ 1980.175", evidence := .notAmong "1980.175" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175 (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.498/m/4: 7 CFR 1980.175(b) (Subpart B) was removed and no longer exists. -/
noncomputable def f_660269b94578 : Fault := { id := "660269b94578", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/4", some 38⟩, words := "§ 1980.175(b)", evidence := .notAmong "1980.175(b)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175(b) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.498/m/8/i: 7 CFR 1980.175(c)(1) (Subpart B) was removed and no longer exists. -/
noncomputable def f_289feed40648 : Fault := { id := "289feed40648", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/i", some 50⟩, words := "§ 1980.175(c)(1)", evidence := .notAmong "1980.175(c)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175(c)(1) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.490/p/7/i: 7 CFR 1980.175(c)(1)(iv) (Subpart B) was removed and no longer exists. -/
noncomputable def f_eff82baf76d8 : Fault := { id := "eff82baf76d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/i", some 57⟩, words := "§ 1980.175(c)(1)(iv)", evidence := .notAmong "1980.175(c)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175(c)(1)(iv) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1955.103/1: 7 CFR part 1980, subpart B (including § 1980.180) was removed. -/
noncomputable def f_f67891ff8e21 : Fault := { id := "f67891ff8e21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.103», "1", some 0⟩, words := "§ 1980.180", evidence := .notAmong "1980.180" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.180) was removed." }
/-- /us/cfr/t7/s1980.490/p/7/ii: 7 CFR part 1980, subpart B (including § 1980.180) was removed. -/
noncomputable def f_35fb65072a39 : Fault := { id := "35fb65072a39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/ii", some 58⟩, words := "§ 1980.180", evidence := .notAmong "1980.180" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.180) was removed." }
/-- /us/cfr/t7/s1980.498/m/8/ii: 7 CFR 1980.180(c) (Subpart B) was removed and no longer exists. -/
noncomputable def f_90b0dfeb3e3b : Fault := { id := "90b0dfeb3e3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/ii", some 51⟩, words := "§ 1980.180(c)", evidence := .notAmong "1980.180(c)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.180(c) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/p1980/app-Appendix-I-to-Subpart-E-of-Part-1980/3/b: 7 CFR 1980.20 (Subpart A) was removed and no longer exists. -/
noncomputable def f_eb084ee3785e : Fault := { id := "eb084ee3785e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "3/b", some 4⟩, words := "§ 1980.20", evidence := .notAmong "1980.20" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.20 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.414: 7 CFR 1980.22 (Subpart A) was removed and no longer exists. -/
noncomputable def f_c384a971613a : Fault := { id := "c384a971613a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.414», "", none⟩, words := "§ 1980.22", evidence := .notAmong "1980.22" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.22 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.413/b: 7 CFR 1980.23 (Subpart A) was removed and no longer exists. -/
noncomputable def f_f0e0490c30c8 : Fault := { id := "f0e0490c30c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.413», "b", some 4⟩, words := "§ 1980.23", evidence := .notAmong "1980.23" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.23 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.432: 7 CFR 1980.40 (Subpart A) was removed and no longer exists. -/
noncomputable def f_39acb0bc4c10 : Fault := { id := "39acb0bc4c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.432», "", none⟩, words := "§ 1980.40", evidence := .notAmong "1980.40" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.40 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.434: 7 CFR 1980.41 (Subpart A) was removed and no longer exists. -/
noncomputable def f_3fe36afc6aba : Fault := { id := "3fe36afc6aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.434», "", none⟩, words := "§ 1980.41", evidence := .notAmong "1980.41" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.41 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.433: 7 CFR 1980.42 (Subpart A) was removed and no longer exists. -/
noncomputable def f_b0d2f31a4c53 : Fault := { id := "b0d2f31a4c53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.433», "", none⟩, words := "§ 1980.42", evidence := .notAmong "1980.42" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.42 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.451/a: 7 CFR 1980.46 (Subpart A) was removed and no longer exists. -/
noncomputable def f_8bc173de2687 : Fault := { id := "8bc173de2687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.451», "a", some 0⟩, words := "§ 1980.46", evidence := .notAmong "1980.46" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.46 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.444/d: 7 CFR 1980.541 does not exist; likely a typo for § 1980.451(i)(6). -/
noncomputable def f_19aae6a68f31 : Fault := { id := "19aae6a68f31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.444», "d", some 3⟩, words := "§ 1980.541(i)(6) of this subpart", evidence := .notAmong "1980.541(i)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.541 does not exist; likely a typo for § 1980.451(i)(6)." }
/-- /us/cfr/t7/s1980.454: 7 CFR part 1980, subpart A (including § 1980.60) was removed. -/
noncomputable def f_58b1dc3a0397 : Fault := { id := "58b1dc3a0397", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "", none⟩, words := "§ 1980.60", evidence := .notAmong "1980.60" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.60) was removed." }
/-- /us/cfr/t7/s1980.454/e: 7 CFR part 1980, subpart A (including § 1980.60) was removed. -/
noncomputable def f_4a53388f0149 : Fault := { id := "4a53388f0149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "e", some 4⟩, words := "§§ 1980.60 and 1980.61", evidence := .notAmong "1980.60" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.60) was removed." }
/-- /us/cfr/t7/s1980.497/d/10: 7 CFR part 1980, subpart A (including § 1980.60) was removed. -/
noncomputable def f_ef8ed7a97c6f : Fault := { id := "ef8ed7a97c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.497», "d/10", some 20⟩, words := "§ 1980.60", evidence := .notAmong "1980.60" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.60) was removed." }
/-- /us/cfr/t7/s1980.453/b: 7 CFR 1980.60 (subpart A) was removed. -/
noncomputable def f_c750fbdb75c9 : Fault := { id := "c750fbdb75c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.453», "b", some 1⟩, words := "§ 1980.60(a)", evidence := .notAmong "1980.60(a)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.60 (subpart A) was removed." }
/-- /us/cfr/t7/s1980.454/g: 7 CFR 1980.60 (subpart A) was removed. -/
noncomputable def f_6392cb0726a3 : Fault := { id := "6392cb0726a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "g", some 6⟩, words := "§ 1980.60(a)", evidence := .notAmong "1980.60(a)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.60 (subpart A) was removed." }
/-- /us/cfr/t7/s1980.454/e: 7 CFR 1980.61 (Subpart A) was removed and no longer exists. -/
noncomputable def f_16a586e4ef53 : Fault := { id := "16a586e4ef53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "e", some 4⟩, words := "§§ 1980.60 and 1980.61", evidence := .notAmong "1980.61" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.61 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.470: 7 CFR 1980.63 (Subpart A) was removed and no longer exists. -/
noncomputable def f_f78ad6bc0897 : Fault := { id := "f78ad6bc0897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.470», "", none⟩, words := "§ 1980.63", evidence := .notAmong "1980.63" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.63 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.471: 7 CFR 1980.64 (Subpart A) was removed and no longer exists. -/
noncomputable def f_dcf1eb2856eb : Fault := { id := "dcf1eb2856eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.471», "", none⟩, words := "§ 1980.64", evidence := .notAmong "1980.64" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.64 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.472: 7 CFR 1980.65 (Subpart A) was removed and no longer exists. -/
noncomputable def f_f62f95c68b1f : Fault := { id := "f62f95c68b1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.472», "", none⟩, words := "§ 1980.65", evidence := .notAmong "1980.65" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.65 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1b.9/o: 7 CFR 1b.2(b)(2) only goes through (viii); paragraph (ix) does not exist. -/
noncomputable def f_40579ecb2a38 : Fault := { id := "40579ecb2a38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "o", some 78⟩, words := "§ 1b.2(b)(2)(ix)", evidence := .missing UsLaw.Cfr.T7.«s1b.2» "b/2/ix", note := "7 CFR 1b.2(b)(2) only goes through (viii); paragraph (ix) does not exist." }
/-- /us/cfr/t7/s2.22/a/1/viii/OO: 7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x). -/
noncomputable def f_21a7a9cc19f9 : Fault := { id := "21a7a9cc19f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/OO", some 53⟩, words := "§ 2.215(a)(1)(x)", evidence := .notAmong "2.215(a)" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x)." }
/-- /us/cfr/t7/s2.22/a/1/viii/PP: 7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x). -/
noncomputable def f_58c1a6384ce5 : Fault := { id := "58c1a6384ce5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/PP", some 54⟩, words := "§ 2.215(a)(1)(x)", evidence := .notAmong "2.215(a)" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x)." }
/-- /us/cfr/t7/s2.22/a/1/viii/X: 7 CFR 2.26(a)(1) has no subdivisions; paragraph (xiv) does not exist. -/
noncomputable def f_d14f4da0e375 : Fault := { id := "d14f4da0e375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/X", some 36⟩, words := "§§ 2.26(a)(1)(xiv)", evidence := .missing UsLaw.Cfr.T7.«s2.26» "a/1/xiv", note := "7 CFR 2.26(a)(1) has no subdivisions; paragraph (xiv) does not exist." }
/-- /us/cfr/t7/s621.1: 7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61. -/
noncomputable def f_86a7afbbcea8 : Fault := { id := "86a7afbbcea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s621.1», "", none⟩, words := "§ 2.62 of this title", evidence := .notAmong "2.62" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61." }
/-- /us/cfr/t7/s658.6/a: 7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61. -/
noncomputable def f_0af021ff3ae8 : Fault := { id := "0af021ff3ae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s658.6», "a", some 0⟩, words := "§ 2.62", evidence := .notAmong "2.62" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61." }
/-- /us/cfr/t7/s2810.2: 7 CFR 2.76 no longer exists after part 2 reorganization -/
noncomputable def f_c6a2d8cb1291 : Fault := { id := "c6a2d8cb1291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2810.2», "", none⟩, words := "7 CFR 2.76", evidence := .notAmong "2.76" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.76 no longer exists after part 2 reorganization" }
/-- /us/cfr/t7/s201.51/b/5/ii: 7 CFR 201.50 has only paragraphs (a) and (b), no paragraph (c). -/
noncomputable def f_a2c9102182ec : Fault := { id := "a2c9102182ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.51», "b/5/ii", some 22⟩, words := "§ 201.50(c)", evidence := .missing UsLaw.Cfr.T7.«s201.50» "c", note := "7 CFR 201.50 has only paragraphs (a) and (b), no paragraph (c)." }
/-- /us/cfr/t7/s97.600: 7 CFR 202.10 was removed from part 202. -/
noncomputable def f_ad6acf16c6fb : Fault := { id := "ad6acf16c6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s97.600», "", none⟩, words := "§§ 202.10 through 202.29 of this chapter", evidence := .notAmong "202.10" "/us/cfr/t7, part 202" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 202.10 was removed from part 202." }
/-- /us/cfr/t7/s202.40: 7 CFR 202.27 was removed from part 202. -/
noncomputable def f_20d232a6491c : Fault := { id := "20d232a6491c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s202.40», "", none⟩, words := "§ 202.27 of this part", evidence := .notAmong "202.27" "/us/cfr/t7, part 202" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 202.27 was removed from part 202." }
/-- /us/cfr/t7/s97.600: 7 CFR 202.29 was removed from part 202. -/
noncomputable def f_89712b2b98ec : Fault := { id := "89712b2b98ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s97.600», "", none⟩, words := "§§ 202.10 through 202.29 of this chapter", evidence := .notAmong "202.29" "/us/cfr/t7, part 202" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 202.29 was removed from part 202." }
/-- /us/cfr/t7/s245.2/2/v: 7 CFR 210.15a no longer exists in part 210. -/
noncomputable def f_8bc506065893 : Fault := { id := "8bc506065893", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s245.2», "2/v", some 8⟩, words := "§§ 210.10, 210.15a, and 220.8 of this chapter", evidence := .notAmong "210.15a" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 210.15a no longer exists in part 210." }
/-- /us/cfr/t7/s227.2/d: 7 CFR 210.15a no longer exists in part 210. -/
noncomputable def f_c59822f8216c : Fault := { id := "c59822f8216c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s227.2», "d", some 3⟩, words := "§ 210.15a(b) of this subchapter", evidence := .notAmong "210.15a(b)" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 210.15a no longer exists in part 210." }
/-- /us/cfr/t7/s245.2: 7 CFR 210.15a no longer exists in part 210. -/
noncomputable def f_e107a2c5e14e : Fault := { id := "e107a2c5e14e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s245.2», "", none⟩, words := "§ 210.15a(b)", evidence := .notAmong "210.15a(b)" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 210.15a no longer exists in part 210." }
/-- /us/cfr/t7/s201.51/a/1: Transposition typo for § 201.48(a); part 210 is the National School Lunch Program. -/
noncomputable def f_d5a460f13fe3 : Fault := { id := "d5a460f13fe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.51», "a/1", some 1⟩, words := "§ 210.48(a)", evidence := .notAmong "210.48(a)" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "Transposition typo for § 201.48(a); part 210 is the National School Lunch Program." }
/-- /us/cfr/t7/s245.4/e: 7 CFR 210.8 has only paragraphs (a)-(d), not (e)(14). -/
noncomputable def f_cf509f403be5 : Fault := { id := "cf509f403be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s245.4», "e", some 4⟩, words := "§ 210.8(e)(14) of this chapter", evidence := .missing UsLaw.Cfr.T7.«s210.8» "e/14", note := "7 CFR 210.8 has only paragraphs (a)-(d), not (e)(14)." }
/-- /us/cfr/t7/p210/app-Appendix-C-to-Part-210/c/2: 7 CFR 220.8a was removed and consolidated into 7 CFR 220.8. -/
noncomputable def f_ac36fd989020 : Fault := { id := "ac36fd989020", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/2", some 4⟩, words := "§ 220.8 or § 220.8a", evidence := .notAmong "220.8a" "/us/cfr/t7, part 220" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR 220.8a was removed and consolidated into 7 CFR 220.8." }
/-- /us/cfr/t7/p210/app-Appendix-C-to-Part-210/d: 7 CFR 220.8a was removed and consolidated into 7 CFR 220.8. -/
noncomputable def f_e79a5debae30 : Fault := { id := "e79a5debae30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "d", some 7⟩, words := "§ 220.8 or § 220.8a", evidence := .notAmong "220.8a" "/us/cfr/t7, part 220" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR 220.8a was removed and consolidated into 7 CFR 220.8." }
/-- /us/cfr/t7/s1.199/c: 7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated. -/
noncomputable def f_ea9b5770a3a9 : Fault := { id := "ea9b5770a3a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.199», "c", some 2⟩, words := "§ 24.21 of this title", evidence := .notAmong "24.21" "/us/cfr/t7, part 24" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated." }
/-- /us/cfr/t7/s1.201/b: 7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated. -/
noncomputable def f_46e934944149 : Fault := { id := "46e934944149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, words := "§ 24.21 of this title", evidence := .notAmong "24.21" "/us/cfr/t7, part 24" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated." }
/-- /us/cfr/t7/s249.6/d/5: 7 CFR 249.20 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_c2b528c9b55a : Fault := { id := "c2b528c9b55a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s249.6», "d/5", some 18⟩, words := "§ 249.20(c)", evidence := .missing UsLaw.Cfr.T7.«s249.20» "c", note := "7 CFR 249.20 has only paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t7/s252.4/c/16: 7 CFR 250.15 has only paragraphs (a)-(d), not (j). -/
noncomputable def f_aec066504812 : Fault := { id := "aec066504812", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.4», "c/16", some 59⟩, words := "§ 250.15(j)", evidence := .missing UsLaw.Cfr.T7.«s250.15» "j", note := "7 CFR 250.15 has only paragraphs (a)-(d), not (j)." }
/-- /us/cfr/t7/s240.5/a: 7 CFR 250.4(b) has no paragraph (2)(ii). -/
noncomputable def f_d02d3ed89f4d : Fault := { id := "d02d3ed89f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s240.5», "a", some 0⟩, words := "§ 250.4(b)(2)(ii) of this chapter", evidence := .missing UsLaw.Cfr.T7.«s250.4» "b/2/ii", note := "7 CFR 250.4(b) has no paragraph (2)(ii)." }
/-- /us/cfr/t7/s225.15/a/2: 7 CFR 250.41 no longer exists in part 250. -/
noncomputable def f_09924d8f06d7 : Fault := { id := "09924d8f06d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.15», "a/2", some 2⟩, words := "§§ 250.3 and 250.41 of this chapter", evidence := .notAmong "250.41" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.41 no longer exists in part 250." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/b: 7 CFR 250.6 does not exist in Part 250. -/
noncomputable def f_0c3bc33fba43 : Fault := { id := "0c3bc33fba43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "b", some 1⟩, words := "7 CFR 250.6(e)(9)", evidence := .notAmong "250.6(e)" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.6 does not exist in Part 250." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_495656502dd6, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_2b00230aab50, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_a0af7c20abed].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e9c9ee54f537, f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8, f_acf560766111, f_3a6cb6abe361, f_2b545f94f803].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_40579ecb2a38, f_21a7a9cc19f9, f_58c1a6384ce5, f_d14f4da0e375, f_86a7afbbcea8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0af021ff3ae8, f_c6a2d8cb1291, f_a2c9102182ec, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cf509f403be5, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_c2b528c9b55a, f_aec066504812, f_d02d3ed89f4d, f_09924d8f06d7, f_0c3bc33fba43].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_495656502dd6, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_2b00230aab50, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_a0af7c20abed, f_e9c9ee54f537, f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8, f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_40579ecb2a38, f_21a7a9cc19f9, f_58c1a6384ce5, f_d14f4da0e375, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_a2c9102182ec, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_cf509f403be5, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_c2b528c9b55a, f_aec066504812, f_d02d3ed89f4d, f_09924d8f06d7, f_0c3bc33fba43]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_495656502dd6, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_2b00230aab50, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_a0af7c20abed, f_e9c9ee54f537, f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8, f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_40579ecb2a38, f_21a7a9cc19f9, f_58c1a6384ce5, f_d14f4da0e375, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_a2c9102182ec, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_cf509f403be5, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_c2b528c9b55a, f_aec066504812, f_d02d3ed89f4d, f_09924d8f06d7, f_0c3bc33fba43].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F65
