import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T4.Index
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F108
open UsLaw

/-- /us/cfr/t20/s1001.123/a: 38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991. -/
noncomputable def f_c068552f5ac2 : Fault := { id := "c068552f5ac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩, words := "38 U.S.C. 2004", evidence := .notAmong "2004" "/us/usc/t38, leading number 2004" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991." }
/-- /us/cfr/t20/s1001.123/c: 38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991. -/
noncomputable def f_fbdd9546a921 : Fault := { id := "fbdd9546a921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.123», "c", some 4⟩, words := "38 U.S.C. 2004", evidence := .notAmong "2004" "/us/usc/t38, leading number 2004" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991." }
/-- /us/cfr/t20/s1001.100/c/3: 38 U.S.C. 2007 was renumbered to 38 U.S.C. 4107. -/
noncomputable def f_b3229392688f : Fault := { id := "b3229392688f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.100», "c/3", some 5⟩, words := "38 U.S.C. 2007(c) and 2012(c)", evidence := .notAmong "2007" "/us/usc/t38, leading number 2007" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2007 was renumbered to 38 U.S.C. 4107." }
/-- /us/cfr/t5/s720.306/c: Former 38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214 in 1991. -/
noncomputable def f_037884b92ef6 : Fault := { id := "037884b92ef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s720.306», "c", some 2⟩, words := "38 U.S.C. 2014(d)", evidence := .missing UsLaw.Usc.T38.«s2014» "d", note := "Former 38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214 in 1991." }
/-- /us/cfr/t5/s720.306/d: 38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214; current 2014 has no (e). -/
noncomputable def f_3427ff7c5da3 : Fault := { id := "3427ff7c5da3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s720.306», "d", some 3⟩, words := "38 U.S.C. 2014(e)", evidence := .missing UsLaw.Usc.T38.«s2014» "e", note := "38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214; current 2014 has no (e)." }
/-- /us/cfr/t38/s21.4022/a: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_9e074ae33648 : Fault := { id := "9e074ae33648", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "a", some 0⟩, words := "38 U.S.C. 30", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_a3d7dccef41e : Fault := { id := "a3d7dccef41e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_e8096f8b9053 : Fault := { id := "e8096f8b9053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_3f16bb4199cc : Fault := { id := "3f16bb4199cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.7642/a/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_ff80557a144d : Fault := { id := "ff80557a144d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/1", some 1⟩, words := "38 U.S.C. 30", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.9690/a/4: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_43e72229f4be : Fault := { id := "43e72229f4be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/4", some 4⟩, words := "38 U.S.C. 30", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t20/s217.6/c: 38 U.S.C. 3005 was renumbered as 38 U.S.C. 5105. -/
noncomputable def f_8ba13da31d15 : Fault := { id := "8ba13da31d15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s217.6», "c", some 2⟩, words := "section 3005 of title 38, United States Code", evidence := .notAmong "3005" "/us/usc/t38, leading number 3005" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3005 was renumbered as 38 U.S.C. 5105." }
/-- /us/cfr/t38/s3.400/v/1: 38 U.S.C. 3010 was renumbered as 38 U.S.C. 5110. -/
noncomputable def f_331051f0bd60 : Fault := { id := "331051f0bd60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.400», "v/1", some 55⟩, words := "38 U.S.C. 103(d) and 3010(l)", evidence := .notAmong "3010" "/us/usc/t38, leading number 3010" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3010 was renumbered as 38 U.S.C. 5110." }
/-- /us/cfr/t38/s21.4022/b: Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31. -/
noncomputable def f_554ddc7d0dc7 : Fault := { id := "554ddc7d0dc7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "b", some 1⟩, words := "38 U.S.C. 31", evidence := .notAmong "31" "/us/usc/t38, leading number 31" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31." }
/-- /us/cfr/t38/s21.7642/a/2: Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31. -/
noncomputable def f_d145b20d3e31 : Fault := { id := "d145b20d3e31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/2", some 2⟩, words := "38 U.S.C. 31", evidence := .notAmong "31" "/us/usc/t38, leading number 31" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31." }
/-- /us/cfr/t38/s21.9690/a/5: Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31. -/
noncomputable def f_6ff0e0cbc7a7 : Fault := { id := "6ff0e0cbc7a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/5", some 5⟩, words := "38 U.S.C. 31", evidence := .notAmong "31" "/us/usc/t38, leading number 31" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31." }
/-- /us/cfr/t32/s724.117: Former 38 U.S.C. 3103 was renumbered 5303, and neither section has a subsection (2). -/
noncomputable def f_79514efbbcd4 : Fault := { id := "79514efbbcd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.117», "", none⟩, words := "38 U.S.C. 3103(2)", evidence := .missing UsLaw.Usc.T38.«s3103» "2", note := "Former 38 U.S.C. 3103 was renumbered 5303, and neither section has a subsection (2)." }
/-- /us/cfr/t38/s21.4022/c: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_d5d88b283bea : Fault := { id := "d5d88b283bea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "c", some 2⟩, words := "38 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_5038ac2e38c1 : Fault := { id := "5038ac2e38c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_1196be2220ef : Fault := { id := "1196be2220ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_bef0b680054a : Fault := { id := "bef0b680054a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.7642/a/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_f005bcb508fe : Fault := { id := "f005bcb508fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/3", some 3⟩, words := "38 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.9690/a/6: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_06af7ba2a704 : Fault := { id := "06af7ba2a704", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/6", some 6⟩, words := "38 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4022/d: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_02c4994dcd7d : Fault := { id := "02c4994dcd7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "d", some 3⟩, words := "38 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_c9bfc50a93d6 : Fault := { id := "c9bfc50a93d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_8639a67ae9c5 : Fault := { id := "8639a67ae9c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_e4f3c38af9ca : Fault := { id := "e4f3c38af9ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.7642/a/4: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_ca3bbd45352d : Fault := { id := "ca3bbd45352d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/4", some 4⟩, words := "38 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t32/s724.202/a/3: Former 38 U.S.C. 3401 et seq. was renumbered to 38 U.S.C. 5901 et seq. -/
noncomputable def f_c4bfa1147f3a : Fault := { id := "c4bfa1147f3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.202», "a/3", some 3⟩, words := "38 U.S.C. 3401", evidence := .notAmong "3401" "/us/usc/t38, leading number 3401" UsLaw.Usc.T38.Idx.index 1 1, note := "Former 38 U.S.C. 3401 et seq. was renumbered to 38 U.S.C. 5901 et seq." }
/-- /us/cfr/t32/s723.4/c: 38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991. -/
noncomputable def f_34275832621f : Fault := { id := "34275832621f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s723.4», "c", some 4⟩, words := "38 U.S.C. 3402", evidence := .notAmong "3402" "/us/usc/t38, leading number 3402" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991." }
/-- /us/cfr/t8/s392.1/4: 38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991. -/
noncomputable def f_b5bad95d06fd : Fault := { id := "b5bad95d06fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s392.1», "4", some 3⟩, words := "38 U.S.C. 3402", evidence := .notAmong "3402" "/us/usc/t38, leading number 3402" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991." }
/-- /us/cfr/t38/s21.4235/f/3: 38 U.S.C. 3471 has no paragraph (4). -/
noncomputable def f_f4cda263f897 : Fault := { id := "f4cda263f897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4235», "f/3", some 22⟩, words := "38 U.S.C. 3034(a), 3241(a), 3241(b), 3471(4)", evidence := .missing UsLaw.Usc.T38.«s3471» "4", note := "38 U.S.C. 3471 has no paragraph (4)." }
/-- /us/cfr/t38/s21.4022/e: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_2e7eb734973f : Fault := { id := "2e7eb734973f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "e", some 4⟩, words := "38 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_69a4391ff75c : Fault := { id := "69a4391ff75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_0fc6772a3a94 : Fault := { id := "0fc6772a3a94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_1ee7e1d1e440 : Fault := { id := "1ee7e1d1e440", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.7642/a/5: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_4190af4b2011 : Fault := { id := "4190af4b2011", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/5", some 5⟩, words := "38 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.9690/a/7: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_e6e9cc0f968c : Fault := { id := "e6e9cc0f968c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/7", some 7⟩, words := "38 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t32/s218.1: Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991. -/
noncomputable def f_283ff19cc597 : Fault := { id := "283ff19cc597", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s218.1», "", none⟩, words := "38 U.S.C. 354", evidence := .notAmong "354" "/us/usc/t38, leading number 354" UsLaw.Usc.T38.Idx.index 1 1, note := "Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991.", authorityNote := true }
/-- /us/cfr/t38/s21.4206: Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections. -/
noncomputable def f_11b5b2f1ba3b : Fault := { id := "11b5b2f1ba3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "36" "/us/usc/t38, leading number 36" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections. -/
noncomputable def f_90e87fad3066 : Fault := { id := "90e87fad3066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "36" "/us/usc/t38, leading number 36" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections. -/
noncomputable def f_0cbcac05ce68 : Fault := { id := "0cbcac05ce68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "36" "/us/usc/t38, leading number 36" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections." }
/-- /us/cfr/t38/s21.4138/a/1/iii: 38 U.S.C. 3680(d)(4) has no subparagraph (B). -/
noncomputable def f_fcc409339690 : Fault := { id := "fcc409339690", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4138», "a/1/iii", some 4⟩, words := "38 U.S.C. 3680(d)(4)(B)", evidence := .missing UsLaw.Usc.T38.«s3680» "d/4/B", note := "38 U.S.C. 3680(d)(4) has no subparagraph (B)." }
/-- /us/cfr/t38/s21.9680/b/2/i/C: 38 U.S.C. 3680(d)(4) has no subparagraph (B). -/
noncomputable def f_3bea05a237fd : Fault := { id := "3bea05a237fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/C", some 10⟩, words := "38 U.S.C. 3680(d)(4)(B)", evidence := .missing UsLaw.Usc.T38.«s3680» "d/4/B", note := "38 U.S.C. 3680(d)(4) has no subparagraph (B)." }
/-- /us/cfr/t38/s21.9681/b/2/i/C: 38 U.S.C. 3680(d)(4) has no subparagraph (B). -/
noncomputable def f_c4c2e23922d7 : Fault := { id := "c4c2e23922d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/C", some 10⟩, words := "38 U.S.C. 3680(d)(4)(B)", evidence := .missing UsLaw.Usc.T38.«s3680» "d/4/B", note := "38 U.S.C. 3680(d)(4) has no subparagraph (B)." }
/-- /us/cfr/t38/s36.4225/b: 38 U.S.C. 3702(d) has no paragraph (3). -/
noncomputable def f_126be473bb5c : Fault := { id := "126be473bb5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4225», "b", some 1⟩, words := "38 U.S.C. 3702(d)(3)", evidence := .missing UsLaw.Usc.T38.«s3702» "d/3", note := "38 U.S.C. 3702(d) has no paragraph (3)." }
/-- /us/cfr/t38/s36.4352/b: 38 U.S.C. 3702(d) has no paragraph (3). -/
noncomputable def f_becb070d3b81 : Fault := { id := "becb070d3b81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4352», "b", some 1⟩, words := "38 U.S.C. 3702(d)(3)", evidence := .missing UsLaw.Usc.T38.«s3702» "d/3", note := "38 U.S.C. 3702(d) has no paragraph (3)." }
/-- /us/cfr/t38/s36.4352/d: 38 U.S.C. 3702(d) has no paragraph (3). -/
noncomputable def f_2867d4332252 : Fault := { id := "2867d4332252", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4352», "d", some 48⟩, words := "38 U.S.C. 3702(d)(3)", evidence := .missing UsLaw.Usc.T38.«s3702» "d/3", note := "38 U.S.C. 3702(d) has no paragraph (3)." }
/-- /us/cfr/t38/s36.4352/e: 38 U.S.C. 3702(d) has no paragraph (3). -/
noncomputable def f_74759842870b : Fault := { id := "74759842870b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4352», "e", some 51⟩, words := "38 U.S.C. 3702(d)(3)", evidence := .missing UsLaw.Usc.T38.«s3702» "d/3", note := "38 U.S.C. 3702(d) has no paragraph (3)." }
/-- /us/cfr/t26/s31.3121(i)-2: 38 U.S.C. 401 was renumbered as 38 U.S.C. 1301 in 1991. -/
noncomputable def f_a94ecaf16991 : Fault := { id := "a94ecaf16991", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(i)-2», "", none⟩, words := "38 U.S.C. 401(1), 403", evidence := .notAmong "401" "/us/usc/t38, leading number 401" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 401 was renumbered as 38 U.S.C. 1301 in 1991." }
/-- /us/cfr/t26/s31.3121(i)-2: 38 U.S.C. 403 was renumbered as 38 U.S.C. 1303 in 1991 (later repealed). -/
noncomputable def f_68dd5774968e : Fault := { id := "68dd5774968e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(i)-2», "", none⟩, words := "38 U.S.C. 401(1), 403", evidence := .notAmong "403" "/us/usc/t38, leading number 403" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 403 was renumbered as 38 U.S.C. 1303 in 1991 (later repealed)." }
/-- /us/cfr/t38/s12.8/a: Pre-1958 Title 38 citation; recodified in 38 U.S.C. ch. 85. -/
noncomputable def f_df182f5292c7 : Fault := { id := "df182f5292c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s12.8», "a", some 0⟩, words := "38 U.S.C. 5-16e", evidence := .notAmong "5-16e" "/us/usc/t38, leading number 5" UsLaw.Usc.T38.Idx.index 2 1, note := "Pre-1958 Title 38 citation; recodified in 38 U.S.C. ch. 85." }
/-- /us/cfr/t29/s1926.12/b/39: 38 U.S.C. 5035 was renumbered to 38 U.S.C. 8135. -/
noncomputable def f_556b98aab100 : Fault := { id := "556b98aab100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/39", some 71⟩, words := "38 U.S.C. 5035(a)(8)", evidence := .notAmong "5035" "/us/usc/t38, leading number 5035" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 5035 was renumbered to 38 U.S.C. 8135." }
/-- /us/cfr/t42/s57.2003/b: 38 U.S.C. 5070 et seq. was renumbered to 38 U.S.C. 8201 et seq. -/
noncomputable def f_55f0bb23492f : Fault := { id := "55f0bb23492f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2003», "b", some 1⟩, words := "38 U.S.C. 5070", evidence := .notAmong "5070" "/us/usc/t38, leading number 5070" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 5070 et seq. was renumbered to 38 U.S.C. 8201 et seq." }
/-- /us/cfr/t38/s1.550: FOIA is 5 U.S.C. 552, not 38 U.S.C. 552. -/
noncomputable def f_2ef742a0fcf7 : Fault := { id := "2ef742a0fcf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.550», "", none⟩, words := "38 U.S.C. 501, 552, 552a, 5701, 5705, 7332", evidence := .notAmong "552" "/us/usc/t38, leading number 552" UsLaw.Usc.T38.Idx.index 2 1, note := "FOIA is 5 U.S.C. 552, not 38 U.S.C. 552.", authorityNote := true }
/-- /us/cfr/t38/s1.550: Privacy Act is 5 U.S.C. 552a, not 38 U.S.C. 552a. -/
noncomputable def f_7595d7ab4049 : Fault := { id := "7595d7ab4049", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.550», "", none⟩, words := "38 U.S.C. 501, 552, 552a, 5701, 5705, 7332", evidence := .notAmong "552a" "/us/usc/t38, leading number 552" UsLaw.Usc.T38.Idx.index 2 1, note := "Privacy Act is 5 U.S.C. 552a, not 38 U.S.C. 552a.", authorityNote := true }
/-- /us/cfr/t26/s301.6334-1/a/6: 38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991. -/
noncomputable def f_3179f8cc165b : Fault := { id := "3179f8cc165b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/6", some 6⟩, words := "38 U.S.C. 562", evidence := .notAmong "562" "/us/usc/t38, leading number 562" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991." }
/-- /us/cfr/t27/s70.241/a/6: 38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991. -/
noncomputable def f_3e6788851420 : Fault := { id := "3e6788851420", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/6", some 6⟩, words := "38 U.S.C. 562", evidence := .notAmong "562" "/us/usc/t38, leading number 562" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991." }
/-- /us/cfr/t42/s489.20/o: 38 U.S.C. 603 was renumbered as 38 U.S.C. 1703. -/
noncomputable def f_d1a1112408c8 : Fault := { id := "d1a1112408c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.20», "o", some 25⟩, words := "38 U.S.C. 603", evidence := .notAmong "603" "/us/usc/t38, leading number 603" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 603 was renumbered as 38 U.S.C. 1703." }
/-- /us/cfr/t42/s489.26: 38 U.S.C. 603 was renumbered as 38 U.S.C. 1703. -/
noncomputable def f_32060b572eaa : Fault := { id := "32060b572eaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.26», "", none⟩, words := "38 U.S.C. 603", evidence := .notAmong "603" "/us/usc/t38, leading number 603" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 603 was renumbered as 38 U.S.C. 1703." }
/-- /us/cfr/t42/s489.20/n: 38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781). -/
noncomputable def f_c96cc631ee0a : Fault := { id := "c96cc631ee0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.20», "n", some 24⟩, words := "38 U.S.C. 613", evidence := .notAmong "613" "/us/usc/t38, leading number 613" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781)." }
/-- /us/cfr/t42/s489.25: 38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781). -/
noncomputable def f_075fcc21591b : Fault := { id := "075fcc21591b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.25», "", none⟩, words := "38 U.S.C. 613", evidence := .notAmong "613" "/us/usc/t38, leading number 613" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781)." }
/-- /us/cfr/t29/s5.15/d/2: Renumbered to 38 U.S.C. 1720 in 1991. -/
noncomputable def f_abe32db9a54f : Fault := { id := "abe32db9a54f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s5.15», "d/2", some 15⟩, words := "38 U.S.C. 620", evidence := .notAmong "620" "/us/usc/t38, leading number 620" UsLaw.Usc.T38.Idx.index 2 1, note := "Renumbered to 38 U.S.C. 1720 in 1991." }
/-- /us/cfr/t29/s1470.4/a/10: 38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991. -/
noncomputable def f_5c663c5cb48a : Fault := { id := "5c663c5cb48a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/10", some 22⟩, words := "38 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t38, leading number 641" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991." }
/-- /us/cfr/t41/s105-71.103/a/10: 38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991. -/
noncomputable def f_5e1cebcee1ad : Fault := { id := "5e1cebcee1ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/10", some 22⟩, words := "38 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t38, leading number 641" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991." }
/-- /us/cfr/t38/s14.665/a/4: 38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed. -/
noncomputable def f_7ebc0d26d045 : Fault := { id := "7ebc0d26d045", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.665», "a/4", some 4⟩, words := "38 U.S.C. 703(a)(5)", evidence := .missing UsLaw.Usc.T38.«s703» "a/5", note := "38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed." }
/-- /us/cfr/t38/s14.667/b: 38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed. -/
noncomputable def f_73444a3b02f7 : Fault := { id := "73444a3b02f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.667», "b", some 5⟩, words := "38 U.S.C. 703(a)(5)", evidence := .missing UsLaw.Usc.T38.«s703» "a/5", note := "38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed." }
/-- /us/cfr/t5/s1210.2/e: 38 U.S.C. 713 was rewritten in 2017; (a)(1)(B) no longer exists. -/
noncomputable def f_b51645b0bfdb : Fault := { id := "b51645b0bfdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.2», "e", some 4⟩, words := "38 U.S.C. 713(a)(1)(B)", evidence := .missing UsLaw.Usc.T38.«s713» "a/1/B", note := "38 U.S.C. 713 was rewritten in 2017; (a)(1)(B) no longer exists." }
/-- /us/cfr/t5/s1210.1/a: 38 U.S.C. 713 was rewritten in 2017; (d)(2)(A) no longer exists. -/
noncomputable def f_bd4df6cc0190 : Fault := { id := "bd4df6cc0190", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "a", some 0⟩, words := "38 U.S.C. 713(d)(2)(A)", evidence := .missing UsLaw.Usc.T38.«s713» "d/2/A", note := "38 U.S.C. 713 was rewritten in 2017; (d)(2)(A) no longer exists." }
/-- /us/cfr/t5/s1210.7/b: 38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists. -/
noncomputable def f_9c8d6f4a6b55 : Fault := { id := "9c8d6f4a6b55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.7», "b", some 1⟩, words := "38 U.S.C. 713(d)(2)(B)", evidence := .missing UsLaw.Usc.T38.«s713» "d/2/B", note := "38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists." }
/-- /us/cfr/t5/s1210.7/c: 38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists. -/
noncomputable def f_2dd5ee70f49d : Fault := { id := "2dd5ee70f49d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.7», "c", some 2⟩, words := "38 U.S.C. 713(d)(2)(B)", evidence := .missing UsLaw.Usc.T38.«s713» "d/2/B", note := "38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists." }
/-- /us/cfr/t5/s1210.1/b: 38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists. -/
noncomputable def f_99400fd7c7a5 : Fault := { id := "99400fd7c7a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "b", some 1⟩, words := "38 U.S.C. 713(e)(1)", evidence := .missing UsLaw.Usc.T38.«s713» "e/1", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists." }
/-- /us/cfr/t5/s1210.2/b: 38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists. -/
noncomputable def f_9c061c426bb6 : Fault := { id := "9c061c426bb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.2», "b", some 1⟩, words := "38 U.S.C. 713(e)(1)", evidence := .missing UsLaw.Usc.T38.«s713» "e/1", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists." }
/-- /us/cfr/t5/s1210.1/d: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_b60b8b0032c3 : Fault := { id := "b60b8b0032c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "d", some 3⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.20/b: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_9244ef28b2e5 : Fault := { id := "9244ef28b2e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.20», "b", some 1⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.20/c: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_f4035117d1c7 : Fault := { id := "f4035117d1c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.20», "c", some 2⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.3/a/7: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_d4c70491eb55 : Fault := { id := "d4c70491eb55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.3», "a/7", some 7⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.1/c: 38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists. -/
noncomputable def f_b989fcfdb1ab : Fault := { id := "b989fcfdb1ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "c", some 2⟩, words := "38 U.S.C. 713(e)(3)", evidence := .missing UsLaw.Usc.T38.«s713» "e/3", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists." }
/-- /us/cfr/t5/s1210.8: 38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists. -/
noncomputable def f_958559c0debc : Fault := { id := "958559c0debc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.8», "", none⟩, words := "38 U.S.C. 713(e)(4)", evidence := .missing UsLaw.Usc.T38.«s713» "e/4", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists." }
/-- /us/cfr/t5/s1210.15/a: 38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists. -/
noncomputable def f_6a71d1d3e36c : Fault := { id := "6a71d1d3e36c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.15», "a", some 0⟩, words := "38 U.S.C. 713(e)(6)", evidence := .missing UsLaw.Usc.T38.«s713» "e/6", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists." }
/-- /us/cfr/t5/s1210.1/e: 38 U.S.C. 713 was rewritten in 2017; subsection (f) no longer exists. -/
noncomputable def f_eb106fc8d9c4 : Fault := { id := "eb106fc8d9c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "e", some 4⟩, words := "38 U.S.C. 713(f)", evidence := .missing UsLaw.Usc.T38.«s713» "f", note := "38 U.S.C. 713 was rewritten in 2017; subsection (f) no longer exists." }
/-- /us/cfr/t5/s1210.18/a: 38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists. -/
noncomputable def f_3704c17b0afb : Fault := { id := "3704c17b0afb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.18», "a", some 0⟩, words := "38 U.S.C. 713(g)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "g/2", note := "38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists." }
/-- /us/cfr/t5/s1210.2/d: 38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists. -/
noncomputable def f_826025a2b743 : Fault := { id := "826025a2b743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.2», "d", some 3⟩, words := "38 U.S.C. 713(g)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "g/2", note := "38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-A-of-Part-18: 38 U.S.C. 7725 was repealed; live reference in program list. -/
noncomputable def f_27c8a91e1a2e : Fault := { id := "27c8a91e1a2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-A-of-Part-18», "", none⟩, words := "38 U.S.C. 7725(1)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed; live reference in program list." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-E-of-Part-18: 38 U.S.C. 7725 was repealed; live reference in program list. -/
noncomputable def f_776690391166 : Fault := { id := "776690391166", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-E-of-Part-18», "", none⟩, words := "38 U.S.C. 7725(1)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed; live reference in program list." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-D-of-Part-18: 38 U.S.C. 7725 was repealed and recodified in chapter 63. -/
noncomputable def f_2ffbc94a71c1 : Fault := { id := "2ffbc94a71c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-D-of-Part-18», "", none⟩, words := "38 U.S.C. 7725(4)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed and recodified in chapter 63." }
/-- /us/cfr/t28/s0.45/h: 38 U.S.C. 784 was renumbered to 38 U.S.C. 1984 in 1991. -/
noncomputable def f_d36ddeacfc6c : Fault := { id := "d36ddeacfc6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "38 U.S.C. 784", evidence := .notAmong "784" "/us/usc/t38, leading number 784" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 784 was renumbered to 38 U.S.C. 1984 in 1991." }
/-- /us/cfr/t48/s819.307-70: 38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f. -/
noncomputable def f_6e9bb67b3bbb : Fault := { id := "6e9bb67b3bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s819.307-70», "", none⟩, words := "38 U.S.C. 8127(f)(8)", evidence := .missing UsLaw.Usc.T38.«s8127» "f/8", note := "38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f." }
/-- /us/cfr/t48/s833.103-70/b/2: 38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f. -/
noncomputable def f_6f33557f0955 : Fault := { id := "6f33557f0955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/2", some 8⟩, words := "38 U.S.C. 8127(f)(8)", evidence := .missing UsLaw.Usc.T38.«s8127» "f/8", note := "38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f." }
/-- /us/cfr/t48/s819.7004/b: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_8528ba66eac9 : Fault := { id := "8528ba66eac9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s819.7004», "b", some 4⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t48/s852.219-75: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_25981bba338d : Fault := { id := "25981bba338d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-75», "", none⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t48/s852.219-76: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_073086f2f759 : Fault := { id := "073086f2f759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-76», "", none⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t39/s3001.105: Former 39 U.S.C. 3603 was renumbered as 39 U.S.C. 503 in 2006. -/
noncomputable def f_9d7665a89dd0 : Fault := { id := "9d7665a89dd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3001.105», "", none⟩, words := "39 U.S.C. 503, 504, 3603", evidence := .notAmong "3603" "/us/usc/t39, leading number 3603" UsLaw.Usc.T39.Idx.index 0 1, note := "Former 39 U.S.C. 3603 was renumbered as 39 U.S.C. 503 in 2006.", authorityNote := true }
/-- /us/cfr/t42/s137.96: The Prompt Payment Act is 31 U.S.C. 3901 et seq., not 39 U.S.C. -/
noncomputable def f_7ffad2fd2798 : Fault := { id := "7ffad2fd2798", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.96», "", none⟩, words := "39 U.S.C. section 3901", evidence := .notAmong "3901" "/us/usc/t39, leading number 3901" UsLaw.Usc.T39.Idx.index 0 1, note := "The Prompt Payment Act is 31 U.S.C. 3901 et seq., not 39 U.S.C." }
/-- /us/cfr/t14/s135.1/a/3: Missing parentheses around subsection; should be 39 U.S.C. 5402(c). -/
noncomputable def f_36ed0dbd2be7 : Fault := { id := "36ed0dbd2be7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.1», "a/3", some 3⟩, words := "39 U.S.C. 5402c", evidence := .notAmong "5402c" "/us/usc/t39, leading number 5402" UsLaw.Usc.T39.Idx.index 0 1, note := "Missing parentheses around subsection; should be 39 U.S.C. 5402(c)." }
/-- /us/cfr/t48/s232.901/1/i/C: CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606. -/
noncomputable def f_ae0d567eeb91 : Fault := { id := "ae0d567eeb91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/C", some 4⟩, words := "4 U.S.C. 9606", evidence := .notAmong "9606" "/us/usc/t4, leading number 9606" UsLaw.Usc.T4.Idx.index 1 0, note := "CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606." }
/-- /us/cfr/t5/s1315.1/b/2: CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606. -/
noncomputable def f_7c554830bb5f : Fault := { id := "7c554830bb5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, words := "4 U.S.C. 9606", evidence := .notAmong "9606" "/us/usc/t4, leading number 9606" UsLaw.Usc.T4.Idx.index 1 0, note := "CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606." }
/-- /us/cfr/t45/s2101.1: 40 U.S.C. 1001 was recodified as 40 U.S.C. 8901 in 2002. -/
noncomputable def f_b77c86054ed3 : Fault := { id := "b77c86054ed3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "1001" "/us/usc/t40, leading number 1001" UsLaw.Usc.T40.Idx.index 0 0, note := "40 U.S.C. 1001 was recodified as 40 U.S.C. 8901 in 2002.", authorityNote := true }
/-- /us/cfr/t45/s2102.10/d: 40 U.S.C. 1001 was recodified at 40 U.S.C. 8901 et seq. -/
noncomputable def f_c286fa8f14d0 : Fault := { id := "c286fa8f14d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2102.10», "d", some 9⟩, words := "40 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t40, leading number 1001" UsLaw.Usc.T40.Idx.index 0 0, note := "40 U.S.C. 1001 was recodified at 40 U.S.C. 8901 et seq." }
/-- /us/cfr/t45/s2101.1: Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002. -/
noncomputable def f_7a60261d28c6 : Fault := { id := "7a60261d28c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "104" "/us/usc/t40, leading number 104" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c068552f5ac2, f_fbdd9546a921, f_b3229392688f, f_037884b92ef6, f_3427ff7c5da3, f_9e074ae33648, f_a3d7dccef41e, f_e8096f8b9053, f_3f16bb4199cc, f_ff80557a144d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_43e72229f4be, f_8ba13da31d15, f_331051f0bd60, f_554ddc7d0dc7, f_d145b20d3e31, f_6ff0e0cbc7a7, f_79514efbbcd4, f_d5d88b283bea, f_5038ac2e38c1, f_1196be2220ef].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bef0b680054a, f_f005bcb508fe, f_06af7ba2a704, f_02c4994dcd7d, f_c9bfc50a93d6, f_8639a67ae9c5, f_e4f3c38af9ca, f_ca3bbd45352d, f_c4bfa1147f3a, f_34275832621f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b5bad95d06fd, f_f4cda263f897, f_2e7eb734973f, f_69a4391ff75c, f_0fc6772a3a94, f_1ee7e1d1e440, f_4190af4b2011, f_e6e9cc0f968c, f_283ff19cc597, f_11b5b2f1ba3b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_90e87fad3066, f_0cbcac05ce68, f_fcc409339690, f_3bea05a237fd, f_c4c2e23922d7, f_126be473bb5c, f_becb070d3b81, f_2867d4332252, f_74759842870b, f_a94ecaf16991].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_68dd5774968e, f_df182f5292c7, f_556b98aab100, f_55f0bb23492f, f_2ef742a0fcf7, f_7595d7ab4049, f_3179f8cc165b, f_3e6788851420, f_d1a1112408c8, f_32060b572eaa].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c96cc631ee0a, f_075fcc21591b, f_abe32db9a54f, f_5c663c5cb48a, f_5e1cebcee1ad, f_7ebc0d26d045, f_73444a3b02f7, f_b51645b0bfdb, f_bd4df6cc0190, f_9c8d6f4a6b55].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2dd5ee70f49d, f_99400fd7c7a5, f_9c061c426bb6, f_b60b8b0032c3, f_9244ef28b2e5, f_f4035117d1c7, f_d4c70491eb55, f_b989fcfdb1ab, f_958559c0debc, f_6a71d1d3e36c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_eb106fc8d9c4, f_3704c17b0afb, f_826025a2b743, f_27c8a91e1a2e, f_776690391166, f_2ffbc94a71c1, f_d36ddeacfc6c, f_6e9bb67b3bbb, f_6f33557f0955, f_8528ba66eac9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_25981bba338d, f_073086f2f759, f_9d7665a89dd0, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_b77c86054ed3, f_c286fa8f14d0, f_7a60261d28c6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c068552f5ac2, f_fbdd9546a921, f_b3229392688f, f_037884b92ef6, f_3427ff7c5da3, f_9e074ae33648, f_a3d7dccef41e, f_e8096f8b9053, f_3f16bb4199cc, f_ff80557a144d, f_43e72229f4be, f_8ba13da31d15, f_331051f0bd60, f_554ddc7d0dc7, f_d145b20d3e31, f_6ff0e0cbc7a7, f_79514efbbcd4, f_d5d88b283bea, f_5038ac2e38c1, f_1196be2220ef, f_bef0b680054a, f_f005bcb508fe, f_06af7ba2a704, f_02c4994dcd7d, f_c9bfc50a93d6, f_8639a67ae9c5, f_e4f3c38af9ca, f_ca3bbd45352d, f_c4bfa1147f3a, f_34275832621f, f_b5bad95d06fd, f_f4cda263f897, f_2e7eb734973f, f_69a4391ff75c, f_0fc6772a3a94, f_1ee7e1d1e440, f_4190af4b2011, f_e6e9cc0f968c, f_283ff19cc597, f_11b5b2f1ba3b, f_90e87fad3066, f_0cbcac05ce68, f_fcc409339690, f_3bea05a237fd, f_c4c2e23922d7, f_126be473bb5c, f_becb070d3b81, f_2867d4332252, f_74759842870b, f_a94ecaf16991, f_68dd5774968e, f_df182f5292c7, f_556b98aab100, f_55f0bb23492f, f_2ef742a0fcf7, f_7595d7ab4049, f_3179f8cc165b, f_3e6788851420, f_d1a1112408c8, f_32060b572eaa, f_c96cc631ee0a, f_075fcc21591b, f_abe32db9a54f, f_5c663c5cb48a, f_5e1cebcee1ad, f_7ebc0d26d045, f_73444a3b02f7, f_b51645b0bfdb, f_bd4df6cc0190, f_9c8d6f4a6b55, f_2dd5ee70f49d, f_99400fd7c7a5, f_9c061c426bb6, f_b60b8b0032c3, f_9244ef28b2e5, f_f4035117d1c7, f_d4c70491eb55, f_b989fcfdb1ab, f_958559c0debc, f_6a71d1d3e36c, f_eb106fc8d9c4, f_3704c17b0afb, f_826025a2b743, f_27c8a91e1a2e, f_776690391166, f_2ffbc94a71c1, f_d36ddeacfc6c, f_6e9bb67b3bbb, f_6f33557f0955, f_8528ba66eac9, f_25981bba338d, f_073086f2f759, f_9d7665a89dd0, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_b77c86054ed3, f_c286fa8f14d0, f_7a60261d28c6]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c068552f5ac2, f_fbdd9546a921, f_b3229392688f, f_037884b92ef6, f_3427ff7c5da3, f_9e074ae33648, f_a3d7dccef41e, f_e8096f8b9053, f_3f16bb4199cc, f_ff80557a144d, f_43e72229f4be, f_8ba13da31d15, f_331051f0bd60, f_554ddc7d0dc7, f_d145b20d3e31, f_6ff0e0cbc7a7, f_79514efbbcd4, f_d5d88b283bea, f_5038ac2e38c1, f_1196be2220ef, f_bef0b680054a, f_f005bcb508fe, f_06af7ba2a704, f_02c4994dcd7d, f_c9bfc50a93d6, f_8639a67ae9c5, f_e4f3c38af9ca, f_ca3bbd45352d, f_c4bfa1147f3a, f_34275832621f, f_b5bad95d06fd, f_f4cda263f897, f_2e7eb734973f, f_69a4391ff75c, f_0fc6772a3a94, f_1ee7e1d1e440, f_4190af4b2011, f_e6e9cc0f968c, f_283ff19cc597, f_11b5b2f1ba3b, f_90e87fad3066, f_0cbcac05ce68, f_fcc409339690, f_3bea05a237fd, f_c4c2e23922d7, f_126be473bb5c, f_becb070d3b81, f_2867d4332252, f_74759842870b, f_a94ecaf16991, f_68dd5774968e, f_df182f5292c7, f_556b98aab100, f_55f0bb23492f, f_2ef742a0fcf7, f_7595d7ab4049, f_3179f8cc165b, f_3e6788851420, f_d1a1112408c8, f_32060b572eaa, f_c96cc631ee0a, f_075fcc21591b, f_abe32db9a54f, f_5c663c5cb48a, f_5e1cebcee1ad, f_7ebc0d26d045, f_73444a3b02f7, f_b51645b0bfdb, f_bd4df6cc0190, f_9c8d6f4a6b55, f_2dd5ee70f49d, f_99400fd7c7a5, f_9c061c426bb6, f_b60b8b0032c3, f_9244ef28b2e5, f_f4035117d1c7, f_d4c70491eb55, f_b989fcfdb1ab, f_958559c0debc, f_6a71d1d3e36c, f_eb106fc8d9c4, f_3704c17b0afb, f_826025a2b743, f_27c8a91e1a2e, f_776690391166, f_2ffbc94a71c1, f_d36ddeacfc6c, f_6e9bb67b3bbb, f_6f33557f0955, f_8528ba66eac9, f_25981bba338d, f_073086f2f759, f_9d7665a89dd0, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_b77c86054ed3, f_c286fa8f14d0, f_7a60261d28c6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F108
