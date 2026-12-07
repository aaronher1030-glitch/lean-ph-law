import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S9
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
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S36
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S54

namespace UsLaw.Faults.Cfr.DanglingRef.F111
open UsLaw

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
/-- /us/cfr/t7/s2.22/a/1/viii/OO: 7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x). -/
noncomputable def f_21a7a9cc19f9 : Fault := { id := "21a7a9cc19f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/OO", some 53⟩, words := "§ 2.215(a)(1)(x)", evidence := .notAmong "2.215(a)" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x)." }
/-- /us/cfr/t7/s2.22/a/1/viii/PP: 7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x). -/
noncomputable def f_58c1a6384ce5 : Fault := { id := "58c1a6384ce5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/PP", some 54⟩, words := "§ 2.215(a)(1)(x)", evidence := .notAmong "2.215(a)" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x)." }
/-- /us/cfr/t7/s621.1: 7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61. -/
noncomputable def f_86a7afbbcea8 : Fault := { id := "86a7afbbcea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s621.1», "", none⟩, words := "§ 2.62 of this title", evidence := .notAmong "2.62" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61." }
/-- /us/cfr/t7/s658.6/a: 7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61. -/
noncomputable def f_0af021ff3ae8 : Fault := { id := "0af021ff3ae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s658.6», "a", some 0⟩, words := "§ 2.62", evidence := .notAmong "2.62" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61." }
/-- /us/cfr/t7/s2810.2: 7 CFR 2.76 no longer exists after part 2 reorganization -/
noncomputable def f_c6a2d8cb1291 : Fault := { id := "c6a2d8cb1291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2810.2», "", none⟩, words := "7 CFR 2.76", evidence := .notAmong "2.76" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.76 no longer exists after part 2 reorganization" }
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
/-- /us/cfr/t7/p210/app-Appendix-C-to-Part-210/c/2: 7 CFR 220.8a was removed and consolidated into 7 CFR 220.8. -/
noncomputable def f_ac36fd989020 : Fault := { id := "ac36fd989020", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/2", some 4⟩, words := "§ 220.8 or § 220.8a", evidence := .notAmong "220.8a" "/us/cfr/t7, part 220" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR 220.8a was removed and consolidated into 7 CFR 220.8." }
/-- /us/cfr/t7/p210/app-Appendix-C-to-Part-210/d: 7 CFR 220.8a was removed and consolidated into 7 CFR 220.8. -/
noncomputable def f_e79a5debae30 : Fault := { id := "e79a5debae30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "d", some 7⟩, words := "§ 220.8 or § 220.8a", evidence := .notAmong "220.8a" "/us/cfr/t7, part 220" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR 220.8a was removed and consolidated into 7 CFR 220.8." }
/-- /us/cfr/t7/s1.199/c: 7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated. -/
noncomputable def f_ea9b5770a3a9 : Fault := { id := "ea9b5770a3a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.199», "c", some 2⟩, words := "§ 24.21 of this title", evidence := .notAmong "24.21" "/us/cfr/t7, part 24" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated." }
/-- /us/cfr/t7/s1.201/b: 7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated. -/
noncomputable def f_46e934944149 : Fault := { id := "46e934944149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, words := "§ 24.21 of this title", evidence := .notAmong "24.21" "/us/cfr/t7, part 24" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated." }
/-- /us/cfr/t7/s225.15/a/2: 7 CFR 250.41 no longer exists in part 250. -/
noncomputable def f_09924d8f06d7 : Fault := { id := "09924d8f06d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.15», "a/2", some 2⟩, words := "§§ 250.3 and 250.41 of this chapter", evidence := .notAmong "250.41" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.41 no longer exists in part 250." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/b: 7 CFR 250.6 does not exist in Part 250. -/
noncomputable def f_0c3bc33fba43 : Fault := { id := "0c3bc33fba43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "b", some 1⟩, words := "7 CFR 250.6(e)(9)", evidence := .notAmong "250.6(e)" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.6 does not exist in Part 250." }
/-- /us/cfr/t20/s416.1236/a/11: 7 CFR 250.6 does not exist in Part 250. -/
noncomputable def f_0ca7f03e36da : Fault := { id := "0ca7f03e36da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/11", some 11⟩, words := "7 CFR 250.6(e)(9)", evidence := .notAmong "250.6(e)" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.6 does not exist in Part 250." }
/-- /us/cfr/t7/s252.4/c/8: 7 CFR 250.7 no longer exists in part 250. -/
noncomputable def f_db570c3b40be : Fault := { id := "db570c3b40be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.4», "c/8", some 32⟩, words := "§ 250.7", evidence := .notAmong "250.7" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.7 no longer exists in part 250." }
/-- /us/cfr/t7/s252.1/c: 7 CFR 250.8 no longer exists in part 250. -/
noncomputable def f_792ac11be2a4 : Fault := { id := "792ac11be2a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.1», "c", some 2⟩, words := "§ 250.8", evidence := .notAmong "250.8" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.8 no longer exists in part 250." }
/-- /us/cfr/t7/s2502.8/b: missing leading zero; actual section is 7 CFR 2500.049 -/
noncomputable def f_9866ffb716c0 : Fault := { id := "9866ffb716c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2502.8», "b", some 1⟩, words := "7 CFR 2500.49", evidence := .notAmong "2500.49" "/us/cfr/t7, part 2500" UsLaw.Cfr.T7.Idx.index 24 1, note := "missing leading zero; actual section is 7 CFR 2500.049" }
/-- /us/cfr/t7/s273.7/b/1/vii: Live rule cites § 274.10(a)(4)(iv); part 274 was reorganized. -/
noncomputable def f_b27e1efc3253 : Fault := { id := "b27e1efc3253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.7», "b/1/vii", some 22⟩, words := "§ 274.10(a)(4)(iv) of this chapter", evidence := .notAmong "274.10(a)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "Live rule cites § 274.10(a)(4)(iv); part 274 was reorganized." }
/-- /us/cfr/t7/s272.1/g/162/ii: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_9ec4eb49f852 : Fault := { id := "9ec4eb49f852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/162/ii", some 422⟩, words := "7 CFR 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.13/a/4: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_fd15ec4fd7d9 : Fault := { id := "fd15ec4fd7d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.13», "a/4", some 10⟩, words := "§ 274.12 of this chapter", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s277.18/c/1/iv: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_49f2d1bfc087 : Fault := { id := "49f2d1bfc087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s277.18», "c/1/iv", some 7⟩, words := "§ 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.15/k/1: Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized. -/
noncomputable def f_33b68fc54256 : Fault := { id := "33b68fc54256", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.15», "k/1", some 26⟩, words := "§ 274.12(f)(4)(ii) of this chapter", evidence := .notAmong "274.12(f)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized." }
/-- /us/cfr/t7/s272.1/g/64/i: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b6a75abd35b3 : Fault := { id := "b6a75abd35b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/64/i", some 155⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s276.4/a/1: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b58420a5bc4e : Fault := { id := "b58420a5bc4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s276.4», "a/1", some 1⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s28.9: 7 CFR 28.919 does not exist in part 28. -/
noncomputable def f_8992afcacdf1 : Fault := { id := "8992afcacdf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s28.9», "", none⟩, words := "§§ 28.901 through 28.919", evidence := .notAmong "28.919" "/us/cfr/t7, part 28" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 28.919 does not exist in part 28." }
/-- /us/cfr/t7/s360.600/b: Typo for § 301.1-3 (missing hyphen); no § 301.13 exists. -/
noncomputable def f_21a53236487d : Fault := { id := "21a53236487d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s360.600», "b", some 3⟩, words := "§§ 301.1 through 301.13 of this chapter", evidence := .notAmong "301.13" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.1-3 (missing hyphen); no § 301.13 exists." }
/-- /us/cfr/t7/s301.55-4/a: Typo for § 301.55-5 (missing hyphen). -/
noncomputable def f_0f2255792d53 : Fault := { id := "0f2255792d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-4», "a", some 0⟩, words := "§§ 301.555 and 301.55-8", evidence := .notAmong "301.555" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.55-5 (missing hyphen)." }
/-- /us/cfr/t7/s301.55-7/a: Typo for § 301.55-5(c) (missing hyphen). -/
noncomputable def f_ab0fe86900fc : Fault := { id := "ab0fe86900fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-7», "a", some 0⟩, words := "§ 301.555(c)", evidence := .notAmong "301.555(c)" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.55-5(c) (missing hyphen)." }
/-- /us/cfr/t7/s318.13-2: 7 CFR 305.34 was removed when part 305 was revised. -/
noncomputable def f_11851e0b03fd : Fault := { id := "11851e0b03fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-2», "", none⟩, words := "§ 318.13-3 or § 318.13-4 or § 305.34 of this chapter", evidence := .notAmong "305.34" "/us/cfr/t7, part 305" UsLaw.Cfr.T7.Idx.index 29 1, note := "7 CFR 305.34 was removed when part 305 was revised." }
/-- /us/cfr/t7/s319.41-1/d: 7 CFR 319.56-2f was removed in subpart 319.56 reorganization. -/
noncomputable def f_1098e0418977 : Fault := { id := "1098e0418977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-1», "d", some 8⟩, words := "§ 319.56-2f(a)", evidence := .notAmong "319.56-2f" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.index 30 1, note := "7 CFR 319.56-2f was removed in subpart 319.56 reorganization." }
/-- /us/cfr/t7/s318.13-16/a/1: 7 CFR 330.300 was removed from part 330. -/
noncomputable def f_cd301a99ad1a : Fault := { id := "cd301a99ad1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩, words := "§ 330.300 of this chapter", evidence := .notAmong "330.300" "/us/cfr/t7, part 330" UsLaw.Cfr.T7.Idx.index 30 1, note := "7 CFR 330.300 was removed from part 330." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8, f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_21a7a9cc19f9, f_58c1a6384ce5, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_ad6acf16c6fb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_09924d8f06d7, f_0c3bc33fba43, f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_33b68fc54256, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_1098e0418977, f_cd301a99ad1a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8, f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_21a7a9cc19f9, f_58c1a6384ce5, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_09924d8f06d7, f_0c3bc33fba43, f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_1098e0418977, f_cd301a99ad1a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4737eb3d602f, f_9ca55a53fe7e, f_da8754aa489b, f_8ca9fb74c835, f_de377fa31168, f_c0777cd11bc0, f_bdfb6cca2653, f_aa9e2ceddc19, f_490b0a872102, f_0353bea01bbe, f_12ab8e84209e, f_f23484e180d3, f_95b7b480f872, f_fb003879cc00, f_61458f687569, f_a8ebdddfe861, f_b4eefb9f31bf, f_08e4f2866e1a, f_a55a8fb9b644, f_2858c377933c, f_72af2ab55270, f_e2cfd602e8ac, f_ce4f034fefb6, f_290335a3f824, f_1ad5dc70f1b6, f_a023cda12264, f_4ea8a677fdc3, f_9cf353a9ba7f, f_a62a361dcd67, f_b33cf75c23b7, f_aa2269d989c3, f_eaaac63009a1, f_d487343bfa38, f_b60d9ee01675, f_787ba82dee6c, f_145cdacd5da8, f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_21a7a9cc19f9, f_58c1a6384ce5, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_09924d8f06d7, f_0c3bc33fba43, f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_1098e0418977, f_cd301a99ad1a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F111
