import UsLaw.Kernel.Fault
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S36

namespace UsLaw.Faults.Cfr.DanglingRef.F46
open UsLaw

/-- /us/cfr/t47/s73.1010/a/10: 47 CFR 1.8005 does not exist; subpart W ends at 1.8004. -/
noncomputable def f_d8f9ca9c4920 : Fault := { id := "d8f9ca9c4920", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1010», "a/10", some 10⟩, words := "§§ 1.8001 through 1.8005", evidence := .notAmong "1.8005" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.8005 does not exist; subpart W ends at 1.8004." }
/-- /us/cfr/t47/s74.5/a/9: 47 CFR 1.8005 does not exist; subpart W ends at 1.8004. -/
noncomputable def f_8ec266fddd69 : Fault := { id := "8ec266fddd69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.5», "a/9", some 9⟩, words := "§§ 1.8001 through 1.8005", evidence := .notAmong "1.8005" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.8005 does not exist; subpart W ends at 1.8004." }
/-- /us/cfr/t47/s1.41: 47 CFR 1.904 does not exist; Wireless Radio Services is defined in § 1.907. -/
noncomputable def f_035ded14f6cd : Fault := { id := "035ded14f6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, words := "§ 1.904", evidence := .notAmong "1.904" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.904 does not exist; Wireless Radio Services is defined in § 1.907." }
/-- /us/cfr/t47/s1.5004/a/4/i: 47 CFR 1.991 was renumbered to 47 CFR 1.5001. -/
noncomputable def f_ac688480931b : Fault := { id := "ac688480931b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/i", some 5⟩, words := "§ 1.991(i)(3)", evidence := .notAmong "1.991(i)" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.991 was renumbered to 47 CFR 1.5001." }
/-- /us/cfr/t47/s101.1001: 47 CFR 101.1003 does not exist in part 101, leaving a live eligibility exclusion dangling. -/
noncomputable def f_da86bf61073c : Fault := { id := "da86bf61073c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.1001», "", none⟩, words := "§ 101.1003", evidence := .notAmong "101.1003" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "47 CFR 101.1003 does not exist in part 101, leaving a live eligibility exclusion dangling." }
/-- /us/cfr/t47/s101.813/c: 47 CFR 101.131 only has paragraphs (a) through (e); paragraph (f) does not exist. -/
noncomputable def f_31e7d8c5e932 : Fault := { id := "31e7d8c5e932", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩, words := "paragraphs (c) and (f) of § 101.131", evidence := .missing UsLaw.Cfr.T47.«s101.131» "f", note := "47 CFR 101.131 only has paragraphs (a) through (e); paragraph (f) does not exist." }
/-- /us/cfr/t47/s101.107/a: 47 CFR 101.507 no longer exists; live reference to removed section. -/
noncomputable def f_955b0268b0f4 : Fault := { id := "955b0268b0f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩, words := "§ 101.147 and § 101.507", evidence := .notAmong "101.507" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "47 CFR 101.507 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s101.147/r/13: 47 CFR 101.509 was removed, leaving a live coordination requirement pointing to a nonexistent section. -/
noncomputable def f_587ff5b40065 : Fault := { id := "587ff5b40065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 94⟩, words := "§ 101.509", evidence := .notAmong "101.509" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "47 CFR 101.509 was removed, leaving a live coordination requirement pointing to a nonexistent section." }
/-- /us/cfr/t47/s74.690/e/1/i: Live reference to 47 CFR 101.73, which has been removed. -/
noncomputable def f_891bc796da39 : Fault := { id := "891bc796da39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.690», "e/1/i", some 9⟩, words := "§ 101.73 of this chapter", evidence := .notAmong "101.73" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "Live reference to 47 CFR 101.73, which has been removed." }
/-- /us/cfr/t47/s78.40/f/1/i: Live reference to 47 CFR 101.73, which has been removed. -/
noncomputable def f_d0dda9c81195 : Fault := { id := "d0dda9c81195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.40», "f/1/i", some 10⟩, words := "§ 101.73 of this chapter", evidence := .notAmong "101.73" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "Live reference to 47 CFR 101.73, which has been removed." }
/-- /us/cfr/t47/s101.101: 47 CFR 101.73 no longer exists; live reference to removed section. -/
noncomputable def f_dd8535cb0ad7 : Fault := { id := "dd8535cb0ad7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, words := "§ 101.73(d) of this chapter", evidence := .notAmong "101.73(d)" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "47 CFR 101.73 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s101.147/a: 47 CFR 101.81 was removed and no longer exists in part 101. -/
noncomputable def f_4b75879e7fa0 : Fault := { id := "4b75879e7fa0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, words := "§ 101.81", evidence := .notAmong "101.81" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "47 CFR 101.81 was removed and no longer exists in part 101." }
/-- /us/cfr/t47/s24.239: 47 CFR 101.81 was removed and no longer exists in part 101. -/
noncomputable def f_fa7fc924c98a : Fault := { id := "fa7fc924c98a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.239», "", none⟩, words := "§§ 101.69 through 101.81 of this chapter", evidence := .notAmong "101.81" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "47 CFR 101.81 was removed and no longer exists in part 101." }
/-- /us/cfr/t47/s101.147/r/14: Live reference to 47 CFR 101.85, which has been removed. -/
noncomputable def f_3895d0e41903 : Fault := { id := "3895d0e41903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 95⟩, words := "§ 101.85", evidence := .notAmong "101.85" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "Live reference to 47 CFR 101.85, which has been removed." }
/-- /us/cfr/t47/s101.147/r/6: Live reference to 47 CFR 101.85, which has been removed. -/
noncomputable def f_0d5ca94a2c84 : Fault := { id := "0d5ca94a2c84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 87⟩, words := "§ 101.85", evidence := .notAmong "101.85" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.«b101», note := "Live reference to 47 CFR 101.85, which has been removed." }
/-- /us/cfr/t47/s73.877/d: 47 CFR § 11.61(a)(1) has only (i)-(iv); (v) does not exist. -/
noncomputable def f_4b0efc54f593 : Fault := { id := "4b0efc54f593", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.877», "d", some 3⟩, words := "§ 11.61(a)(1)(v) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s11.61» "a/1/v", note := "47 CFR § 11.61(a)(1) has only (i)-(iv); (v) does not exist." }
/-- /us/cfr/t47/s15.38/b/2: Typo for § 15.109; no § 15.09 exists in Part 15. -/
noncomputable def f_8199e3768d8c : Fault := { id := "8199e3768d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.38», "b/2", some 7⟩, words := "§ 15.09", evidence := .notAmong "15.09" "/us/cfr/t47, part 15" UsLaw.Cfr.T47.Idx.«b15», note := "Typo for § 15.109; no § 15.09 exists in Part 15." }
/-- /us/cfr/t47/s95.3303/b: 47 CFR 15.5(l) does not exist; field disturbance sensor is defined in § 15.3(l). -/
noncomputable def f_faecf37171e0 : Fault := { id := "faecf37171e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.3303», "b", some 1⟩, words := "§ 15.5(l) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s15.5» "l", note := "47 CFR 15.5(l) does not exist; field disturbance sensor is defined in § 15.3(l)." }
/-- /us/cfr/t47/s2.106/ii/d/33: 47 CFR 15.707(a) only has paragraphs (1) through (4). -/
noncomputable def f_2f03e171002f : Fault := { id := "2f03e171002f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "ii/d/33", some 906⟩, words := "§§ 15.707(a)(5) and 15.713(b)(2)(iv) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s15.707» "a/5", note := "47 CFR 15.707(a) only has paragraphs (1) through (4)." }
/-- /us/cfr/t47/s74.1251/b/3: 47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists. -/
noncomputable def f_04ef08026241 : Fault := { id := "04ef08026241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1251», "b/3", some 4⟩, words := "§ 17.14(b) of this chapter", evidence := .notAmong "17.14(b)" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.«b17», note := "47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists." }
/-- /us/cfr/t47/s74.751/b/3: 47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists. -/
noncomputable def f_27a65d542375 : Fault := { id := "27a65d542375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.751», "b/3", some 4⟩, words := "§ 17.14(b) of this chapter", evidence := .notAmong "17.14(b)" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.«b17», note := "47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists." }
/-- /us/cfr/t47/s90.655: 47 CFR 17.17 is reserved/removed; range endpoint no longer exists. -/
noncomputable def f_daffc5500933 : Fault := { id := "daffc5500933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.655», "", none⟩, words := "§§ 17.7 through 17.17 of this chapter", evidence := .notAmong "17.17" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.«b17», note := "47 CFR 17.17 is reserved/removed; range endpoint no longer exists." }
/-- /us/cfr/t47/s74.734/a/5: 47 CFR 17.37 was removed (17.25-17.45 reserved). -/
noncomputable def f_1b8e7fb97cb2 : Fault := { id := "1b8e7fb97cb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, words := "§§ 17.37 and 17.38", evidence := .notAmong "17.37" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.«b17», note := "47 CFR 17.37 was removed (17.25-17.45 reserved)." }
/-- /us/cfr/t47/s74.734/a/5: 47 CFR 17.38 was removed (17.25-17.45 reserved). -/
noncomputable def f_a6a7b074a409 : Fault := { id := "a6a7b074a409", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, words := "§§ 17.37 and 17.38", evidence := .notAmong "17.38" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.«b17», note := "47 CFR 17.38 was removed (17.25-17.45 reserved)." }
/-- /us/cfr/t47/s18.121: § 18.105 no longer exists in Part 18. -/
noncomputable def f_ba863248e0f9 : Fault := { id := "ba863248e0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, words := "§§ 18.105, 18.109 through 18.119, 18.301 and 18.303 of this part", evidence := .notAmong "18.105" "/us/cfr/t47, part 18" UsLaw.Cfr.T47.Idx.«b18», note := "§ 18.105 no longer exists in Part 18." }
/-- /us/cfr/t47/s18.121: § 18.119 no longer exists in Part 18. -/
noncomputable def f_0127b3d16131 : Fault := { id := "0127b3d16131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, words := "§§ 18.105, 18.109 through 18.119, 18.301 and 18.303 of this part", evidence := .notAmong "18.119" "/us/cfr/t47, part 18" UsLaw.Cfr.T47.Idx.«b18», note := "§ 18.119 no longer exists in Part 18." }
/-- /us/cfr/t47/s2.1043/k: 47 CFR 2.1400 was removed. -/
noncomputable def f_0176efa65be2 : Fault := { id := "0176efa65be2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.1043», "k", some 34⟩, words := "§ 2.1400", evidence := .notAmong "2.1400" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.«b2», note := "47 CFR 2.1400 was removed." }
/-- /us/cfr/t47/s2.106/b/346: Typo for § 2.106(b)(346), the section containing this note. -/
noncomputable def f_ef55752394c1 : Fault := { id := "ef55752394c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "b/346", some 382⟩, words := "§ 2.16(b)(346)", evidence := .notAmong "2.16(b)" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.«b2», note := "Typo for § 2.106(b)(346), the section containing this note." }
/-- /us/cfr/t47/s2.926/c/1: 47 CFR 2.934 no longer exists. -/
noncomputable def f_c1f553171d0c : Fault := { id := "c1f553171d0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.926», "c/1", some 3⟩, words := "§§ 2.934 and 2.935", evidence := .notAmong "2.934" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.«b2», note := "47 CFR 2.934 no longer exists." }
/-- /us/cfr/t47/s73.128/b/1: 47 CFR § 2.983 was removed and replaced by § 2.1033. -/
noncomputable def f_86eb4c03b245 : Fault := { id := "86eb4c03b245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.128», "b/1", some 2⟩, words := "§ 2.983(d)(8)", evidence := .notAmong "2.983(d)" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.«b2», note := "47 CFR § 2.983 was removed and replaced by § 2.1033." }
/-- /us/cfr/t47/s90.733/e: 47 CFR 2.995 was renumbered to § 2.1055. -/
noncomputable def f_6c7168850eca : Fault := { id := "6c7168850eca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.733», "e", some 15⟩, words := "§ 2.995 of this chapter", evidence := .notAmong "2.995" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.«b2», note := "47 CFR 2.995 was renumbered to § 2.1055." }
/-- /us/cfr/t47/s24.709/ii/E/2: 47 CFR 20.6 was removed and reserved (20.6-20.9). -/
noncomputable def f_ef52b206d13e : Fault := { id := "ef52b206d13e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2", some 31⟩, words := "§§ 20.6(e) and 20.9(b) of this chapter", evidence := .notAmong "20.6(e)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.6 was removed and reserved (20.6-20.9)." }
/-- /us/cfr/t47/s24.833: 47 CFR 20.6 was removed and reserved (20.6-20.9). -/
noncomputable def f_ff00349860fd : Fault := { id := "ff00349860fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, words := "§§ 20.6(e), 24.710, 24.204, 24.229(c) of this chapter", evidence := .notAmong "20.6(e)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.6 was removed and reserved (20.6-20.9)." }
/-- /us/cfr/t47/s64.2400/b/1: 47 CFR 20.7 is reserved and removed from part 20. -/
noncomputable def f_1050f7f166de : Fault := { id := "1050f7f166de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, words := "§ 20.7 of this chapter", evidence := .notAmong "20.7" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.7 is reserved and removed from part 20." }
/-- /us/cfr/t47/s63.19/c: 47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3. -/
noncomputable def f_0a81fd0c05df : Fault := { id := "0a81fd0c05df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.19», "c", some 4⟩, words := "§ 20.9 of this chapter", evidence := .notAmong "20.9" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3." }
/-- /us/cfr/t47/s64.2400/b/1: 47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3. -/
noncomputable def f_31beb39ab659 : Fault := { id := "31beb39ab659", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, words := "§ 20.9 of this chapter", evidence := .notAmong "20.9" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3." }
/-- /us/cfr/t47/s1.9020/d/6: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_a4e466e1778a : Fault := { id := "a4e466e1778a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9020», "d/6", some 26⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s1.9030/d/6: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_3d3c6e095bbb : Fault := { id := "3d3c6e095bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9030», "d/6", some 28⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s1.9035/d/1: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_323362eb86a7 : Fault := { id := "323362eb86a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9035», "d/1", some 4⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s24.709/ii/E/2: §§ 20.6-20.9 are reserved/removed in Part 20. -/
noncomputable def f_c6457eef615e : Fault := { id := "c6457eef615e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2", some 31⟩, words := "§§ 20.6(e) and 20.9(b) of this chapter", evidence := .notAmong "20.9(b)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "§§ 20.6-20.9 are reserved/removed in Part 20." }
/-- /us/cfr/t47/s90.115/b: 47 CFR 20.9 is reserved/removed; live reference cannot be followed. -/
noncomputable def f_951cbb8a30f4 : Fault := { id := "951cbb8a30f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩, words := "§ 20.9(c) of this chapter", evidence := .notAmong "20.9(c)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.«b20», note := "47 CFR 20.9 is reserved/removed; live reference cannot be followed." }
/-- /us/cfr/t47/s22.503/g/1: § 22.115 no longer exists in Part 22. -/
noncomputable def f_b19b1d076e77 : Fault := { id := "b19b1d076e77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, words := "§ 22.115(a)(5)", evidence := .notAmong "22.115(a)" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.«b22», note := "§ 22.115 no longer exists in Part 22." }
/-- /us/cfr/t47/s22.1035: § 22.142 no longer exists in Part 22. -/
noncomputable def f_ac574a906959 : Fault := { id := "ac574a906959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.1035», "", none⟩, words := "§ 22.142", evidence := .notAmong "22.142" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.«b22», note := "§ 22.142 no longer exists in Part 22." }
/-- /us/cfr/t47/s1.49/e: 47 CFR 22.6 was removed and no longer exists in part 22. -/
noncomputable def f_cfdd94b0ab27 : Fault := { id := "cfdd94b0ab27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.49», "e", some 10⟩, words := "§ 22.6 of this chapter", evidence := .notAmong "22.6" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.«b22», note := "47 CFR 22.6 was removed and no longer exists in part 22." }
/-- /us/cfr/t47/s1.51/c: 47 CFR 22.6 was removed and no longer exists in part 22. -/
noncomputable def f_c1f5803d9b10 : Fault := { id := "c1f5803d9b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.51», "c", some 2⟩, words := "§ 22.6 of this chapter", evidence := .notAmong "22.6" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.«b22», note := "47 CFR 22.6 was removed and no longer exists in part 22." }
/-- /us/cfr/t47/s22.809/a: § 22.811 was removed from Part 22. -/
noncomputable def f_a40c6ecb7604 : Fault := { id := "a40c6ecb7604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.809», "a", some 0⟩, words := "§ 22.811", evidence := .notAmong "22.811" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.«b22», note := "§ 22.811 was removed from Part 22." }
/-- /us/cfr/t47/s24.833: § 24.204 no longer exists in Part 24. -/
noncomputable def f_0f0a0ffda1d7 : Fault := { id := "0f0a0ffda1d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, words := "§§ 20.6(e), 24.710, 24.204, 24.229(c) of this chapter", evidence := .notAmong "24.204" "/us/cfr/t47, part 24" UsLaw.Cfr.T47.Idx.«b24», note := "§ 24.204 no longer exists in Part 24." }
/-- /us/cfr/t47/s24.709/ii/E/2/ii: § 24.711 was removed/reserved in Part 24. -/
noncomputable def f_36941e2e97a0 : Fault := { id := "36941e2e97a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2/ii", some 33⟩, words := "§§ 24.711, 24.712, 24.714 and 24.720", evidence := .notAmong "24.711" "/us/cfr/t47, part 24" UsLaw.Cfr.T47.Idx.«b24», note := "§ 24.711 was removed/reserved in Part 24." }
/-- /us/cfr/t47/s27.209/a: 47 CFR 27.110 does not exist; likely a typo for § 27.210(b). -/
noncomputable def f_c8e56a4ea73d : Fault := { id := "c8e56a4ea73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s27.209», "a", some 0⟩, words := "§ 27.110(b)", evidence := .notAmong "27.110(b)" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.«b27», note := "47 CFR 27.110 does not exist; likely a typo for § 27.210(b)." }
/-- /us/cfr/t47/s22.602/k: §§ 27.1160-27.1174 are reserved/removed in Part 27. -/
noncomputable def f_411cd56635d7 : Fault := { id := "411cd56635d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.602», "k", some 34⟩, words := "§§ 27.1160 through 27.1174 of this chapter", evidence := .notAmong "27.1174" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.«b27», note := "§§ 27.1160-27.1174 are reserved/removed in Part 27." }
/-- /us/cfr/t47/s2.106/ii/d/41: 47 CFR 27.1250 through 27.1255 were removed. -/
noncomputable def f_996442e41b64 : Fault := { id := "996442e41b64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "ii/d/41", some 910⟩, words := "§§ 27.1250 through 27.1255 of this chapter", evidence := .notAmong "27.1255" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.«b27», note := "47 CFR 27.1250 through 27.1255 were removed." }
/-- /us/cfr/t47/s30.104/g: 47 CFR 30.507 does not exist in part 30. -/
noncomputable def f_97c654d5ce02 : Fault := { id := "97c654d5ce02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩, words := "§ 30.507(c)", evidence := .notAmong "30.507(c)" "/us/cfr/t47, part 30" UsLaw.Cfr.T47.Idx.«b30», note := "47 CFR 30.507 does not exist in part 30." }
/-- /us/cfr/t47/s69.413: 47 CFR § 36.641 was removed; live reference cannot be followed. -/
noncomputable def f_f6c1db656a34 : Fault := { id := "f6c1db656a34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, words := "§§ 54.1310 and 36.641 of this chapter", evidence := .notAmong "36.641" "/us/cfr/t47, part 36" UsLaw.Cfr.T47.Idx.«b36», note := "47 CFR § 36.641 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.414: 47 CFR § 36.741 was removed; live reference cannot be followed. -/
noncomputable def f_311269e62a44 : Fault := { id := "311269e62a44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, words := "§ 36.741", evidence := .notAmong "36.741" "/us/cfr/t47, part 36" UsLaw.Cfr.T47.Idx.«b36», note := "47 CFR § 36.741 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.1/c: 47 CFR § 43.22 was removed; live reference cannot be followed. -/
noncomputable def f_01bbf0d49541 : Fault := { id := "01bbf0d49541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.1», "c", some 2⟩, words := "§§ 43.21 and 43.22 of this chapter", evidence := .notAmong "43.22" "/us/cfr/t47, part 43" UsLaw.Cfr.T47.Idx.«b43», note := "47 CFR § 43.22 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s0.291/e: 47 CFR 43.61 was removed and replaced by § 43.62. -/
noncomputable def f_296a4eea3429 : Fault := { id := "296a4eea3429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.291», "e", some 6⟩, words := "§ 43.61(a)(3) of this chapter", evidence := .notAmong "43.61(a)" "/us/cfr/t47, part 43" UsLaw.Cfr.T47.Idx.«b43», note := "47 CFR 43.61 was removed and replaced by § 43.62." }
/-- /us/cfr/t47/s25.113/b: § 5.117 no longer exists in Part 5. -/
noncomputable def f_4053e5db9907 : Fault := { id := "4053e5db9907", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.113», "b", some 1⟩, words := "§§ 5.83, 5.85(c), 5.111, and 5.117 of this chapter", evidence := .notAmong "5.117" "/us/cfr/t47, part 5" UsLaw.Cfr.T47.Idx.«b5», note := "§ 5.117 no longer exists in Part 5." }
/-- /us/cfr/t47/s51.515/c: 47 CFR 51.513 has no paragraph (d) or (d)(2). -/
noncomputable def f_aa12e71c4e49 : Fault := { id := "aa12e71c4e49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s51.515», "c", some 1⟩, words := "§§ 51.505, 51.511, and 51.513(d)(2)", evidence := .missing UsLaw.Cfr.T47.«s51.513» "d/2", note := "47 CFR 51.513 has no paragraph (d) or (d)(2)." }
/-- /us/cfr/t48/s3028.310-70: FAR is Title 48 CFR, not 47 CFR; should be 48 CFR 52.228-5. -/
noncomputable def f_2f285b3f5dee : Fault := { id := "2f285b3f5dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3028.310-70», "", none⟩, words := "47 CFR 52.228-5", evidence := .notAmong "52.228-5" "/us/cfr/t47, part 52" UsLaw.Cfr.T47.Idx.«b52», note := "FAR is Title 48 CFR, not 47 CFR; should be 48 CFR 52.228-5." }
/-- /us/cfr/t47/s69.106/b: 47 CFR § 54.301 was removed; live reference cannot be followed. -/
noncomputable def f_8b5f53910e01 : Fault := { id := "8b5f53910e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.106», "b", some 1⟩, words := "§ 54.301 of this chapter", evidence := .notAmong "54.301" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR § 54.301 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s0.111/a/14: 47 CFR § 54.521 was redesignated as § 54.8. -/
noncomputable def f_64425e706466 : Fault := { id := "64425e706466", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.111», "a/14", some 14⟩, words := "§ 54.521 of this chapter", evidence := .notAmong "54.521" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR § 54.521 was redesignated as § 54.8." }
/-- /us/cfr/t47/s54.704/a/2: 47 CFR 54.701 has no paragraph (g). -/
noncomputable def f_fc7353d3c662 : Fault := { id := "fc7353d3c662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.704», "a/2", some 2⟩, words := "§ 54.701(g)", evidence := .missing UsLaw.Cfr.T47.«s54.701» "g", note := "47 CFR 54.701 has no paragraph (g)." }
/-- /us/cfr/t47/s61.46/d: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_95c91f224b5e : Fault := { id := "95c91f224b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s61.46», "d", some 3⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/2: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_818f486c901b : Fault := { id := "818f486c901b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/2", some 41⟩, words := "§§ 54.806 and 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/5: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_b80ac658cfd7 : Fault := { id := "b80ac658cfd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/5", some 44⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/7: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cf10f1ba6d1c : Fault := { id := "cf10f1ba6d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/7", some 46⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/8: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cc7c6bd7d512 : Fault := { id := "cc7c6bd7d512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/8", some 49⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.153/a: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cee04d70573a : Fault := { id := "cee04d70573a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.153», "a", some 0⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s54.302/b: 47 CFR 54.904 no longer exists in part 54. -/
noncomputable def f_c258f357cc31 : Fault := { id := "c258f357cc31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.302», "b", some 1⟩, words := "§§ 54.1304, 54.1310, 54.305, and 54.901 through 54.904", evidence := .notAmong "54.904" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.«b54», note := "47 CFR 54.904 no longer exists in part 54." }
/-- /us/cfr/t47/s1.1204/b/5: 47 CFR 6.17 was removed. -/
noncomputable def f_8b98c630c3f2 : Fault := { id := "8b98c630c3f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, words := "§§ 6.17 or 7.17 of this chapter", evidence := .notAmong "6.17" "/us/cfr/t47, part 6" UsLaw.Cfr.T47.Idx.«b6», note := "47 CFR 6.17 was removed." }
/-- /us/cfr/t47/s1.1202/d/2: 47 CFR 6.21 was removed when enforcement rules moved to part 14. -/
noncomputable def f_5b8a627ffa53 : Fault := { id := "5b8a627ffa53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, words := "§ 6.21 or § 7.21 of this chapter", evidence := .notAmong "6.21" "/us/cfr/t47, part 6" UsLaw.Cfr.T47.Idx.«b6», note := "47 CFR 6.21 was removed when enforcement rules moved to part 14." }
/-- /us/cfr/t47/s61.45/ii/B/iii: 47 CFR 61.46(d) has no subparagraph (1). -/
noncomputable def f_0b6fc65bdab6 : Fault := { id := "0b6fc65bdab6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s61.45», "ii/B/iii", some 39⟩, words := "§ 61.46(d)(1)", evidence := .missing UsLaw.Cfr.T47.«s61.46» "d/1", note := "47 CFR 61.46(d) has no subparagraph (1)." }
/-- /us/cfr/t47/s63.03/b/2/iii: 47 CFR 64.1902 has been removed from part 64. -/
noncomputable def f_5f0f287f4710 : Fault := { id := "5f0f287f4710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.03», "b/2/iii", some 9⟩, words := "§ 64.1902 of this chapter", evidence := .notAmong "64.1902" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.«b64», note := "47 CFR 64.1902 has been removed from part 64." }
/-- /us/cfr/t47/s69.727/a/2/iii: 47 CFR § 64.1903 was removed; live reference cannot be followed. -/
noncomputable def f_c816a11b28b3 : Fault := { id := "c816a11b28b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/iii", some 5⟩, words := "§ 64.1903 of this chapter", evidence := .notAmong "64.1903" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.«b64», note := "47 CFR § 64.1903 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s64.6110/c: 47 CFR 64.6030 has no paragraph (e). -/
noncomputable def f_ed69c272bb20 : Fault := { id := "ed69c272bb20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.6110», "c", some 6⟩, words := "§ 64.6030(e)", evidence := .missing UsLaw.Cfr.T47.«s64.6030» "e", note := "47 CFR 64.6030 has no paragraph (e)." }
/-- /us/cfr/t47/s64.604/ii/N/4/d: 47 CFR 64.644 does not exist in part 64. -/
noncomputable def f_80db08a8b95d : Fault := { id := "80db08a8b95d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.604», "ii/N/4/d", some 53⟩, words := "§§ 64.611, 64.615, 64.621, 64.631, 64.632, 64.644, 64.5105, 64.5107, 64.5108, 64.5109, and 64.5110", evidence := .notAmong "64.644" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.«b64», note := "47 CFR 64.644 does not exist in part 64." }
/-- /us/cfr/t47/s65.102/c: 47 CFR 65.103(b) has no subparagraph (2). -/
noncomputable def f_c81b08435517 : Fault := { id := "c81b08435517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.102», "c", some 2⟩, words := "§ 65.103(b)(2)", evidence := .missing UsLaw.Cfr.T47.«s65.103» "b/2", note := "47 CFR 65.103(b) has no subparagraph (2)." }
/-- /us/cfr/t47/s68.418/a: Section 68.17 does not exist; typo for § 68.417 on informal complaints. -/
noncomputable def f_9f5b94d96340 : Fault := { id := "9f5b94d96340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.418», "a", some 0⟩, words := "§ 68.17", evidence := .notAmong "68.17" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.«b68», note := "Section 68.17 does not exist; typo for § 68.417 on informal complaints." }
/-- /us/cfr/t47/s68.324/d: 47 CFR 68.340 does not exist in part 68. -/
noncomputable def f_18e504766b18 : Fault := { id := "18e504766b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.324», "d", some 9⟩, words := "§ 68.340(a)", evidence := .notAmong "68.340(a)" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.«b68», note := "47 CFR 68.340 does not exist in part 68." }
/-- /us/cfr/t47/s68.420/b: Sections 68.400 through 68.412 are removed and reserved, leaving a dead reference. -/
noncomputable def f_2d30da061737 : Fault := { id := "2d30da061737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.420», "b", some 1⟩, words := "§§ 68.400 through 68.412", evidence := .notAmong "68.412" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.«b68», note := "Sections 68.400 through 68.412 are removed and reserved, leaving a dead reference." }
/-- /us/cfr/t47/s68.415: 47 CFR 68.416 does not exist in part 68. -/
noncomputable def f_c0e628ee87ea : Fault := { id := "c0e628ee87ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.415», "", none⟩, words := "§§ 68.416 through 68.420", evidence := .notAmong "68.416" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.«b68», note := "47 CFR 68.416 does not exist in part 68." }
/-- /us/cfr/t47/s65.702/a: 47 CFR 69.107 no longer exists in part 69. -/
noncomputable def f_31d1c4ea8581 : Fault := { id := "31d1c4ea8581", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.107", evidence := .notAmong "69.107" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.«b69», note := "47 CFR 69.107 no longer exists in part 69." }
/-- /us/cfr/t47/s69.604/a: 47 CFR § 69.116 was removed; live reference cannot be followed. -/
noncomputable def f_131fd3952a7c : Fault := { id := "131fd3952a7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, words := "§§ 69.116 and 69.117", evidence := .notAmong "69.116" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.«b69», note := "47 CFR § 69.116 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.604/a: 47 CFR § 69.117 was removed; live reference cannot be followed. -/
noncomputable def f_e7b8f251e52f : Fault := { id := "e7b8f251e52f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, words := "§§ 69.116 and 69.117", evidence := .notAmong "69.117" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.«b69», note := "47 CFR § 69.117 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s65.702/a: 47 CFR 69.122 no longer exists in part 69. -/
noncomputable def f_6d4839f20a1a : Fault := { id := "6d4839f20a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.122", evidence := .notAmong "69.122" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.«b69», note := "47 CFR 69.122 no longer exists in part 69." }
/-- /us/cfr/t47/s69.113/a: 47 CFR § 69.127 was removed; live reference cannot be followed. -/
noncomputable def f_1e0992843ece : Fault := { id := "1e0992843ece", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.113», "a", some 0⟩, words := "§§ 69.106, 69.118, and 69.127", evidence := .notAmong "69.127" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.«b69», note := "47 CFR § 69.127 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.412: 47 CFR § 69.612 was removed; live reference cannot be followed. -/
noncomputable def f_0d02f9c27de2 : Fault := { id := "0d02f9c27de2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, words := "§ 69.612(a)", evidence := .notAmong "69.612(a)" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.«b69», note := "47 CFR § 69.612 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s1.1204/b/5: 47 CFR 7.17 was removed. -/
noncomputable def f_3c5904fa1065 : Fault := { id := "3c5904fa1065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, words := "§§ 6.17 or 7.17 of this chapter", evidence := .notAmong "7.17" "/us/cfr/t47, part 7" UsLaw.Cfr.T47.Idx.«b7», note := "47 CFR 7.17 was removed." }
/-- /us/cfr/t47/s1.1202/d/2: 47 CFR 7.21 was removed when enforcement rules moved to part 14. -/
noncomputable def f_11dfcfd0efb2 : Fault := { id := "11dfcfd0efb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, words := "§ 6.21 or § 7.21 of this chapter", evidence := .notAmong "7.21" "/us/cfr/t47, part 7" UsLaw.Cfr.T47.Idx.«b7», note := "47 CFR 7.21 was removed when enforcement rules moved to part 14." }
/-- /us/cfr/t47/s73.182/i: 47 CFR § 73.1710 was removed; live reference cannot be followed. -/
noncomputable def f_588aeb93b66a : Fault := { id := "588aeb93b66a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.182», "i", some 16⟩, words := "§§ 73.1710, 73.1725, 73.1720, 73.1715, and 73.1730", evidence := .notAmong "73.1710" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR § 73.1710 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1590/a/4: 47 CFR § 73.297 was removed; live reference cannot be followed. -/
noncomputable def f_e7272902ef7a : Fault := { id := "e7272902ef7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, words := "§ 73.295, § 73.297, § 73.593 or § 73.597", evidence := .notAmong "73.297" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR § 73.297 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1690/c/2/ii: 47 CFR § 73.316(c) has only (1)-(2); (c)(9) does not exist. -/
noncomputable def f_25d27bf8cbd1 : Fault := { id := "25d27bf8cbd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/ii", some 21⟩, words := "§ 73.316(c)(9)", evidence := .missing UsLaw.Cfr.T47.«s73.316» "c/9", note := "47 CFR § 73.316(c) has only (1)-(2); (c)(9) does not exist." }
/-- /us/cfr/t47/s73.3568/c: 47 CFR 73.3523 was removed from Part 73. -/
noncomputable def f_55e54445ff1a : Fault := { id := "55e54445ff1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3568», "c", some 4⟩, words := "§§ 73.3523 and 73.3525", evidence := .notAmong "73.3523" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.3523 was removed from Part 73." }
/-- /us/cfr/t47/s73.3564/c: 47 CFR 73.3580 was reorganized and no longer has paragraph (h). -/
noncomputable def f_22a4b75806a9 : Fault := { id := "22a4b75806a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3564», "c", some 19⟩, words := "§ 73.3580(h)", evidence := .missing UsLaw.Cfr.T47.«s73.3580» "h", note := "47 CFR 73.3580 was reorganized and no longer has paragraph (h)." }
/-- /us/cfr/t47/s73.3800/a: 47 CFR 73.3700(b)(1)(vii) no longer exists. -/
noncomputable def f_cd24f2b3626b : Fault := { id := "cd24f2b3626b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3800», "a", some 0⟩, words := "§ 73.3700(b)(1)(vii)", evidence := .missing UsLaw.Cfr.T47.«s73.3700» "b/1/vii", note := "47 CFR 73.3700(b)(1)(vii) no longer exists." }
/-- /us/cfr/t47/s73.45/c/2: 47 CFR § 73.54 has only paragraphs (a)-(d); (e) does not exist. -/
noncomputable def f_d801b9511f9e : Fault := { id := "d801b9511f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.45», "c/2", some 8⟩, words := "§ 73.54(e)", evidence := .missing UsLaw.Cfr.T47.«s73.54» "e", note := "47 CFR § 73.54 has only paragraphs (a)-(d); (e) does not exist." }
/-- /us/cfr/t47/s74.1232/g: Typo for 47 CFR 73.3555 (multiple ownership rule). -/
noncomputable def f_ef31853b099c : Fault := { id := "ef31853b099c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1232», "g", some 6⟩, words := "§ 73.5555 of this chapter", evidence := .notAmong "73.5555" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "Typo for 47 CFR 73.3555 (multiple ownership rule)." }
/-- /us/cfr/t47/s73.1590/a/4: 47 CFR § 73.597 was removed; live reference cannot be followed. -/
noncomputable def f_bf642627e2a5 : Fault := { id := "bf642627e2a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, words := "§ 73.295, § 73.297, § 73.593 or § 73.597", evidence := .notAmong "73.597" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR § 73.597 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.6028/c/1: Range endpoint 47 CFR 73.6027 does not exist in part 73. -/
noncomputable def f_a49e3277b447 : Fault := { id := "a49e3277b447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6028», "c/1", some 5⟩, words := "§§ 73.6000 through 73.6027", evidence := .notAmong "73.6027" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "Range endpoint 47 CFR 73.6027 does not exist in part 73." }
/-- /us/cfr/t47/s73.6028/c/2: Range endpoint 47 CFR 73.6027 does not exist in part 73. -/
noncomputable def f_ffc43100bac2 : Fault := { id := "ffc43100bac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6028», "c/2", some 6⟩, words := "§§ 73.6000 through 73.6027", evidence := .notAmong "73.6027" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "Range endpoint 47 CFR 73.6027 does not exist in part 73." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_2f03e171002f, f_04ef08026241].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6c7168850eca, f_ef52b206d13e, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb, f_323362eb86a7, f_c6457eef615e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_36941e2e97a0, f_c8e56a4ea73d, f_411cd56635d7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_996442e41b64, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5b8a627ffa53, f_0b6fc65bdab6, f_5f0f287f4710, f_c816a11b28b3, f_ed69c272bb20, f_80db08a8b95d, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_2f03e171002f, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_ef52b206d13e, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb, f_323362eb86a7, f_c6457eef615e, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_36941e2e97a0, f_c8e56a4ea73d, f_411cd56635d7, f_996442e41b64, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_0b6fc65bdab6, f_5f0f287f4710, f_c816a11b28b3, f_ed69c272bb20, f_80db08a8b95d, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_2f03e171002f, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_ef52b206d13e, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb, f_323362eb86a7, f_c6457eef615e, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_36941e2e97a0, f_c8e56a4ea73d, f_411cd56635d7, f_996442e41b64, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_0b6fc65bdab6, f_5f0f287f4710, f_c816a11b28b3, f_ed69c272bb20, f_80db08a8b95d, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F46
