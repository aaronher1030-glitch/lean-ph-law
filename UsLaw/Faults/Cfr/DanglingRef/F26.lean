import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T38.Index
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T39.Index
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S64
import UsLaw.Cfr.T40.S67
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T49.S22

namespace UsLaw.Faults.Cfr.DanglingRef.F26
open UsLaw

/-- /us/cfr/t38/s21.79/f/1: 38 CFR 21.1045 was removed from part 21. -/
noncomputable def f_e4e4c25ea06b : Fault := { id := "e4e4c25ea06b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.79», "f/1", some 22⟩, words := "§ 21.1045", evidence := .notAmong "21.1045" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.1045 was removed from part 21." }
/-- /us/cfr/t38/s21.79/g: 38 CFR 21.1045 was removed from part 21. -/
noncomputable def f_f9d0a80136d9 : Fault := { id := "f9d0a80136d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.79», "g", some 28⟩, words := "§ 21.1045(h) of this part", evidence := .notAmong "21.1045(h)" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.1045 was removed from part 21." }
/-- /us/cfr/t38/s21.310/a/3: Transposition typo for 38 CFR 21.4270 in '21.2470 through 21.4275'. -/
noncomputable def f_0fd16aa8831d : Fault := { id := "0fd16aa8831d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.310», "a/3", some 10⟩, words := "§§ 21.2470 through 21.4275", evidence := .notAmong "21.2470" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "Transposition typo for 38 CFR 21.4270 in '21.2470 through 21.4275'." }
/-- /us/cfr/t38/s21.62/c: 38 CFR 21.4105 was removed from part 21. -/
noncomputable def f_8158c392a161 : Fault := { id := "8158c392a161", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.62», "c", some 4⟩, words := "§§ 21.3300, 21.3301, 21.3304, 21.4105, and 21.4276 of this part", evidence := .notAmong "21.4105" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.4105 was removed from part 21." }
/-- /us/cfr/t38/s21.4234/d/2/iii: 38 CFR 21.4230 no longer exists in part 21. -/
noncomputable def f_887e26cc3149 : Fault := { id := "887e26cc3149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4234», "d/2/iii", some 18⟩, words := "§ 21.4230", evidence := .notAmong "21.4230" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.4230 no longer exists in part 21." }
/-- /us/cfr/t38/s21.7310/b: 38 CFR 21.4258 has no paragraph (d). -/
noncomputable def f_dba2cf3039e8 : Fault := { id := "dba2cf3039e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7310», "b", some 5⟩, words := "§ 21.4258(d)", evidence := .missing UsLaw.Cfr.T38.«s21.4258» "d", note := "38 CFR 21.4258 has no paragraph (d)." }
/-- /us/cfr/t38/s21.4232/c: 38 CFR 21.4276 no longer exists; live cross-reference. -/
noncomputable def f_c0e5deede1c2 : Fault := { id := "c0e5deede1c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4232», "c", some 10⟩, words := "§ 21.4276", evidence := .notAmong "21.4276" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.4276 no longer exists; live cross-reference." }
/-- /us/cfr/t38/s21.62/c: 38 CFR 21.4276 no longer exists; live cross-reference. -/
noncomputable def f_1a2cb8ed1631 : Fault := { id := "1a2cb8ed1631", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.62», "c", some 4⟩, words := "§§ 21.3300, 21.3301, 21.3304, 21.4105, and 21.4276 of this part", evidence := .notAmong "21.4276" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.4276 no longer exists; live cross-reference." }
/-- /us/cfr/t38/s20.104/a/10: 38 CFR 21.4600 et seq. was removed from part 21. -/
noncomputable def f_d03274247f85 : Fault := { id := "d03274247f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s20.104», "a/10", some 10⟩, words := "38 CFR 21.4600", evidence := .notAmong "21.4600" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.4600 et seq. was removed from part 21." }
/-- /us/cfr/t38/s21.6058/b: 38 CFR 21.50(b) has only paragraphs (1)-(3), not (9). -/
noncomputable def f_82162d74bf3b : Fault := { id := "82162d74bf3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.6058», "b", some 1⟩, words := "§ 21.50(b)(9) of this part", evidence := .missing UsLaw.Cfr.T38.«s21.50» "b/9", note := "38 CFR 21.50(b) has only paragraphs (1)-(3), not (9)." }
/-- /us/cfr/t38/s21.5065/c: 38 CFR 21.5040 has only paragraphs (a)-(g); the heading cites § 21.5040(b). -/
noncomputable def f_f51d0d72b253 : Fault := { id := "f51d0d72b253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.5065», "c", some 23⟩, words := "§ 21.5040(h)", evidence := .missing UsLaw.Cfr.T38.«s21.5040» "h", note := "38 CFR 21.5040 has only paragraphs (a)-(g); the heading cites § 21.5040(b)." }
/-- /us/cfr/t38/s21.7136/f/1/ii: 38 CFR 21.5132(b) has only paragraphs (1) and (2), not (3). -/
noncomputable def f_a0c48ad56470 : Fault := { id := "a0c48ad56470", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1/ii", some 54⟩, words := "§ 21.5132(b)(3) of this part", evidence := .missing UsLaw.Cfr.T38.«s21.5132» "b/3", note := "38 CFR 21.5132(b) has only paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t38/s21.5294/d/1: 38 CFR 21.5145 does not exist in part 21. -/
noncomputable def f_9f9ea0ae3f45 : Fault := { id := "9f9ea0ae3f45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.5294», "d/1", some 22⟩, words := "§ 21.5145", evidence := .notAmong "21.5145" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.5145 does not exist in part 21." }
/-- /us/cfr/t38/s21.5042/b/1: Transposition typo for 38 CFR 21.5041, which governs delimiting periods. -/
noncomputable def f_8325e6a8442e : Fault := { id := "8325e6a8442e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.5042», "b/1", some 4⟩, words := "§ 21.5401 of this part", evidence := .notAmong "21.5401" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "Transposition typo for 38 CFR 21.5041, which governs delimiting periods." }
/-- /us/cfr/t38/s21.6054/e: 38 CFR 21.59 no longer exists in part 21. -/
noncomputable def f_cf0752984c0f : Fault := { id := "cf0752984c0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.6054», "e", some 18⟩, words := "§ 21.59 of this part", evidence := .notAmong "21.59" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.59 no longer exists in part 21." }
/-- /us/cfr/t38/s3.905/a: 38 CFR 3.100 has no paragraph (c); only (a) and (b) exist. -/
noncomputable def f_497e680c4a5b : Fault := { id := "497e680c4a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.905», "a", some 0⟩, words := "§ 3.100(c)", evidence := .missing UsLaw.Cfr.T38.«s3.100» "c", note := "38 CFR 3.100 has no paragraph (c); only (a) and (b) exist." }
/-- /us/cfr/t38/s3.400/ii/6: 38 CFR 3.157 was removed in 2014. -/
noncomputable def f_c20a3be39b79 : Fault := { id := "c20a3be39b79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6", some 13⟩, words := "§§ 3.109, 3.156, 3.157", evidence := .notAmong "3.157" "/us/cfr/t38, part 3" UsLaw.Cfr.T38.Idx.«b3», note := "38 CFR 3.157 was removed in 2014." }
/-- /us/cfr/t38/s3.400/ii/6: 38 CFR 3.157 was removed in 2014. -/
noncomputable def f_555f45e18286 : Fault := { id := "555f45e18286", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6", some 13⟩, words := "§§ 3.109, 3.156, 3.157, 3.160(e)", evidence := .notAmong "3.157" "/us/cfr/t38, part 3" UsLaw.Cfr.T38.Idx.«b3», note := "38 CFR 3.157 was removed in 2014." }
/-- /us/cfr/t38/s3.402/a: 38 CFR 3.5 has no paragraph (e); only (a) through (d) exist. -/
noncomputable def f_67a5c0957b73 : Fault := { id := "67a5c0957b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.402», "a", some 0⟩, words := "§ 3.5(e)", evidence := .missing UsLaw.Cfr.T38.«s3.5» "e", note := "38 CFR 3.5 has no paragraph (e); only (a) through (d) exist." }
/-- /us/cfr/t38/s3.502/a/1: 38 CFR 3.5 has no paragraph (e); only (a) through (d) exist. -/
noncomputable def f_481a94a22e10 : Fault := { id := "481a94a22e10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.502», "a/1", some 1⟩, words := "§ 3.5(e)(3)", evidence := .missing UsLaw.Cfr.T38.«s3.5» "e/3", note := "38 CFR 3.5 has no paragraph (e); only (a) through (d) exist." }
/-- /us/cfr/t38/s21.7020/ii/iii: Typo for 38 CFR 3.6(b), which defines active duty. -/
noncomputable def f_876d3fd9a053 : Fault := { id := "876d3fd9a053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7020», "ii/iii", some 14⟩, words := "§ 3.6b of this title", evidence := .notAmong "3.6b" "/us/cfr/t38, part 3" UsLaw.Cfr.T38.Idx.«b3», note := "Typo for 38 CFR 3.6(b), which defines active duty." }
/-- /us/cfr/t38/s36.4278/g/2: 38 CFR 36.4216 does not exist in part 36. -/
noncomputable def f_7e57e7e00cef : Fault := { id := "7e57e7e00cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4278», "g/2", some 23⟩, words := "38 CFR 36.4216", evidence := .notAmong "36.4216" "/us/cfr/t38, part 36" UsLaw.Cfr.T38.Idx.«b36», note := "38 CFR 36.4216 does not exist in part 36." }
/-- /us/cfr/t38/s36.4324/a: 38 CFR 36.4315 only has paragraphs (a)-(c); paragraph (h)(2) does not exist. -/
noncomputable def f_378f623d0965 : Fault := { id := "378f623d0965", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4324», "a", some 0⟩, words := "§ 36.4315(h)(2)", evidence := .missing UsLaw.Cfr.T38.«s36.4315» "h/2", note := "38 CFR 36.4315 only has paragraphs (a)-(c); paragraph (h)(2) does not exist." }
/-- /us/cfr/t38/s36.4206/c: 38 CFR 36.4337A does not exist in part 36. -/
noncomputable def f_a57831aa629d : Fault := { id := "a57831aa629d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4206», "c", some 2⟩, words := "§ 36.4337A of this part", evidence := .notAmong "36.4337A" "/us/cfr/t38, part 36" UsLaw.Cfr.T38.Idx.«b36», note := "38 CFR 36.4337A does not exist in part 36." }
/-- /us/cfr/t38/s36.4307/a/3: 38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist. -/
noncomputable def f_7c477c5abad7 : Fault := { id := "7c477c5abad7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4307», "a/3", some 6⟩, words := "§ 36.4339(a)(4)", evidence := .missing UsLaw.Cfr.T38.«s36.4339» "a/4", note := "38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist." }
/-- /us/cfr/t38/s36.4307/a/4/ii: 38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist. -/
noncomputable def f_3d61e5d34e1b : Fault := { id := "3d61e5d34e1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4307», "a/4/ii", some 9⟩, words := "§ 36.4339(a)(4)", evidence := .missing UsLaw.Cfr.T38.«s36.4339» "a/4", note := "38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist." }
/-- /us/cfr/t38/s36.4335: 38 CFR 36.4880 does not exist in part 36. -/
noncomputable def f_9e8293018a3b : Fault := { id := "9e8293018a3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4335», "", none⟩, words := "§§ 36.4800 to 36.4880", evidence := .notAmong "36.4880" "/us/cfr/t38, part 36" UsLaw.Cfr.T38.Idx.«b36», note := "38 CFR 36.4880 does not exist in part 36." }
/-- /us/cfr/t38/s3.350/ii/2: 38 CFR 4.83 was removed and no longer exists. -/
noncomputable def f_955190f4bb79 : Fault := { id := "955190f4bb79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.350», "ii/2", some 6⟩, words := "§ 4.83 of this chapter", evidence := .notAmong "4.83" "/us/cfr/t38, part 4" UsLaw.Cfr.T38.Idx.«b4», note := "38 CFR 4.83 was removed and no longer exists." }
/-- /us/cfr/t38/s61.1/3: 38 CFR 61.60 does not exist in part 61. -/
noncomputable def f_80c5053c1f74 : Fault := { id := "80c5053c1f74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s61.1», "3", some 2⟩, words := "§ 61.60", evidence := .notAmong "61.60" "/us/cfr/t38, part 61" UsLaw.Cfr.T38.Idx.«b61», note := "38 CFR 61.60 does not exist in part 61." }
/-- /us/cfr/t38/s74.21/d/7: 38 CFR 74.3 has only paragraphs (a) and (b), not (f)(3). -/
noncomputable def f_c36ac1f7cc7e : Fault := { id := "c36ac1f7cc7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s74.21», "d/7", some 10⟩, words := "§ 74.3(f)(3)", evidence := .missing UsLaw.Cfr.T38.«s74.3» "f/3", note := "38 CFR 74.3 has only paragraphs (a) and (b), not (f)(3)." }
/-- /us/cfr/t19/s145.22/b: 39 CFR 10.5 no longer exists; part 10 now covers Postal Service employee conduct. -/
noncomputable def f_fc02cbb89bae : Fault := { id := "fc02cbb89bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.22», "b", some 1⟩, words := "39 CFR 10.5", evidence := .notAmong "10.5" "/us/cfr/t39, part 10" UsLaw.Cfr.T39.Idx.«b10», note := "39 CFR 10.5 no longer exists; part 10 now covers Postal Service employee conduct." }
/-- /us/cfr/t39/s3060.21: 39 CFR part 3035 was renumbered to 3035.101-3035.107; § 3035.7 no longer exists. -/
noncomputable def f_e76ec246c0ce : Fault := { id := "e76ec246c0ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3060.21», "", none⟩, words := "39 CFR 3035.7", evidence := .notAmong "3035.7" "/us/cfr/t39, part 3035" UsLaw.Cfr.T39.Idx.«b3035», note := "39 CFR part 3035 was renumbered to 3035.101-3035.107; § 3035.7 no longer exists." }
/-- /us/cfr/t39/s447.52/b/1: 39 CFR 447.62 does not exist in part 447. -/
noncomputable def f_2e4a6f0dd1f6 : Fault := { id := "2e4a6f0dd1f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, words := "§ 447.62(a)", evidence := .notAmong "447.62(a)" "/us/cfr/t39, part 447" UsLaw.Cfr.T39.Idx.«b447», note := "39 CFR 447.62 does not exist in part 447." }
/-- /us/cfr/t40/s1042.835/a: Section 1033.936 does not exist in 40 CFR part 1033. -/
noncomputable def f_536d06b999c7 : Fault := { id := "536d06b999c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1042.835», "a", some 0⟩, words := "40 CFR 1033.936", evidence := .notAmong "1033.936" "/us/cfr/t40, part 1033" UsLaw.Cfr.T40.Idx.«b1033», note := "Section 1033.936 does not exist in 40 CFR part 1033." }
/-- /us/cfr/t40/s1036.535/g/2: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_b2709a6329ca : Fault := { id := "b2709a6329ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1036.535», "g/2", some 61⟩, words := "§ 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/a/7/ii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_ff72e7010c05 : Fault := { id := "ff72e7010c05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/ii", some 28⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/d: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_86dff3a0ea63 : Fault := { id := "86dff3a0ea63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/d/1/iii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_5e1cc0e09947 : Fault := { id := "5e1cc0e09947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d/1/iii", some 133⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.6/d/2: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_059dc9668715 : Fault := { id := "059dc9668715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.6», "d/2", some 54⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.8/c/2/ii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_fab06814c1dd : Fault := { id := "fab06814c1dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/ii", some 27⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t40/s86.1861-17/e: 40 CFR 1036.625 does not exist in part 1036. -/
noncomputable def f_cd1c353efa18 : Fault := { id := "cd1c353efa18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1861-17», "e", some 24⟩, words := "40 CFR 1036.625", evidence := .notAmong "1036.625" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.«b1036», note := "40 CFR 1036.625 does not exist in part 1036." }
/-- /us/cfr/t40/s1037.10/f: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_9646d6ee4def : Fault := { id := "9646d6ee4def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.10», "f", some 5⟩, words := "§ 1037.105 or § 1037.106", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t49/s535.5/a/7/iii: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_7f4509f078bf : Fault := { id := "7f4509f078bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iii", some 29⟩, words := "40 CFR 1037.105", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t49/s535.5/b: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_884356199f9d : Fault := { id := "884356199f9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, words := "40 CFR 1037.105", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t40/s1037.150/w/1: Section 1037.105 no longer exists in 40 CFR part 1037. -/
noncomputable def f_3f64124018b5 : Fault := { id := "3f64124018b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w/1", some 63⟩, words := "§ 1037.105(d)", evidence := .notAmong "1037.105(d)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "Section 1037.105 no longer exists in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.150/w: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_79f366a90acb : Fault := { id := "79f366a90acb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w", some 62⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.150/w/2: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_b4a19cd7d3dc : Fault := { id := "b4a19cd7d3dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w/2", some 64⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.150/x/1: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_c546ce8ba020 : Fault := { id := "c546ce8ba020", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "x/1", some 66⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.230/a/1: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_fcce0b35c5e1 : Fault := { id := "fcce0b35c5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.230», "a/1", some 1⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.520/a/2/ii: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_c2cfb5a2a27f : Fault := { id := "c2cfb5a2a27f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.520», "a/2/ii", some 10⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.631/a: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_e1c1c3a41e8f : Fault := { id := "e1c1c3a41e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.631», "a", some 0⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t49/s535.4/9/iii: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_7a4f6f2fbe2d : Fault := { id := "7a4f6f2fbe2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩, words := "40 CFR 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.10/f: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_32a551ce9c14 : Fault := { id := "32a551ce9c14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.10», "f", some 5⟩, words := "§ 1037.105 or § 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.630/a: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_7d3d53b483fd : Fault := { id := "7d3d53b483fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a", some 0⟩, words := "§ 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.630/a/1/iii: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_126e0c10ae67 : Fault := { id := "126e0c10ae67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a/1/iii", some 4⟩, words := "§ 1037.106 or § 1037.670", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t49/s535.5/c: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_3f164abfadc2 : Fault := { id := "3f164abfadc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "c", some 96⟩, words := "40 CFR 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.660/e: Section 1037.106 no longer exists in 40 CFR part 1037. -/
noncomputable def f_56df7e4e6e95 : Fault := { id := "56df7e4e6e95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.660», "e", some 42⟩, words := "§ 1037.106(g)", evidence := .notAmong "1037.106(g)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "Section 1037.106 no longer exists in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.205/l: 40 CFR 1037.241 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_c5c77aa41d41 : Fault := { id := "c5c77aa41d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.205», "l", some 20⟩, words := "§ 1037.241(c)", evidence := .missing UsLaw.Cfr.T40.«s1037.241» "c", note := "40 CFR 1037.241 has only paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t40/s1037.801/7/iii: Section 1037.515 does not exist in 40 CFR part 1037. -/
noncomputable def f_bb2ca80f440c : Fault := { id := "bb2ca80f440c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.801», "7/iii", some 9⟩, words := "§§ 1037.515 and 1037.520", evidence := .notAmong "1037.515" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "Section 1037.515 does not exist in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.305/a/1: 40 CFR 1037.528(h) has only paragraphs (1) through (11), not (12). -/
noncomputable def f_3ee0bc7897b6 : Fault := { id := "3ee0bc7897b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.305», "a/1", some 1⟩, words := "§ 1037.528(h)(12)", evidence := .missing UsLaw.Cfr.T40.«s1037.528» "h/12", note := "40 CFR 1037.528(h) has only paragraphs (1) through (11), not (12)." }
/-- /us/cfr/t40/s1037.230/a/2/i: 40 CFR 1037.670 was removed from part 1037. -/
noncomputable def f_a00c946e2c6f : Fault := { id := "a00c946e2c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.230», "a/2/i", some 3⟩, words := "§ 1037.670", evidence := .notAmong "1037.670" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.670 was removed from part 1037." }
/-- /us/cfr/t40/s1037.630/a/1/iii: 40 CFR 1037.670 was removed from part 1037. -/
noncomputable def f_5794536b0aaa : Fault := { id := "5794536b0aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a/1/iii", some 4⟩, words := "§ 1037.106 or § 1037.670", evidence := .notAmong "1037.670" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.«b1037», note := "40 CFR 1037.670 was removed from part 1037." }
/-- /us/cfr/t40/s1045.101/a/2: Paragraph (b) no longer exists in 40 CFR 1045.145. -/
noncomputable def f_a809aa06cc20 : Fault := { id := "a809aa06cc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1045.101», "a/2", some 2⟩, words := "§ 1045.145(b)", evidence := .missing UsLaw.Cfr.T40.«s1045.145» "b", note := "Paragraph (b) no longer exists in 40 CFR 1045.145." }
/-- /us/cfr/t40/s1045.112/a/3/i: Paragraph (k) no longer exists in 40 CFR 1045.145. -/
noncomputable def f_b8d61cb508e0 : Fault := { id := "b8d61cb508e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3/i", some 4⟩, words := "§ 1045.145(k)", evidence := .missing UsLaw.Cfr.T40.«s1045.145» "k", note := "Paragraph (k) no longer exists in 40 CFR 1045.145." }
/-- /us/cfr/t40/s1060.10/b: 40 CFR 1060.110 does not exist in part 1060. -/
noncomputable def f_d978f1428b31 : Fault := { id := "d978f1428b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1060.10», "b", some 1⟩, words := "§ 1060.110", evidence := .notAmong "1060.110" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.«b1060», note := "40 CFR 1060.110 does not exist in part 1060." }
/-- /us/cfr/t40/s1045.825/b/1: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_dd7eb1185dc0 : Fault := { id := "dd7eb1185dc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1045.825», "b/1", some 10⟩, words := "40 CFR 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.«b1060», note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t40/s1054.825/e/2/i: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_412082acda71 : Fault := { id := "412082acda71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/i", some 15⟩, words := "40 CFR 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.«b1060», note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t40/s1060.825/e/1/i: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_4553c696aede : Fault := { id := "4553c696aede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1060.825», "e/1/i", some 6⟩, words := "§ 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.«b1060», note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t43/s29.8/a: 40 CFR 110.10 was renumbered to 40 CFR 110.6. -/
noncomputable def f_246387050e74 : Fault := { id := "246387050e74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s29.8», "a", some 0⟩, words := "40 CFR 110.10", evidence := .notAmong "110.10" "/us/cfr/t40, part 110" UsLaw.Cfr.T40.Idx.«b110», note := "40 CFR 110.10 was renumbered to 40 CFR 110.6." }
/-- /us/cfr/t40/s423.13/d/3: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_57207f8edc57 : Fault := { id := "57207f8edc57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.13», "d/3", some 10⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/a/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_620503f09c59 : Fault := { id := "620503f09c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/iii", some 17⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/b/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_a27b27fd255b : Fault := { id := "a27b27fd255b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "b/10/iii", some 39⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.16/d/2: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_af9c2f0b0aa2 : Fault := { id := "af9c2f0b0aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.16», "d/2", some 5⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.17/a/4/ii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_617bb926763c : Fault := { id := "617bb926763c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.17», "a/4/ii", some 6⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.17/b/4/ii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_ef460817955e : Fault := { id := "ef460817955e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.17», "b/4/ii", some 14⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s123.35/h/2/vi: 40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3). -/
noncomputable def f_5f332b3f341b : Fault := { id := "5f332b3f341b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/vi", some 34⟩, words := "§ 122.34(g)(3) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s122.34» "g/3", note := "40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3)." }
/-- /us/cfr/t40/s127.11/a/4: 40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3). -/
noncomputable def f_f95ddcc0bc4c : Fault := { id := "f95ddcc0bc4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s127.11», "a/4", some 4⟩, words := "40 CFR 122.34(g)(3)", evidence := .missing UsLaw.Cfr.T40.«s122.34» "g/3", note := "40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3)." }
/-- /us/cfr/t40/s146.6/a/1/ii: 40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33). -/
noncomputable def f_1c38cd497ab6 : Fault := { id := "1c38cd497ab6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.6», "a/1/ii", some 3⟩, words := "§ 122.39", evidence := .notAmong "122.39" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33)." }
/-- /us/cfr/t40/s146.6/b/2: 40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33). -/
noncomputable def f_7984cc189b93 : Fault := { id := "7984cc189b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.6», "b/2", some 12⟩, words := "§ 122.39", evidence := .notAmong "122.39" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33)." }
/-- /us/cfr/t40/s440.131/b/3: 40 CFR 122.60 was recodified to 40 CFR 122.41. -/
noncomputable def f_6033d39e100a : Fault := { id := "6033d39e100a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.131», "b/3", some 4⟩, words := "§ 122.60", evidence := .notAmong "122.60" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.60 was recodified to 40 CFR 122.41." }
/-- /us/cfr/t40/s440.131/c/3: 40 CFR 122.60(g) was recodified to 40 CFR 122.41. -/
noncomputable def f_33f01f630484 : Fault := { id := "33f01f630484", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.131», "c/3", some 8⟩, words := "§ 122.60(g)", evidence := .notAmong "122.60(g)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.60(g) was recodified to 40 CFR 122.41." }
/-- /us/cfr/t40/s265.276/a: 40 CFR 122.72(c) was recodified to 40 CFR 270.72(c). -/
noncomputable def f_20e2d61a3b7e : Fault := { id := "20e2d61a3b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.276», "a", some 0⟩, words := "§ 122.72(c) of this chapter", evidence := .notAmong "122.72(c)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.«b122», note := "40 CFR 122.72(c) was recodified to 40 CFR 270.72(c)." }
/-- /us/cfr/t40/s146.3: 40 CFR 123.69 does not exist in part 123. -/
noncomputable def f_d939f7d9a65d : Fault := { id := "d939f7d9a65d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "§ 123.69", evidence := .notAmong "123.69" "/us/cfr/t40, part 123" UsLaw.Cfr.T40.Idx.«b123», note := "40 CFR 123.69 does not exist in part 123." }
/-- /us/cfr/t40/s124.42/b: 40 CFR 124.118 (Subpart F) was removed in 2000. -/
noncomputable def f_39b4171eb52d : Fault := { id := "39b4171eb52d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.42», "b", some 1⟩, words := "§ 124.10 or § 124.118", evidence := .notAmong "124.118" "/us/cfr/t40, part 124" UsLaw.Cfr.T40.Idx.«b124», note := "40 CFR 124.118 (Subpart F) was removed in 2000." }
/-- /us/cfr/t40/s124.6/e: 40 CFR 124.74 (Subpart E evidentiary hearings) was removed in 2000. -/
noncomputable def f_6f3eec01b0cc : Fault := { id := "6f3eec01b0cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.6», "e", some 12⟩, words := "§ 124.74", evidence := .notAmong "124.74" "/us/cfr/t40, part 124" UsLaw.Cfr.T40.Idx.«b124», note := "40 CFR 124.74 (Subpart E evidentiary hearings) was removed in 2000." }
/-- /us/cfr/t40/s122.62/a/5: 40 CFR 125.27 does not exist in part 125. -/
noncomputable def f_d300c9bab1ff : Fault := { id := "d300c9bab1ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.62», "a/5", some 11⟩, words := "§ 122.21 or § 125.27(a)", evidence := .notAmong "125.27(a)" "/us/cfr/t40, part 125" UsLaw.Cfr.T40.Idx.«b125», note := "40 CFR 125.27 does not exist in part 125." }
/-- /us/cfr/t40/s436.122/b: 40 CFR 125.28 was recodified to 40 CFR 122.45(g). -/
noncomputable def f_40cb6da6dc5c : Fault := { id := "40cb6da6dc5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s436.122», "b", some 1⟩, words := "§ 125.28 of this chapter", evidence := .notAmong "125.28" "/us/cfr/t40, part 125" UsLaw.Cfr.T40.Idx.«b125», note := "40 CFR 125.28 was recodified to 40 CFR 122.45(g)." }
/-- /us/cfr/t40/p136/app-Appendix-A-to-Part-136/q: 40 CFR 136.6(b)(4) uses roman numerals (i)-(xxii), not letter (j). -/
noncomputable def f_2034f093ce0d : Fault := { id := "2034f093ce0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q", some 23⟩, words := "40 CFR 136.6(b)(4)(j)", evidence := .missing UsLaw.Cfr.T40.«s136.6» "b/4/j", note := "40 CFR 136.6(b)(4) uses roman numerals (i)-(xxii), not letter (j)." }
/-- /us/cfr/t40/s139.2/4/ii: 40 CFR 139.1 only has paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_caa494edd39c : Fault := { id := "caa494edd39c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s139.2», "4/ii", some 7⟩, words := "§ 139.1(e)", evidence := .missing UsLaw.Cfr.T40.«s139.1» "e", note := "40 CFR 139.1 only has paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t40/s142.14/d/7: Typo for § 141.111 in Part 141, Subpart K. -/
noncomputable def f_c331e91ad3ba : Fault := { id := "c331e91ad3ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s142.14», "d/7", some 92⟩, words := "§ 14.111", evidence := .notAmong "14.111" "/us/cfr/t40, part 14" UsLaw.Cfr.T40.Idx.«b14», note := "Typo for § 141.111 in Part 141, Subpart K." }
/-- /us/cfr/t40/s440.141/b/3: 40 CFR 140.148 does not exist; typo for 40 CFR 440.148. -/
noncomputable def f_b227e00bb01e : Fault := { id := "b227e00bb01e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.141», "b/3", some 24⟩, words := "§ 140.148", evidence := .notAmong "140.148" "/us/cfr/t40, part 140" UsLaw.Cfr.T40.Idx.«b140», note := "40 CFR 140.148 does not exist; typo for 40 CFR 440.148." }
/-- /us/cfr/t40/s142.57/c: 40 CFR 141.62 has only paragraphs (a)-(d); should be § 142.62(h). -/
noncomputable def f_30937c50927e : Fault := { id := "30937c50927e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s142.57», "c", some 2⟩, words := "§ 141.62(h)", evidence := .missing UsLaw.Cfr.T40.«s141.62» "h", note := "40 CFR 141.62 has only paragraphs (a)-(d); should be § 142.62(h)." }
/-- /us/cfr/t40/p141/app-Appendix-A-to-Subpart-Q-of-Part-141: 40 CFR 141.630 does not exist; Subpart V ends at § 141.629. -/
noncomputable def f_2d789768fad0 : Fault := { id := "2d789768fad0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-Q-of-Part-141», "", none⟩, words := "§§ 141.620 through 141.630", evidence := .notAmong "141.630" "/us/cfr/t40, part 141" UsLaw.Cfr.T40.Idx.«b141», note := "40 CFR 141.630 does not exist; Subpart V ends at § 141.629." }
/-- /us/cfr/t40/s147.3004: 40 CFR 144.21(a) has no subparagraphs; (a)(3)(i)(B) no longer exists. -/
noncomputable def f_436fb5c9b324 : Fault := { id := "436fb5c9b324", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.3004», "", none⟩, words := "§ 144.21(a)(3)(i)(B) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s144.21» "a/3/i/B", note := "40 CFR 144.21(a) has no subparagraphs; (a)(3)(i)(B) no longer exists." }
/-- /us/cfr/t40/s144.21/c/5: 40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist. -/
noncomputable def f_f7a7c6e926b2 : Fault := { id := "f7a7c6e926b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.21», "c/5", some 7⟩, words := "§ 144.28(d)(7)", evidence := .missing UsLaw.Cfr.T40.«s144.28» "d/7", note := "40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist." }
/-- /us/cfr/t40/s144.22/c/5: 40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist. -/
noncomputable def f_4f1dc8cee758 : Fault := { id := "4f1dc8cee758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.22», "c/5", some 7⟩, words := "§ 144.28(d)(7)", evidence := .missing UsLaw.Cfr.T40.«s144.28» "d/7", note := "40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist." }
/-- /us/cfr/t40/s144.28/i/2: 40 CFR 144.52 has only paragraphs (a)-(c); (l)(6) does not exist. -/
noncomputable def f_5db9b02a2135 : Fault := { id := "5db9b02a2135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.28», "i/2", some 99⟩, words := "§ 144.52(l)(6)", evidence := .missing UsLaw.Cfr.T40.«s144.52» "l/6", note := "40 CFR 144.52 has only paragraphs (a)-(c); (l)(6) does not exist." }
/-- /us/cfr/t40/s144.63/f/10: 40 CFR 144.70 has only paragraphs (a)-(g); paragraph (h) does not exist. -/
noncomputable def f_5a5efa2eb721 : Fault := { id := "5a5efa2eb721", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.63», "f/10", some 120⟩, words := "§ 144.70(h)", evidence := .missing UsLaw.Cfr.T40.«s144.70» "h", note := "40 CFR 144.70 has only paragraphs (a)-(g); paragraph (h) does not exist." }
/-- /us/cfr/t40/s145.56/f: 40 CFR 145.76 does not exist; renumbered to § 145.56. -/
noncomputable def f_c27b8c714ccf : Fault := { id := "c27b8c714ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s145.56», "f", some 14⟩, words := "§ 145.76(c)", evidence := .notAmong "145.76(c)" "/us/cfr/t40, part 145" UsLaw.Cfr.T40.Idx.«b145», note := "40 CFR 145.76 does not exist; renumbered to § 145.56." }
/-- /us/cfr/t40/s144.1/g/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_cc0c0e84c4b2 : Fault := { id := "cc0c0e84c4b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.1», "g/3", some 34⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.«b146», note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_c20a3be39b79, f_555f45e18286, f_67a5c0957b73, f_481a94a22e10].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_876d3fd9a053, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_955190f4bb79, f_80c5053c1f74, f_c36ac1f7cc7e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a00c946e2c6f, f_5794536b0aaa, f_a809aa06cc20, f_b8d61cb508e0, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_c20a3be39b79, f_555f45e18286, f_67a5c0957b73, f_481a94a22e10, f_876d3fd9a053, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_955190f4bb79, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_a809aa06cc20, f_b8d61cb508e0, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_c20a3be39b79, f_555f45e18286, f_67a5c0957b73, f_481a94a22e10, f_876d3fd9a053, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_955190f4bb79, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_a809aa06cc20, f_b8d61cb508e0, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F26
