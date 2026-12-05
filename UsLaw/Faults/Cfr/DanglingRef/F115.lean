import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.Index
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T45.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F115
open UsLaw

/-- /us/cfr/t24/s578.3/iii/G: 42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3). -/
noncomputable def f_fd81678bddde : Fault := { id := "fd81678bddde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G", some 9⟩, words := "42 U.S.C. 5732a(3)", evidence := .missing UsLaw.Usc.T42.«s5732a» "3", note := "42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3)." }
/-- /us/cfr/t24/s91.5/iii/G: 42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3). -/
noncomputable def f_bf7d0e21285a : Fault := { id := "bf7d0e21285a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G", some 9⟩, words := "42 U.S.C. 5732a(3)", evidence := .missing UsLaw.Usc.T42.«s5732a» "3", note := "42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3)." }
/-- /us/cfr/t28/s31.502/e: 42 U.S.C. 5784 was repealed; live regulation still cites it. -/
noncomputable def f_e43b0a1bf799 : Fault := { id := "e43b0a1bf799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s31.502», "e", some 15⟩, words := "42 U.S.C. 5784(b)(4)", evidence := .missing UsLaw.Usc.T42.«s5784» "b/4", note := "42 U.S.C. 5784 was repealed; live regulation still cites it." }
/-- /us/cfr/t24/s5.403/3/iii: 42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002 in 2000. -/
noncomputable def f_5dcee09006b4 : Fault := { id := "5dcee09006b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.403», "3/iii", some 16⟩, words := "42 U.S.C. 6001", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002 in 2000." }
/-- /us/cfr/t24/s700.105/2/iii: No 42 U.S.C. 6001-7; likely typo for repealed 42 U.S.C. 6001(7). -/
noncomputable def f_7d3d5806dc3a : Fault := { id := "7d3d5806dc3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s700.105», "2/iii", some 10⟩, words := "42 U.S.C. 6001-7", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "No 42 U.S.C. 6001-7; likely typo for repealed 42 U.S.C. 6001(7)." }
/-- /us/cfr/t7/s1944.252/2/iii: No 42 U.S.C. 6001-7; likely typo for repealed 42 U.S.C. 6001(7). -/
noncomputable def f_a985f913fdd3 : Fault := { id := "a985f913fdd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.252», "2/iii", some 10⟩, words := "42 U.S.C. 6001-7", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "No 42 U.S.C. 6001-7; likely typo for repealed 42 U.S.C. 6001(7)." }
/-- /us/cfr/t24/s891.305/3: 42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002. -/
noncomputable def f_0c334b109b18 : Fault := { id := "0c334b109b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.305», "3", some 2⟩, words := "42 U.S.C. 6001(5)", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002." }
/-- /us/cfr/t24/s891.505/4: 42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002. -/
noncomputable def f_9c6001b58144 : Fault := { id := "9c6001b58144", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.505», "4", some 3⟩, words := "42 U.S.C. 6001(5)", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002." }
/-- /us/cfr/t24/s945.105/c: 42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002. -/
noncomputable def f_031aa5fd9c84 : Fault := { id := "031aa5fd9c84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s945.105», "c", some 5⟩, words := "42 U.S.C. 6001(5)", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6001 was repealed and replaced by 42 U.S.C. 15002." }
/-- /us/cfr/t7/s3560.11/1/iii: 42 U.S.C. 6001 was repealed and superseded by 42 U.S.C. 15002. -/
noncomputable def f_d2d59c5d49ed : Fault := { id := "d2d59c5d49ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.11», "1/iii", some 3⟩, words := "42 U.S.C. 6001(7)", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6001 was repealed and superseded by 42 U.S.C. 15002." }
/-- /us/cfr/t41/s105-56.020/b: 42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3) -/
noncomputable def f_e546affe9f17 : Fault := { id := "e546affe9f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-56.020», "b", some 1⟩, words := "42 U.S.C. 602(a)(26) or 671(a)(17)", evidence := .missing UsLaw.Usc.T42.«s602» "a/26", note := "42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3)" }
/-- /us/cfr/t41/s105-56.030/b: 42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3) -/
noncomputable def f_48d31e479c9b : Fault := { id := "48d31e479c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-56.030», "b", some 1⟩, words := "42 U.S.C. 602(a)(26) or 671(a)(17)", evidence := .missing UsLaw.Usc.T42.«s602» "a/26", note := "42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3)" }
/-- /us/cfr/t45/s97.12/c/2: 42 U.S.C. 6021-6030 was repealed and replaced by 42 U.S.C. 15001 et seq. -/
noncomputable def f_7b4eb776cd18 : Fault := { id := "7b4eb776cd18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/2", some 11⟩, words := "42 U.S.C. 6021-6030", evidence := .notAmong "6021-6030" "/us/usc/t42, leading number 6021" UsLaw.Usc.T42.Idx.«b6021», note := "42 U.S.C. 6021-6030 was repealed and replaced by 42 U.S.C. 15001 et seq." }
/-- /us/cfr/t40/s270.1/a/1: Transposition typo for 42 U.S.C. 6901 et seq. (RCRA). -/
noncomputable def f_7826b08d2ceb : Fault := { id := "7826b08d2ceb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s270.1», "a/1", some 1⟩, words := "42 U.S.C. 6091", evidence := .notAmong "6091" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Transposition typo for 42 U.S.C. 6901 et seq. (RCRA)." }
/-- /us/cfr/t2/s417.865/b/7: Wrong title; Commodity Supplemental Food Program is at 7 U.S.C. 612c note, not 42 U.S.C. -/
noncomputable def f_22abc2f7246c : Fault := { id := "22abc2f7246c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s417.865», "b/7", some 8⟩, words := "42 U.S.C. 612c", evidence := .notAmong "612c" "/us/usc/t42, leading number 612" UsLaw.Usc.T42.Idx.«b612», note := "Wrong title; Commodity Supplemental Food Program is at 7 U.S.C. 612c note, not 42 U.S.C." }
/-- /us/cfr/t26/s1.188-1/ii/d/G: 42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1). -/
noncomputable def f_c2c4e65c0a07 : Fault := { id := "c2c4e65c0a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d/G", some 15⟩, words := "42 U.S.C. 632(b)(1)", evidence := .missing UsLaw.Usc.T42.«s632» "b/1", note := "42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1)." }
/-- /us/cfr/t26/s1.50B-1/a/i: 42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1). -/
noncomputable def f_5964353a24aa : Fault := { id := "5964353a24aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.50B-1», "a/i", some 1⟩, words := "42 U.S.C. 632(b)(1)", evidence := .missing UsLaw.Usc.T42.«s632» "b/1", note := "42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1)." }
/-- /us/cfr/t32/s113.3/c/3/viii: 42 U.S.C. 661 was repealed in 1996 (Pub. L. 104-193). -/
noncomputable def f_6b988af60bb0 : Fault := { id := "6b988af60bb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/viii", some 26⟩, words := "42 U.S.C. 659, 661, 662, and 665", evidence := .notAmong "661" "/us/usc/t42, leading number 661" UsLaw.Usc.T42.Idx.«b661», note := "42 U.S.C. 661 was repealed in 1996 (Pub. L. 104-193)." }
/-- /us/cfr/t32/s113.4/c: 42 U.S.C. 661 was repealed in 1996 (Pub. L. 104-193). -/
noncomputable def f_743e987b66b8 : Fault := { id := "743e987b66b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "42 U.S.C. 659, 661, 662, or 665", evidence := .notAmong "661" "/us/usc/t42, leading number 661" UsLaw.Usc.T42.Idx.«b661», note := "42 U.S.C. 661 was repealed in 1996 (Pub. L. 104-193)." }
/-- /us/cfr/t5/s582.305/f: 42 U.S.C. 661 was repealed in 1996 (Pub. L. 104-193). -/
noncomputable def f_35e3e801e2d7 : Fault := { id := "35e3e801e2d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .notAmong "661" "/us/usc/t42, leading number 661" UsLaw.Usc.T42.Idx.«b661», note := "42 U.S.C. 661 was repealed in 1996 (Pub. L. 104-193)." }
/-- /us/cfr/t32/s113.3/c/3/viii: 42 U.S.C. 662 was repealed in 1996 (Pub. L. 104-193). -/
noncomputable def f_13b11ea9551e : Fault := { id := "13b11ea9551e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/viii", some 26⟩, words := "42 U.S.C. 659, 661, 662, and 665", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 was repealed in 1996 (Pub. L. 104-193)." }
/-- /us/cfr/t32/s113.4/c: 42 U.S.C. 662 was repealed in 1996 (Pub. L. 104-193). -/
noncomputable def f_350ff8f6895a : Fault := { id := "350ff8f6895a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "42 U.S.C. 659, 661, 662, or 665", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 was repealed in 1996 (Pub. L. 104-193)." }
/-- /us/cfr/t5/s582.305/f: 42 U.S.C. 662 was repealed in 1996 (Pub. L. 104-193). -/
noncomputable def f_bee99354468e : Fault := { id := "bee99354468e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 was repealed in 1996 (Pub. L. 104-193)." }
/-- /us/cfr/t5/s581.103/c/1: 42 U.S.C. 662 was repealed in 1996; definitions moved to 42 U.S.C. 659(i). -/
noncomputable def f_2e345e0a822e : Fault := { id := "2e345e0a822e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s581.103», "c/1", some 54⟩, words := "section 662(a) of title 42 of the United States Code", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 was repealed in 1996; definitions moved to 42 U.S.C. 659(i)." }
/-- /us/cfr/t28/s0.69c/a: Typo for 42 U.S.C. 6972(b)(2)(F) (RCRA citizen suits); 42 U.S.C. 6872 has no subsection (b). -/
noncomputable def f_3a30f56dd659 : Fault := { id := "3a30f56dd659", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.69c», "a", some 0⟩, words := "42 U.S.C. 6872(b)(2)(F)", evidence := .missing UsLaw.Usc.T42.«s6872» "b/2/F", note := "Typo for 42 U.S.C. 6972(b)(2)(F) (RCRA citizen suits); 42 U.S.C. 6872 has no subsection (b)." }
/-- /us/cfr/t40/s2.305/g/1: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_2ddf12be6c12 : Fault := { id := "2ddf12be6c12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "g/1", some 11⟩, words := "42 U.S.C. 6927(b) and 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t40/s2.305/h/1: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_e53d5a2f15b7 : Fault := { id := "e53d5a2f15b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "h/1", some 14⟩, words := "42 U.S.C. 6921(b)(3)(B), 6927(b), and 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t40/s2.305/h/4: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_44492c8e5613 : Fault := { id := "44492c8e5613", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "h/4", some 16⟩, words := "42 U.S.C. 6921(b)(3)(B), 6927(b), or 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 703 has only subsections (a)-(c); subsection (s) does not exist. -/
noncomputable def f_373c455797a9 : Fault := { id := "373c455797a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 703(s)", evidence := .missing UsLaw.Usc.T42.«s703» "s", note := "42 U.S.C. 703 has only subsections (a)-(c); subsection (s) does not exist." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 704 has only subsections (a)-(d); paragraph (2) does not exist. -/
noncomputable def f_a5984e916d4a : Fault := { id := "a5984e916d4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 704(2)", evidence := .missing UsLaw.Usc.T42.«s704» "2", note := "42 U.S.C. 704 has only subsections (a)-(d); paragraph (2) does not exist." }
/-- /us/cfr/t18/s385.1001/a: Missing digit; DOE Organization Act section 504(b) is 42 U.S.C. 7194(b), not 719(b). -/
noncomputable def f_580ae8878f0d : Fault := { id := "580ae8878f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.1001», "a", some 0⟩, words := "42 U.S.C. 719(b)", evidence := .notAmong "719" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Missing digit; DOE Organization Act section 504(b) is 42 U.S.C. 7194(b), not 719(b)." }
/-- /us/cfr/t10/s1044.12: 42 U.S.C. 7239 was transferred to 50 U.S.C. 2702. -/
noncomputable def f_a707cf6530fd : Fault := { id := "a707cf6530fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1044.12», "", none⟩, words := "42 U.S.C. 7239(k)", evidence := .missing UsLaw.Usc.T42.«s7239» "k", note := "42 U.S.C. 7239 was transferred to 50 U.S.C. 2702." }
/-- /us/cfr/t41/s109-1.100-50: Typo for 42 U.S.C. 7274l (which was also later transferred to 50 U.S.C. 2811). -/
noncomputable def f_5f0f9f206959 : Fault := { id := "5f0f9f206959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-1.100-50», "", none⟩, words := "42 U.S.C. 72741", evidence := .notAmong "72741" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 7274l (which was also later transferred to 50 U.S.C. 2811)." }
/-- /us/cfr/t48/s970.2672-1: 42 U.S.C. 7274h was transferred to 50 U.S.C. 2704 and subsequently repealed. -/
noncomputable def f_e002775621aa : Fault := { id := "e002775621aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.2672-1», "", none⟩, words := "42 U.S.C. 7274h", evidence := .notAmong "7274h" "/us/usc/t42, leading number 7274" UsLaw.Usc.T42.Idx.«b7274», note := "42 U.S.C. 7274h was transferred to 50 U.S.C. 2704 and subsequently repealed." }
/-- /us/cfr/t48/s970.5226-2: 42 U.S.C. 7274h was transferred to 50 U.S.C. 2704 and subsequently repealed. -/
noncomputable def f_9607a81af55d : Fault := { id := "9607a81af55d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩, words := "42 U.S.C. 7274h", evidence := .notAmong "7274h" "/us/usc/t42, leading number 7274" UsLaw.Usc.T42.Idx.«b7274», note := "42 U.S.C. 7274h was transferred to 50 U.S.C. 2704 and subsequently repealed." }
/-- /us/cfr/t42/s83.6: Lowercase (c) instead of uppercase (C) in 42 U.S.C. 7384l(14)(C)(ii). -/
noncomputable def f_535e2121fc9a : Fault := { id := "535e2121fc9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s83.6», "", none⟩, words := "42 U.S.C. 7384l(14)(c)(ii)", evidence := .missing UsLaw.Usc.T42.«s7384l» "14/c/ii", note := "Lowercase (c) instead of uppercase (C) in 42 U.S.C. 7384l(14)(C)(ii)." }
/-- /us/cfr/t40/s59.607/a: Typo for 42 U.S.C. 7413(c)(2) (CAA criminal penalties); § 7431 has no subsections. -/
noncomputable def f_d61dc331aed4 : Fault := { id := "d61dc331aed4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.607», "a", some 0⟩, words := "42 U.S.C. 7431(c)(2)", evidence := .missing UsLaw.Usc.T42.«s7431» "c/2", note := "Typo for 42 U.S.C. 7413(c)(2) (CAA criminal penalties); § 7431 has no subsections." }
/-- /us/cfr/t40/p85/app-Appendix-A-to-Subpart-S-of-Part-85: Typo for 42 U.S.C. 7541(c)(1) (Clean Air Act section 207(c)(1)). -/
noncomputable def f_156964f568a6 : Fault := { id := "156964f568a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p85/app-Appendix-A-to-Subpart-S-of-Part-85», "", none⟩, words := "42 U.S.C. 7641(c)(1)", evidence := .missing UsLaw.Usc.T42.«s7641» "c/1", note := "Typo for 42 U.S.C. 7541(c)(1) (Clean Air Act section 207(c)(1))." }
/-- /us/cfr/t40/s82.82/a: Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a). -/
noncomputable def f_a641ad9a4a20 : Fault := { id := "a641ad9a4a20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.82», "a", some 0⟩, words := "42 U.S.C. 7671(a)", evidence := .missing UsLaw.Usc.T42.«s7671» "a", note := "Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a)." }
/-- /us/cfr/t40/s82.82/b: Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a). -/
noncomputable def f_9b1198b99fb2 : Fault := { id := "9b1198b99fb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.82», "b", some 1⟩, words := "42 U.S.C. 7671(a)", evidence := .missing UsLaw.Usc.T42.«s7671» "a", note := "Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a)." }
/-- /us/cfr/t24/s891.800: Typo for 42 U.S.C. 8013(k)(6); 42 U.S.C. 8032 does not exist. -/
noncomputable def f_ffb07c3b28f3 : Fault := { id := "ffb07c3b28f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.800», "", none⟩, words := "42 U.S.C. 8032(k)(6)", evidence := .notAmong "8032" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 8013(k)(6); 42 U.S.C. 8032 does not exist." }
/-- /us/cfr/t17/s229.302/b: 42 U.S.C. 8383 does not exist; likely typo for 42 U.S.C. 6383. -/
noncomputable def f_5c804e0b353a : Fault := { id := "5c804e0b353a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.302», "b", some 4⟩, words := "42 U.S.C. 8383", evidence := .notAmong "8383" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 8383 does not exist; likely typo for 42 U.S.C. 6383." }
/-- /us/cfr/t45/s2522.250/a/3: Omits subsection (c) from 42 U.S.C. 9858c(c)(4)(A). -/
noncomputable def f_bfcf730c6018 : Fault := { id := "bfcf730c6018", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2522.250», "a/3", some 7⟩, words := "42 U.S.C. 9858c(4)(A)", evidence := .missing UsLaw.Usc.T42.«s9858c» "4/A", note := "Omits subsection (c) from 42 U.S.C. 9858c(c)(4)(A)." }
/-- /us/cfr/t45/s96.44/c: 42 U.S.C. 9903 was rewritten in 1998; subsection (c)(2) no longer exists. -/
noncomputable def f_c797afddeaaa : Fault := { id := "c797afddeaaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "c", some 2⟩, words := "42 U.S.C. 9903(c)(2)", evidence := .missing UsLaw.Usc.T42.«s9903» "c/2", note := "42 U.S.C. 9903 was rewritten in 1998; subsection (c)(2) no longer exists." }
/-- /us/cfr/t45/s96.44/e: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_a569ba9bad19 : Fault := { id := "a569ba9bad19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e", some 4⟩, words := "42 U.S.C. 9904(b)", evidence := .missing UsLaw.Usc.T42.«s9904» "b", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/d: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_4e6253488f58 : Fault := { id := "4e6253488f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "d", some 3⟩, words := "42 U.S.C. 9904(c)(1)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/1", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/4: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_04ed738650ff : Fault := { id := "04ed738650ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/4", some 8⟩, words := "42 U.S.C. 9904(c)(11)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/11", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/1: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_86cd7b425109 : Fault := { id := "86cd7b425109", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/1", some 5⟩, words := "42 U.S.C. 9904(c)(2)(A)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/2/A", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/2: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_5ef5097d0c91 : Fault := { id := "5ef5097d0c91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/2", some 6⟩, words := "42 U.S.C. 9904(c)(3)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/3", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/3: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_9176b515c82f : Fault := { id := "9176b515c82f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/3", some 7⟩, words := "42 U.S.C. 9904(c)(4)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/4", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.91: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_6f21abbbde38 : Fault := { id := "6f21abbbde38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.91», "", none⟩, words := "42 U.S.C. 9904(c)(9)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/9", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s97.12/c/12: 42 U.S.C. 9910a was omitted in 1998 CSBG rewrite; moved to 42 U.S.C. 9922. -/
noncomputable def f_81ef9fcf0e97 : Fault := { id := "81ef9fcf0e97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/12", some 21⟩, words := "42 U.S.C. 9910a", evidence := .notAmong "9910a" "/us/usc/t42, leading number 9910" UsLaw.Usc.T42.Idx.«b9910», note := "42 U.S.C. 9910a was omitted in 1998 CSBG rewrite; moved to 42 U.S.C. 9922." }
/-- /us/cfr/t43/s2710.0-8/a/1: Cites 43 U.S.C. 1181(a) instead of 43 U.S.C. 1181a (now transferred to 43 U.S.C. 2601). -/
noncomputable def f_95ae01e27f28 : Fault := { id := "95ae01e27f28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/1", some 1⟩, words := "43 U.S.C. 1181(a)", evidence := .missing UsLaw.Usc.T43.«s1181» "a", note := "Cites 43 U.S.C. 1181(a) instead of 43 U.S.C. 1181a (now transferred to 43 U.S.C. 2601)." }
/-- /us/cfr/t46/s381.7/a: Pub. L. 664 was 46 U.S.C. App. 1241(b) (now 46 U.S.C. 55305), not Title 43. -/
noncomputable def f_8ba27ae09883 : Fault := { id := "8ba27ae09883", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.7», "a", some 0⟩, words := "43 U.S.C. 1241(b)", evidence := .missing UsLaw.Usc.T43.«s1241» "b", note := "Pub. L. 664 was 46 U.S.C. App. 1241(b) (now 46 U.S.C. 55305), not Title 43." }
/-- /us/cfr/t30/s560.201: 43 U.S.C. 1337 has lettered subsections (a)-(p); missing '(a)' before '(3)'. -/
noncomputable def f_496e75f5dfea : Fault := { id := "496e75f5dfea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s560.201», "", none⟩, words := "43 U.S.C. 1337(3)", evidence := .missing UsLaw.Usc.T43.«s1337» "3", note := "43 U.S.C. 1337 has lettered subsections (a)-(p); missing '(a)' before '(3)'." }
/-- /us/cfr/t43/s2530.0-3/b: 43 U.S.C. 190a is no longer in the U.S. Code. -/
noncomputable def f_1033a009dca9 : Fault := { id := "1033a009dca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2530.0-3», "b", some 1⟩, words := "43 U.S.C. 190a", evidence := .notAmong "190a" "/us/usc/t43, leading number 190" UsLaw.Usc.T43.Idx.«b190», note := "43 U.S.C. 190a is no longer in the U.S. Code." }
/-- /us/cfr/t25/s700.801/a: American Indian Religious Freedom Act is 42 U.S.C. 1996, not 43 U.S.C. 1996. -/
noncomputable def f_54ccf17571d7 : Fault := { id := "54ccf17571d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.801», "a", some 0⟩, words := "43 U.S.C. 1996", evidence := .notAmong "1996" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "American Indian Religious Freedom Act is 42 U.S.C. 1996, not 43 U.S.C. 1996." }
/-- /us/cfr/t42/s23.13/a: Title VI of the Civil Rights Act is 42 U.S.C. 2000d, not 43 U.S.C. -/
noncomputable def f_4d802fe714ed : Fault := { id := "4d802fe714ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s23.13», "a", some 0⟩, words := "43 U.S.C. 2000d", evidence := .notAmong "2000" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "Title VI of the Civil Rights Act is 42 U.S.C. 2000d, not 43 U.S.C." }
/-- /us/cfr/t43/s3427.5/a: Section 9 of the Stock-Raising Homestead Act is 43 U.S.C. 299, not 249. -/
noncomputable def f_1321efcc38ca : Fault := { id := "1321efcc38ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3427.5», "a", some 0⟩, words := "43 U.S.C. 249", evidence := .notAmong "249" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "Section 9 of the Stock-Raising Homestead Act is 43 U.S.C. 299, not 249." }
/-- /us/cfr/t43/s2521.2/c/1: 43 U.S.C. 254 was repealed. -/
noncomputable def f_681121d47c6f : Fault := { id := "681121d47c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2521.2», "c/1", some 5⟩, words := "43 U.S.C. 254", evidence := .notAmong "254" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "43 U.S.C. 254 was repealed." }
/-- /us/cfr/t43/s19.7/d: 43 U.S.C. 315g was repealed in 1976 by FLPMA. -/
noncomputable def f_ba6eb9f2b20a : Fault := { id := "ba6eb9f2b20a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s19.7», "d", some 3⟩, words := "43 U.S.C. 315g", evidence := .notAmong "315g" "/us/usc/t43, leading number 315" UsLaw.Usc.T43.Idx.«b315», note := "43 U.S.C. 315g was repealed in 1976 by FLPMA." }
/-- /us/cfr/t43/s2400.0-3/b: 43 U.S.C. 315g was repealed in 1976 by FLPMA. -/
noncomputable def f_1a1af185df47 : Fault := { id := "1a1af185df47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "b", some 1⟩, words := "43 U.S.C. 315g", evidence := .notAmong "315g" "/us/usc/t43, leading number 315" UsLaw.Usc.T43.Idx.«b315», note := "43 U.S.C. 315g was repealed in 1976 by FLPMA." }
/-- /us/cfr/t43/s3811.2-9: Typo for 43 U.S.C. 315g, the Taylor Grazing Act exchange provision. -/
noncomputable def f_62439d6fb5ef : Fault := { id := "62439d6fb5ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3811.2-9», "", none⟩, words := "43 U.S.C. 415g", evidence := .notAmong "415g" "/us/usc/t43, leading number 415" UsLaw.Usc.T43.Idx.«b415», note := "Typo for 43 U.S.C. 315g, the Taylor Grazing Act exchange provision." }
/-- /us/cfr/t43/s3864.1-1/c: R.S. 2337 as amended is codified at 30 U.S.C. 42(b), not 43 U.S.C. 42(b). -/
noncomputable def f_c6292b7eba98 : Fault := { id := "c6292b7eba98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3864.1-1», "c", some 2⟩, words := "43 U.S.C. 42(b)", evidence := .missing UsLaw.Usc.T43.«s42» "b", note := "R.S. 2337 as amended is codified at 30 U.S.C. 42(b), not 43 U.S.C. 42(b)." }
/-- /us/cfr/t33/s222.5/ii/m/E: Should be 43 U.S.C. 422e, not 422(e); section 422 has no subsection (e). -/
noncomputable def f_cd24e33ea865 : Fault := { id := "cd24e33ea865", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "ii/m/E", some 39⟩, words := "43 U.S.C. 422(e)", evidence := .missing UsLaw.Usc.T43.«s422» "e", note := "Should be 43 U.S.C. 422e, not 422(e); section 422 has no subsection (e)." }
/-- /us/cfr/t25/s151.15/a: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_79f2339691e1 : Fault := { id := "79f2339691e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s151.15», "a", some 0⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t28/s63.3/e: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_bb51488ef7fa : Fault := { id := "bb51488ef7fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s63.3», "e", some 4⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t36/s6.9/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_b48d8634f238 : Fault := { id := "b48d8634f238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s6.9», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t43/s2920.6/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_e4d2e1ed9e9b : Fault := { id := "e4d2e1ed9e9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t10/s904.4/a: Should be 43 U.S.C. 619a(a)(1), not 619(a)(1). -/
noncomputable def f_1ed0b6637709 : Fault := { id := "1ed0b6637709", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.4», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1", note := "Should be 43 U.S.C. 619a(a)(1), not 619(a)(1)." }
/-- /us/cfr/t10/s904.10/a: Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c). -/
noncomputable def f_def730bf74d0 : Fault := { id := "def730bf74d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.10», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)(c)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1/c", note := "Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c)." }
/-- /us/cfr/t10/s904.7/c: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_117fee0e8ce2 : Fault := { id := "117fee0e8ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.7», "c", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t10/s904.8/b/1: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_d7e9c3914451 : Fault := { id := "d7e9c3914451", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.8», "b/1", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t43/s3000.80: 43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed). -/
noncomputable def f_7bd2d516c061 : Fault := { id := "7bd2d516c061", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3000.80», "", none⟩, words := "43 U.S.C. 682(b)", evidence := .missing UsLaw.Usc.T43.«s682» "b", note := "43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed)." }
/-- /us/cfr/t43/s3809.2/a: 43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed). -/
noncomputable def f_08ec9bbab35e : Fault := { id := "08ec9bbab35e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3809.2», "a", some 0⟩, words := "43 U.S.C. 682(b)", evidence := .missing UsLaw.Usc.T43.«s682» "b", note := "43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed)." }
/-- /us/cfr/t43/s2566.0-3: 43 U.S.C. 975 was repealed by the Alaska Railroad Transfer Act of 1982. -/
noncomputable def f_18d1fed36e5f : Fault := { id := "18d1fed36e5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, words := "43 U.S.C. 975, 975a-975g", evidence := .notAmong "975" "/us/usc/t43, leading number 975" UsLaw.Usc.T43.Idx.«b975», note := "43 U.S.C. 975 was repealed by the Alaska Railroad Transfer Act of 1982." }
/-- /us/cfr/t36/s1256.42: 44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4). -/
noncomputable def f_2a4dc273efec : Fault := { id := "2a4dc273efec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.42», "", none⟩, words := "44 U.S.C. 2107(4), 2108, and 2111", evidence := .missing UsLaw.Usc.T44.«s2107» "4", note := "44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4)." }
/-- /us/cfr/t25/s89.43: Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_1f9812692d85 : Fault := { id := "1f9812692d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, words := "44 U.S.C. 3051", evidence := .notAmong "3051" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t48/s501.106: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_6756d5032657 : Fault := { id := "6756d5032657", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s501.106», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t7/s1404.9: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_f22ced349e83 : Fault := { id := "f22ced349e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1404.9», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t17/s200.800/a: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_9a1fd695b994 : Fault := { id := "9a1fd695b994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.800», "a", some 0⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t32/s22.525: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_d0d2d99587e6 : Fault := { id := "d0d2d99587e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.525», "", none⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t32/s2002.4/ff: Live reference to repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6). -/
noncomputable def f_90ec0aca2ba0 : Fault := { id := "90ec0aca2ba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2002.4», "ff", some 31⟩, words := "44 U.S.C. 3542(b)(2)", evidence := .missing UsLaw.Usc.T44.«s3542» "b/2", note := "Live reference to repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6)." }
/-- /us/cfr/t32/s161.3/4: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_1c2058c28321 : Fault := { id := "1c2058c28321", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s161.3», "4", some 3⟩, words := "44 U.S.C. 3544(a)(1)(A)", evidence := .missing UsLaw.Usc.T44.«s3544» "a/1/A", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t48/s2.101/8/ii: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_65ab7583d15d : Fault := { id := "65ab7583d15d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "44 U.S.C. 3544(a)(1)(A)", evidence := .missing UsLaw.Usc.T44.«s3544» "a/1/A", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t25/s20.103: Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_e008b47a03bb : Fault := { id := "e008b47a03bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s20.103», "", none⟩, words := "44 U.S.C. 35d", evidence := .notAmong "35" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t41/s105-10.404/m: Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968. -/
noncomputable def f_159d90b6b54b : Fault := { id := "159d90b6b54b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "m", some 16⟩, words := "44 U.S.C. 366-380", evidence := .notAmong "366" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968." }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_401eda430aee : Fault := { id := "401eda430aee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "23" "/us/usc/t45, every leading number" UsLaw.Usc.T45.Idx.keys, note := "Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_9e4cdb18cdc4 : Fault := { id := "9e4cdb18cdc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "28" "/us/usc/t45, every leading number" UsLaw.Usc.T45.Idx.keys, note := "Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t28/s36.104/3/iii: 45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102. -/
noncomputable def f_d10c7098699c : Fault := { id := "d10c7098699c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii", some 5⟩, words := "45 U.S.C. 431(e)", evidence := .missing UsLaw.Usc.T45.«s431» "e", note := "45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102." }
/-- /us/cfr/t49/p228/app-Appendix-A-to-Part-228: 45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102. -/
noncomputable def f_02bc91743c52 : Fault := { id := "02bc91743c52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "", none⟩, words := "45 U.S.C. 431(e)", evidence := .missing UsLaw.Usc.T45.«s431» "e", note := "45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102." }
/-- /us/cfr/t49/s212.115/b/1: 45 U.S.C. 436(a) was repealed and recodified at 49 U.S.C. 20113. -/
noncomputable def f_99490f103ffe : Fault := { id := "99490f103ffe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s212.115», "b/1", some 2⟩, words := "45 U.S.C. 436(a)", evidence := .missing UsLaw.Usc.T45.«s436» "a", note := "45 U.S.C. 436(a) was repealed and recodified at 49 U.S.C. 20113." }
/-- /us/cfr/t49/s212.115/b/2: 45 U.S.C. 436(b) was repealed and recodified at 49 U.S.C. 20113. -/
noncomputable def f_595d4f5d3012 : Fault := { id := "595d4f5d3012", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s212.115», "b/2", some 3⟩, words := "45 U.S.C. 436(b)", evidence := .missing UsLaw.Usc.T45.«s436» "b", note := "45 U.S.C. 436(b) was repealed and recodified at 49 U.S.C. 20113." }
/-- /us/cfr/t20/s345.402: 45 U.S.C. 441(b) was repealed and recodified at 49 U.S.C. 20109. -/
noncomputable def f_967f1c792f31 : Fault := { id := "967f1c792f31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s345.402», "", none⟩, words := "45 U.S.C. 441(b)", evidence := .missing UsLaw.Usc.T45.«s441» "b", note := "45 U.S.C. 441(b) was repealed and recodified at 49 U.S.C. 20109." }
/-- /us/cfr/t49/s200.3/a: Rail Passenger Service Act was recodified from Title 45 to Title 49. -/
noncomputable def f_9b3eeefcd83a : Fault := { id := "9b3eeefcd83a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s200.3», "a", some 0⟩, words := "45 U.S.C. 500", evidence := .notAmong "500" "/us/usc/t45, every leading number" UsLaw.Usc.T45.Idx.keys, note := "Rail Passenger Service Act was recodified from Title 45 to Title 49." }
/-- /us/cfr/t28/s37.2/4: 45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102. -/
noncomputable def f_c2e687050b6f : Fault := { id := "c2e687050b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩, words := "45 U.S.C. 502(8)", evidence := .missing UsLaw.Usc.T45.«s502» "8", note := "45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102." }
/-- /us/cfr/t29/s1640.2/4: 45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102. -/
noncomputable def f_e827d8cbbd46 : Fault := { id := "e827d8cbbd46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩, words := "45 U.S.C. 502(8)", evidence := .missing UsLaw.Usc.T45.«s502» "8", note := "45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102." }
/-- /us/cfr/t49/s200.1: 45 U.S.C. 562(e) was repealed and recodified in 49 U.S.C. 24308. -/
noncomputable def f_2609f00163df : Fault := { id := "2609f00163df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, words := "45 U.S.C. 562(e) and 566", evidence := .missing UsLaw.Usc.T45.«s562» "e", note := "45 U.S.C. 562(e) was repealed and recodified in 49 U.S.C. 24308." }
/-- /us/cfr/t49/s200.1: 45 U.S.C. 566 was repealed and recodified into Title 49 in 1994. -/
noncomputable def f_8cc58e292909 : Fault := { id := "8cc58e292909", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, words := "45 U.S.C. 562(e) and 566", evidence := .notAmong "566" "/us/usc/t45, every leading number" UsLaw.Usc.T45.Idx.keys, note := "45 U.S.C. 566 was repealed and recodified into Title 49 in 1994." }
/-- /us/cfr/t49/s228.101/a: Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106. -/
noncomputable def f_72a1a2376c4e : Fault := { id := "72a1a2376c4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s228.101», "a", some 0⟩, words := "45 U.S.C. 62(a)(4)", evidence := .notAmong "62" "/us/usc/t45, every leading number" UsLaw.Usc.T45.Idx.keys, note := "Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_5dcee09006b4, f_7d3d5806dc3a, f_a985f913fdd3, f_0c334b109b18, f_9c6001b58144, f_031aa5fd9c84, f_d2d59c5d49ed].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e546affe9f17, f_48d31e479c9b, f_7b4eb776cd18, f_7826b08d2ceb, f_22abc2f7246c, f_c2c4e65c0a07, f_5964353a24aa, f_6b988af60bb0, f_743e987b66b8, f_35e3e801e2d7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_13b11ea9551e, f_350ff8f6895a, f_bee99354468e, f_2e345e0a822e, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_580ae8878f0d, f_a707cf6530fd, f_5f0f9f206959, f_e002775621aa, f_9607a81af55d, f_535e2121fc9a, f_d61dc331aed4, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ffb07c3b28f3, f_5c804e0b353a, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109, f_5ef5097d0c91, f_9176b515c82f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6f21abbbde38, f_81ef9fcf0e97, f_95ae01e27f28, f_8ba27ae09883, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ba6eb9f2b20a, f_1a1af185df47, f_62439d6fb5ef, f_c6292b7eba98, f_cd24e33ea865, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_7bd2d516c061, f_08ec9bbab35e, f_18d1fed36e5f, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9a1fd695b994, f_d0d2d99587e6, f_90ec0aca2ba0, f_1c2058c28321, f_65ab7583d15d, f_e008b47a03bb, f_159d90b6b54b, f_401eda430aee, f_9e4cdb18cdc4, f_d10c7098699c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_02bc91743c52, f_99490f103ffe, f_595d4f5d3012, f_967f1c792f31, f_9b3eeefcd83a, f_c2e687050b6f, f_e827d8cbbd46, f_2609f00163df, f_8cc58e292909, f_72a1a2376c4e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_5dcee09006b4, f_7d3d5806dc3a, f_a985f913fdd3, f_0c334b109b18, f_9c6001b58144, f_031aa5fd9c84, f_d2d59c5d49ed, f_e546affe9f17, f_48d31e479c9b, f_7b4eb776cd18, f_7826b08d2ceb, f_22abc2f7246c, f_c2c4e65c0a07, f_5964353a24aa, f_6b988af60bb0, f_743e987b66b8, f_35e3e801e2d7, f_13b11ea9551e, f_350ff8f6895a, f_bee99354468e, f_2e345e0a822e, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_580ae8878f0d, f_a707cf6530fd, f_5f0f9f206959, f_e002775621aa, f_9607a81af55d, f_535e2121fc9a, f_d61dc331aed4, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109, f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_95ae01e27f28, f_8ba27ae09883, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_ba6eb9f2b20a, f_1a1af185df47, f_62439d6fb5ef, f_c6292b7eba98, f_cd24e33ea865, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_7bd2d516c061, f_08ec9bbab35e, f_18d1fed36e5f, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_90ec0aca2ba0, f_1c2058c28321, f_65ab7583d15d, f_e008b47a03bb, f_159d90b6b54b, f_401eda430aee, f_9e4cdb18cdc4, f_d10c7098699c, f_02bc91743c52, f_99490f103ffe, f_595d4f5d3012, f_967f1c792f31, f_9b3eeefcd83a, f_c2e687050b6f, f_e827d8cbbd46, f_2609f00163df, f_8cc58e292909, f_72a1a2376c4e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_5dcee09006b4, f_7d3d5806dc3a, f_a985f913fdd3, f_0c334b109b18, f_9c6001b58144, f_031aa5fd9c84, f_d2d59c5d49ed, f_e546affe9f17, f_48d31e479c9b, f_7b4eb776cd18, f_7826b08d2ceb, f_22abc2f7246c, f_c2c4e65c0a07, f_5964353a24aa, f_6b988af60bb0, f_743e987b66b8, f_35e3e801e2d7, f_13b11ea9551e, f_350ff8f6895a, f_bee99354468e, f_2e345e0a822e, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_580ae8878f0d, f_a707cf6530fd, f_5f0f9f206959, f_e002775621aa, f_9607a81af55d, f_535e2121fc9a, f_d61dc331aed4, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109, f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_95ae01e27f28, f_8ba27ae09883, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_ba6eb9f2b20a, f_1a1af185df47, f_62439d6fb5ef, f_c6292b7eba98, f_cd24e33ea865, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_7bd2d516c061, f_08ec9bbab35e, f_18d1fed36e5f, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_90ec0aca2ba0, f_1c2058c28321, f_65ab7583d15d, f_e008b47a03bb, f_159d90b6b54b, f_401eda430aee, f_9e4cdb18cdc4, f_d10c7098699c, f_02bc91743c52, f_99490f103ffe, f_595d4f5d3012, f_967f1c792f31, f_9b3eeefcd83a, f_c2e687050b6f, f_e827d8cbbd46, f_2609f00163df, f_8cc58e292909, f_72a1a2376c4e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F115
