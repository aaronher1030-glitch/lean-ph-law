import UsLaw.Kernel.Fault
import States.WV.Code.T11.S4
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T11B.S0
import States.WV.Code.T16.S0
import States.WV.Code.T16.S2
import States.WV.Code.T17A.S0
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T20.S1
import States.WV.Code.T24.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T3.S0
import States.WV.Code.T31A.S0
import States.WV.Code.T31I.S0
import States.WV.Code.T33.S4
import States.WV.Code.T35.S0
import States.WV.Code.T40.S0
import States.WV.Code.T44.S0
import States.WV.Code.T44C.Index
import States.WV.Code.T44C.S0
import States.WV.Code.T44D.Index
import States.WV.Code.T44D.S0
import States.WV.Code.T46.Index
import States.WV.Code.T46.S1
import States.WV.Code.T46A.Index
import States.WV.Code.T46A.S0
import States.WV.Code.T47.Index
import States.WV.Code.T47B.S0
import States.WV.Code.T48.Index
import States.WV.Code.T48.S0
import States.WV.Code.T48.S1
import States.WV.Code.T48.S2
import States.WV.Code.T49.Index
import States.WV.Code.T5.Index
import States.WV.Code.T5.S1
import States.WV.Code.T50.Index
import States.WV.Code.T51.Index
import States.WV.Code.T51.S0
import States.WV.Code.T54.S0
import States.WV.Code.T55.Index
import States.WV.Code.T55.S1
import States.WV.Code.T56.S0
import States.WV.Code.T59.Index
import States.WV.Code.T5A.Index
import States.WV.Code.T5A.S0
import States.WV.Code.T5B.Index
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T60.Index
import States.WV.Code.T60.S0
import States.WV.Code.T61.S0
import States.WV.Code.T61.S1
import States.WV.Code.T62.S0
import States.WV.Code.T7.S1

namespace States.WV.Faults.DanglingRef.F3
open UsLaw

/-- /us/wv/code/t44C/s44C-5-3/b: Uniform Act section number 501 left unadapted; WV Code uses §44C-5-1. -/
noncomputable def f_d33abafc4f5d : Fault := { id := "d33abafc4f5d", kind := .danglingRef, site := ⟨States.WV.Code.T44C.«s44C-5-3», "b", some 1⟩, words := "sections five hundred one", evidence := .notAmong "5-501" "/us/wv/code/t44C/s44C-" States.WV.Code.T44C.Idx.index 0 1, note := "Uniform Act section number 501 left unadapted; WV Code uses §44C-5-1." }
/-- /us/wv/code/t44C/s44C-5-3/b: Uniform Act section number 502 left unadapted; WV Code uses §44C-5-2. -/
noncomputable def f_bef27ce1db3b : Fault := { id := "bef27ce1db3b", kind := .danglingRef, site := ⟨States.WV.Code.T44C.«s44C-5-3», "b", some 1⟩, words := "five hundred two", evidence := .notAmong "5-502" "/us/wv/code/t44C/s44C-" States.WV.Code.T44C.Idx.index 0 1, note := "Uniform Act section number 502 left unadapted; WV Code uses §44C-5-2." }
/-- /us/wv/code/t31I/s31I-1-3/17: Section 44D-1-103 uses numbered subdivisions (1)-(26), not lettered subsection (r). -/
noncomputable def f_1d12d5ac803d : Fault := { id := "1d12d5ac803d", kind := .danglingRef, site := ⟨States.WV.Code.T31I.«s31I-1-3», "17", some 48⟩, words := "§44D-1-103(r)", evidence := .missing States.WV.Code.T44D.«s44D-1-103» "r", note := "Section 44D-1-103 uses numbered subdivisions (1)-(26), not lettered subsection (r)." }
/-- /us/wv/code/t11/s11-16-3/7: Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_8bc785b4cabc : Fault := { id := "8bc785b4cabc", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-16-3», "7", some 6⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t60/s60-8-2/_2: Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_88c2b96cd836 : Fault := { id := "88c2b96cd836", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-8-2», "_2", some 1⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t60/s60-8-2/_6: Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_fe18498ef99d : Fault := { id := "fe18498ef99d", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-8-2», "_6", some 5⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t44/s44-1A-3/c/3: Chapter 44D Article 3 begins at §44D-3-301, not §44D-3-1. -/
noncomputable def f_c0579c3fda1c : Fault := { id := "c0579c3fda1c", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1A-3», "c/3", some 5⟩, words := "§44D-3-1", evidence := .notAmong "3-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Chapter 44D Article 3 begins at §44D-3-301, not §44D-3-1." }
/-- /us/wv/code/t44D/s44D-5-503c/a/3: Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1. -/
noncomputable def f_d974473e2349 : Fault := { id := "d974473e2349", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-5-503c», "a/3", some 3⟩, words := "§44D-7-1", evidence := .notAmong "7-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1." }
/-- /us/wv/code/t44D/s44D-5-503c/b/3: Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1. -/
noncomputable def f_2d68afdccec3 : Fault := { id := "2d68afdccec3", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-5-503c», "b/3", some 7⟩, words := "§44D-7-1", evidence := .notAmong "7-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1." }
/-- /us/wv/code/t44D/s44D-8B-4/c: §44D-8-1 does not exist; Article 8 sections are numbered in the 800s. -/
noncomputable def f_04cf5ad992b0 : Fault := { id := "04cf5ad992b0", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8B-4», "c", some 2⟩, words := "§44D-8-1", evidence := .notAmong "8-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "§44D-8-1 does not exist; Article 8 sections are numbered in the 800s." }
/-- /us/wv/code/t44D/s44D-8B-4/c: §44D-8-2 does not exist; Article 8 sections are numbered in the 800s. -/
noncomputable def f_3fa7a31e8ebc : Fault := { id := "3fa7a31e8ebc", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8B-4», "c", some 2⟩, words := "§44D-8-2(a)", evidence := .notAmong "8-2" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "§44D-8-2 does not exist; Article 8 sections are numbered in the 800s." }
/-- /us/wv/code/t44D/s44D-8A-802/4: §44D-8A-501 does not exist; Article 8A sections are numbered in the 800s. -/
noncomputable def f_917c0f59a8f5 : Fault := { id := "917c0f59a8f5", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8A-802», "4", some 3⟩, words := "§44D-8A-501(b)", evidence := .notAmong "8A-501" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "§44D-8A-501 does not exist; Article 8A sections are numbered in the 800s." }
/-- /us/wv/code/t31A/s31A-2C-5/d: UCC article 4 begins at §46-4-101, not §46-4-1. -/
noncomputable def f_dd39763c5855 : Fault := { id := "dd39763c5855", kind := .danglingRef, site := ⟨States.WV.Code.T31A.«s31A-2C-5», "d", some 12⟩, words := "§46-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 0 2, note := "UCC article 4 begins at §46-4-101, not §46-4-1." }
/-- /us/wv/code/t17A/s17A-4A-2/b: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_e5137eaa2beb : Fault := { id := "e5137eaa2beb", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-4A-2», "b", some 1⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t24/s24-2-4h/o/1: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_85c79fa3ae05 : Fault := { id := "85c79fa3ae05", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "o/1", some 144⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t24/s24-2-4h/o/5: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_39d18924fa27 : Fault := { id := "39d18924fa27", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "o/5", some 148⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t40/s40-1A-8/e/2: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_ba3ccd03674d : Fault := { id := "ba3ccd03674d", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-8», "e/2", some 11⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t46A/s46A-6-106/a: Section 46A-1-1 does not exist; article 1 sections begin at 46A-1-101. -/
noncomputable def f_f73b50b25987 : Fault := { id := "f73b50b25987", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6-106», "a", some 0⟩, words := "§46A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-1-1 does not exist; article 1 sections begin at 46A-1-101." }
/-- /us/wv/code/t46A/s46A-6I-4/b: Section 46A-1-16 does not exist; transferable records are in §39A-1-16. -/
noncomputable def f_fbbdf68d88b1 : Fault := { id := "fbbdf68d88b1", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6I-4», "b", some 1⟩, words := "section sixteen", evidence := .notAmong "1-16" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-1-16 does not exist; transferable records are in §39A-1-16." }
/-- /us/wv/code/t46A/s46A-6-106/a: Section 46A-1-2 does not exist; article 1 sections begin at 46A-1-101. -/
noncomputable def f_37369178e04c : Fault := { id := "37369178e04c", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6-106», "a", some 0⟩, words := "§46A-1-2", evidence := .notAmong "1-2" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-1-2 does not exist; article 1 sections begin at 46A-1-101." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1. -/
noncomputable def f_269e110f5528 : Fault := { id := "269e110f5528", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1. -/
noncomputable def f_a7c0aa305391 : Fault := { id := "a7c0aa305391", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1. -/
noncomputable def f_f847de9d7170 : Fault := { id := "f847de9d7170", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1. -/
noncomputable def f_c89020b09769 : Fault := { id := "c89020b09769", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-3-1", evidence := .notAmong "3-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1. -/
noncomputable def f_0e668a7622fe : Fault := { id := "0e668a7622fe", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-3-1", evidence := .notAmong "3-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1. -/
noncomputable def f_a903ab05082e : Fault := { id := "a903ab05082e", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-3-1", evidence := .notAmong "3-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_efc77fec0be2 : Fault := { id := "efc77fec0be2", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_41759efe28bd : Fault := { id := "41759efe28bd", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_59a66aec14d9 : Fault := { id := "59a66aec14d9", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-8-101/b: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_52c12033aed8 : Fault := { id := "52c12033aed8", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-8-101», "b", some 1⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1. -/
noncomputable def f_2ad23b201997 : Fault := { id := "2ad23b201997", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-6-1", evidence := .notAmong "6-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1. -/
noncomputable def f_dc43db3d2933 : Fault := { id := "dc43db3d2933", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-6-1", evidence := .notAmong "6-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1. -/
noncomputable def f_205c9e81b640 : Fault := { id := "205c9e81b640", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-6-1", evidence := .notAmong "6-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1." }
/-- /us/wv/code/t35/s35-5-7/a/3: Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7). -/
noncomputable def f_388561fe707f : Fault := { id := "388561fe707f", kind := .danglingRef, site := ⟨States.WV.Code.T35.«s35-5-7», "a/3", some 3⟩, words := "subsection (f), section one hundred two", evidence := .missing States.WV.Code.T46A.«s46A-6-102» "f", note := "Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7)." }
/-- /us/wv/code/t35/s35-5B-5/3: Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7). -/
noncomputable def f_15dee58fab86 : Fault := { id := "15dee58fab86", kind := .danglingRef, site := ⟨States.WV.Code.T35.«s35-5B-5», "3", some 2⟩, words := "subsection (f), section one hundred two", evidence := .missing States.WV.Code.T46A.«s46A-6-102» "f", note := "Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7)." }
/-- /us/wv/code/t46A/s46A-6F-501/8: Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7). -/
noncomputable def f_bf6b16f70a43 : Fault := { id := "bf6b16f70a43", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6F-501», "8", some 23⟩, words := "§46A-6-102(f)", evidence := .missing States.WV.Code.T46A.«s46A-6-102» "f", note := "Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7)." }
/-- /us/wv/code/t46A/s46A-6F-204: Section 46A-6F-501 has no subsection (a); subdivisions (1)-(9) are directly under it. -/
noncomputable def f_4aa9b95d0f21 : Fault := { id := "4aa9b95d0f21", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6F-204», "", none⟩, words := "subdivision (4), subsection (a), section five hundred one", evidence := .missing States.WV.Code.T46A.«s46A-6F-501» "a/4", note := "Section 46A-6F-501 has no subsection (a); subdivisions (1)-(9) are directly under it." }
/-- /us/wv/code/t46A/s46A-8-101/b: Section 46A-7-4 does not exist; article 7 sections begin at 46A-7-101. -/
noncomputable def f_99a98a0747be : Fault := { id := "99a98a0747be", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-8-101», "b", some 1⟩, words := "§46A-7-4", evidence := .notAmong "7-4" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-7-4 does not exist; article 7 sections begin at 46A-7-101." }
/-- /us/wv/code/t56/s56-3-13a: W. Va. Code §47-9-26a no longer exists following revision of the Uniform Limited Partnership Act. -/
noncomputable def f_7e90a314e39b : Fault := { id := "7e90a314e39b", kind := .danglingRef, site := ⟨States.WV.Code.T56.«s56-3-13a», "", none⟩, words := "section twenty-six-a", evidence := .notAmong "9-26a" "/us/wv/code/t47/s47-" States.WV.Code.T47.Idx.index 1 1, note := "W. Va. Code §47-9-26a no longer exists following revision of the Uniform Limited Partnership Act." }
/-- /us/wv/code/t47B/s47B-6-3/b/2: Omits subsection (b) when citing §47B-4-4(b)(3). -/
noncomputable def f_cb86f3e80c48 : Fault := { id := "cb86f3e80c48", kind := .danglingRef, site := ⟨States.WV.Code.T47B.«s47B-6-3», "b/2", some 3⟩, words := "subdivision (3), section four", evidence := .missing States.WV.Code.T47B.«s47B-4-4» "3", note := "Omits subsection (b) when citing §47B-4-4(b)(3)." }
/-- /us/wv/code/t5F/s5F-2-1/h/2: Chapter 48 was recodified in 2001; §48-1-1 no longer exists. -/
noncomputable def f_7725d12c85ca : Fault := { id := "7725d12c85ca", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-1», "h/2", some 46⟩, words := "§48-1-1", evidence := .notAmong "1-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "Chapter 48 was recodified in 2001; §48-1-1 no longer exists." }
/-- /us/wv/code/t51/s51-2A-2/a/2: §48-11-1 does not exist; Article 11 begins at §48-11-101. -/
noncomputable def f_b0c27462dc83 : Fault := { id := "b0c27462dc83", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/2", some 2⟩, words := "§48-11-1", evidence := .notAmong "11-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "§48-11-1 does not exist; Article 11 begins at §48-11-101." }
/-- /us/wv/code/t48/s48-11-108/b: No §48-11-15 exists; Article 11 uses three-digit section numbers. -/
noncomputable def f_0927551bd24c : Fault := { id := "0927551bd24c", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-11-108», "b", some 1⟩, words := "section fifteen", evidence := .notAmong "11-15" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "No §48-11-15 exists; Article 11 uses three-digit section numbers." }
/-- /us/wv/code/t48/s48-11-401/d: Refers to §48-11-209 ('of this article'), which does not exist; limiting factors are in §48-9-209. -/
noncomputable def f_f670cd9eb364 : Fault := { id := "f670cd9eb364", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-11-401», "d", some 6⟩, words := "section two hundred nine", evidence := .notAmong "11-209" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "Refers to §48-11-209 ('of this article'), which does not exist; limiting factors are in §48-9-209." }
/-- /us/wv/code/t48/s48-11-401/d: No §48-11-209 exists; limiting factors are in §48-9-209 (Article 9). -/
noncomputable def f_923e2bb84799 : Fault := { id := "923e2bb84799", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-11-401», "d", some 6⟩, words := "subsection (a), section two hundred nine", evidence := .notAmong "11-209" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "No §48-11-209 exists; limiting factors are in §48-9-209 (Article 9)." }
/-- /us/wv/code/t51/s51-2A-2/a/2: §48-12-1 does not exist; Article 12 begins at §48-12-101. -/
noncomputable def f_8c38dce3c09e : Fault := { id := "8c38dce3c09e", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/2", some 2⟩, words := "§48-12-1", evidence := .notAmong "12-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "§48-12-1 does not exist; Article 12 begins at §48-12-101." }
/-- /us/wv/code/t51/s51-2A-2/a/2: §48-14-1 does not exist; Article 14 begins at §48-14-101. -/
noncomputable def f_231ff8e45eda : Fault := { id := "231ff8e45eda", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/2", some 2⟩, words := "§48-14-1", evidence := .notAmong "14-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "§48-14-1 does not exist; Article 14 begins at §48-14-101." }
/-- /us/wv/code/t51/s51-2A-2/a/5: §48-16-1 does not exist; Article 16 begins at §48-16-101. -/
noncomputable def f_9d1fdfc3df1a : Fault := { id := "9d1fdfc3df1a", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/5", some 5⟩, words := "§48-16-1", evidence := .notAmong "16-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 2, note := "§48-16-1 does not exist; Article 16 begins at §48-16-101." }
/-- /us/wv/code/t11/s11-5-14: Old §48-2-15 was recodified into Chapter 48, Article 5 in 2001. -/
noncomputable def f_0abf70f6d3cc : Fault := { id := "0abf70f6d3cc", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-5-14», "", none⟩, words := "section fifteen", evidence := .notAmong "2-15" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Old §48-2-15 was recodified into Chapter 48, Article 5 in 2001." }
/-- /us/wv/code/t56/s56-3-26: Chapter 48 was recodified in 2001; former §48-2-22 no longer exists. -/
noncomputable def f_65de3cc4d927 : Fault := { id := "65de3cc4d927", kind := .danglingRef, site := ⟨States.WV.Code.T56.«s56-3-26», "", none⟩, words := "section twenty-two", evidence := .notAmong "2-22" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Chapter 48 was recodified in 2001; former §48-2-22 no longer exists." }
/-- /us/wv/code/t51/s51-2A-2/a/5: Article 20 of Chapter 48 starts at §48-20-101, not §48-20-1. -/
noncomputable def f_85a7df1be876 : Fault := { id := "85a7df1be876", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/5", some 5⟩, words := "§48-20-1", evidence := .notAmong "20-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 20 of Chapter 48 starts at §48-20-101, not §48-20-1." }
/-- /us/wv/code/t51/s51-2A-2/a/6: Article 20 of Chapter 48 starts at §48-20-101, not §48-20-1. -/
noncomputable def f_f44a1333253c : Fault := { id := "f44a1333253c", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/6", some 6⟩, words := "§48-20-1", evidence := .notAmong "20-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 20 of Chapter 48 starts at §48-20-101, not §48-20-1." }
/-- /us/wv/code/t61/s61-2-14h/d: Article 22 of Chapter 48 starts at §48-22-101, not §48-22-1. -/
noncomputable def f_f7a6ccd1227d : Fault := { id := "f7a6ccd1227d", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-2-14h», "d", some 3⟩, words := "§48-22-1", evidence := .notAmong "22-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 22 of Chapter 48 starts at §48-22-101, not §48-22-1." }
/-- /us/wv/code/t61/s61-2-14h/f: Article 22 of Chapter 48 starts at §48-22-101, not §48-22-1. -/
noncomputable def f_e1226a77088f : Fault := { id := "e1226a77088f", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-2-14h», "f", some 9⟩, words := "§48-22-1", evidence := .notAmong "22-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 22 of Chapter 48 starts at §48-22-101, not §48-22-1." }
/-- /us/wv/code/t48/s48-22-303/a/13/v: No §48-22-7 exists; Chapter 48 uses three-digit section numbers after its 2001 recodification. -/
noncomputable def f_bfd1526fe2e8 : Fault := { id := "bfd1526fe2e8", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-22-303», "a/13/v", some 18⟩, words := "section seven", evidence := .notAmong "22-7" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "No §48-22-7 exists; Chapter 48 uses three-digit section numbers after its 2001 recodification." }
/-- /us/wv/code/t16/s16-5-10/f/1: Article 24 begins at §48-24-101, not §48-24-1. -/
noncomputable def f_028e5617fb9c : Fault := { id := "028e5617fb9c", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-5-10», "f/1", some 10⟩, words := "§48-24-1", evidence := .notAmong "24-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 24 begins at §48-24-101, not §48-24-1." }
/-- /us/wv/code/t16/s16-5-10/i: Article 24 begins at §48-24-101, not §48-24-1. -/
noncomputable def f_73d5b5df2d75 : Fault := { id := "73d5b5df2d75", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-5-10», "i", some 34⟩, words := "§48-24-1", evidence := .notAmong "24-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 24 begins at §48-24-101, not §48-24-1." }
/-- /us/wv/code/t48/s48-24-103/a: Article 24 begins at §48-24-101, not §48-24-1. -/
noncomputable def f_40d64955cd97 : Fault := { id := "40d64955cd97", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-24-103», "a", some 0⟩, words := "section one", evidence := .notAmong "24-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 24 begins at §48-24-101, not §48-24-1." }
/-- /us/wv/code/t51/s51-2A-2/a/3: Article 24 begins at §48-24-101, not §48-24-1. -/
noncomputable def f_d24ba9cefaf0 : Fault := { id := "d24ba9cefaf0", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/3", some 3⟩, words := "§48-24-1", evidence := .notAmong "24-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Article 24 begins at §48-24-101, not §48-24-1." }
/-- /us/wv/code/t33/s33-42-4: Former §48-2A-3 was recodified into ch. 48, art. 27. -/
noncomputable def f_a2fdd529b75c : Fault := { id := "a2fdd529b75c", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-42-4», "", none⟩, words := "section three", evidence := .notAmong "2A-3" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Former §48-2A-3 was recodified into ch. 48, art. 27." }
/-- /us/wv/code/t51/s51-2A-2/a/1: §48-3-1 does not exist; Article 3 begins at §48-3-101. -/
noncomputable def f_b1fd5e9e95cd : Fault := { id := "b1fd5e9e95cd", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/1", some 1⟩, words := "§48-3-1", evidence := .notAmong "3-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "§48-3-1 does not exist; Article 3 begins at §48-3-101." }
/-- /us/wv/code/t7/s7-8-2/b: Section 48-3-22 was recodified when Chapter 48 was reorganized in 2001. -/
noncomputable def f_7f08c821ecea : Fault := { id := "7f08c821ecea", kind := .danglingRef, site := ⟨States.WV.Code.T7.«s7-8-2», "b", some 1⟩, words := "section twenty-two", evidence := .notAmong "3-22" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "Section 48-3-22 was recodified when Chapter 48 was reorganized in 2001." }
/-- /us/wv/code/t51/s51-2A-2/a/1: §48-4-1 does not exist; Article 4 begins at §48-4-101. -/
noncomputable def f_f128fa065812 : Fault := { id := "f128fa065812", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/1", some 1⟩, words := "§48-4-1", evidence := .notAmong "4-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "§48-4-1 does not exist; Article 4 begins at §48-4-101." }
/-- /us/wv/code/t48/s48-6-301/b: Article 5 of Chapter 48 starts at §48-5-101, not §48-5-1. -/
noncomputable def f_258efa0c258b : Fault := { id := "258efa0c258b", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-6-301», "b", some 1⟩, words := "§48-5-1", evidence := .notAmong "5-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "Article 5 of Chapter 48 starts at §48-5-101, not §48-5-1." }
/-- /us/wv/code/t51/s51-2A-2/a/1: Article 5 of Chapter 48 starts at §48-5-101, not §48-5-1. -/
noncomputable def f_c60cde61bbc5 : Fault := { id := "c60cde61bbc5", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/1", some 1⟩, words := "§48-5-1", evidence := .notAmong "5-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "Article 5 of Chapter 48 starts at §48-5-101, not §48-5-1." }
/-- /us/wv/code/t51/s51-2A-2/a/15: §48-7-1 does not exist; Article 7 begins at §48-7-101. -/
noncomputable def f_9dd4c5839992 : Fault := { id := "9dd4c5839992", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/15", some 15⟩, words := "§48-7-1", evidence := .notAmong "7-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "§48-7-1 does not exist; Article 7 begins at §48-7-101." }
/-- /us/wv/code/t48/s48-6-301/b/5: No §48-7-6 exists; Article 7 sections begin at §48-7-101. -/
noncomputable def f_2ff5d385f122 : Fault := { id := "2ff5d385f122", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-6-301», "b/5", some 6⟩, words := "§48-7-6", evidence := .notAmong "7-6" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "No §48-7-6 exists; Article 7 sections begin at §48-7-101." }
/-- /us/wv/code/t51/s51-2A-2/a/16: §48-8-1 does not exist; Article 8 begins at §48-8-101. -/
noncomputable def f_7c27e47531f8 : Fault := { id := "7c27e47531f8", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/16", some 16⟩, words := "§48-8-1", evidence := .notAmong "8-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "§48-8-1 does not exist; Article 8 begins at §48-8-101." }
/-- /us/wv/code/t18A/s18A-2-8/a/1: Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq. -/
noncomputable def f_163adeb690fc : Fault := { id := "163adeb690fc", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-2-8», "a/1", some 1⟩, words := "§49-1-1", evidence := .notAmong "1-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq." }
/-- /us/wv/code/t18A/s18A-2-8/a/2: Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq. -/
noncomputable def f_7ddd78043eb0 : Fault := { id := "7ddd78043eb0", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-2-8», "a/2", some 2⟩, words := "§49-1-1", evidence := .notAmong "1-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq." }
/-- /us/wv/code/t48/s48-9-201/b: Former §49-1-3 was recodified as §49-1-201 in 2015. -/
noncomputable def f_8f3ae1806fb9 : Fault := { id := "8f3ae1806fb9", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-9-201», "b", some 3⟩, words := "section 49-1-3", evidence := .notAmong "1-3" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Former §49-1-3 was recodified as §49-1-201 in 2015." }
/-- /us/wv/code/t61/s61-7-11a/d: Chapter 49 was recodified in 2015; juvenile disposition moved from §49-5-1 et seq. to §49-4-701 et seq. -/
noncomputable def f_9ba13d9a07cd : Fault := { id := "9ba13d9a07cd", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-7-11a», "d", some 26⟩, words := "§49-5-1", evidence := .notAmong "5-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; juvenile disposition moved from §49-5-1 et seq. to §49-4-701 et seq." }
/-- /us/wv/code/t24/s24-2-4h/o/5: Typo for §46-9-1 (UCC Article 9); chapter 49 is Child Welfare and has no §49-9-1. -/
noncomputable def f_f8168eaf4bda : Fault := { id := "f8168eaf4bda", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "o/5", some 148⟩, words := "§49-9-1", evidence := .notAmong "9-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Typo for §46-9-1 (UCC Article 9); chapter 49 is Child Welfare and has no §49-9-1." }
/-- /us/wv/code/t5A/s5A-12-12/b/9/D: Section 5-12-7 does not exist; intended §5A-12-7. -/
noncomputable def f_fd62e6cddec8 : Fault := { id := "fd62e6cddec8", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-12-12», "b/9/D", some 14⟩, words := "§5-12-7", evidence := .notAmong "12-7" "/us/wv/code/t5/s5-" States.WV.Code.T5.Idx.index 0 1, note := "Section 5-12-7 does not exist; intended §5A-12-7." }
/-- /us/wv/code/t5/s5-16-24: Section 5-16-4 has only subsections (a) through (d), no subsection (e). -/
noncomputable def f_8d1e82627a04 : Fault := { id := "8d1e82627a04", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-16-24», "", none⟩, words := "subsection (e), section four", evidence := .missing States.WV.Code.T5.«s5-16-4» "e", note := "Section 5-16-4 has only subsections (a) through (d), no subsection (e)." }
/-- /us/wv/code/t62/s62-4-4: Chapter 50 article 18 (justices of the peace) was repealed. -/
noncomputable def f_6f89c071ab59 : Fault := { id := "6f89c071ab59", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-4-4», "", none⟩, words := "section one", evidence := .notAmong "18-1" "/us/wv/code/t50/s50-" States.WV.Code.T50.Idx.index 0 1, note := "Chapter 50 article 18 (justices of the peace) was repealed." }
/-- /us/wv/code/t51/s51-1-21/b: Chapter 51 has no article 28; meant §48-28-5 (foreign protection orders). -/
noncomputable def f_9281ca9e1f18 : Fault := { id := "9281ca9e1f18", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-1-21», "b", some 1⟩, words := "section five", evidence := .notAmong "28-5" "/us/wv/code/t51/s51-" States.WV.Code.T51.Idx.index 0 1, note := "Chapter 51 has no article 28; meant §48-28-5 (foreign protection orders)." }
/-- /us/wv/code/t16/s16-18-3/_17/1: Omits subsection (a); target is now §54-1-2(a)(11). -/
noncomputable def f_76627f35b970 : Fault := { id := "76627f35b970", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-18-3», "_17/1", some 17⟩, words := "§54-1-2(11)", evidence := .missing States.WV.Code.T54.«s54-1-2» "11", note := "Omits subsection (a); target is now §54-1-2(a)(11)." }
/-- /us/wv/code/t55/s55-7H-3: §55-7E-4 does not exist; Article 7E has no section 4. -/
noncomputable def f_96c520834c50 : Fault := { id := "96c520834c50", kind := .danglingRef, site := ⟨States.WV.Code.T55.«s55-7H-3», "", none⟩, words := "section four", evidence := .notAmong "7E-4" "/us/wv/code/t55/s55-" States.WV.Code.T55.Idx.index 0 2, note := "§55-7E-4 does not exist; Article 7E has no section 4." }
/-- /us/wv/code/t46/s46-9-525/f: Section 59-1-59 does not exist in the West Virginia Code. -/
noncomputable def f_f47bd7827cca : Fault := { id := "f47bd7827cca", kind := .danglingRef, site := ⟨States.WV.Code.T46.«s46-9-525», "f", some 15⟩, words := "section 59-1-59(c)(4)(B)", evidence := .notAmong "1-59" "/us/wv/code/t59/s59-" States.WV.Code.T59.Idx.index 0 1, note := "Section 59-1-59 does not exist in the West Virginia Code." }
/-- /us/wv/code/t11B/s11B-2-26: Cites §5A-3-14, which does not exist in the current code. -/
noncomputable def f_3c8a15341144 : Fault := { id := "3c8a15341144", kind := .danglingRef, site := ⟨States.WV.Code.T11B.«s11B-2-26», "", none⟩, words := "section fourteen", evidence := .notAmong "3-14" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "Cites §5A-3-14, which does not exist in the current code." }
/-- /us/wv/code/t3/s3-1-21a/b: No §5A-3-37a exists; resident vendor qualification is in §5A-3-37. -/
noncomputable def f_0929a28267ca : Fault := { id := "0929a28267ca", kind := .danglingRef, site := ⟨States.WV.Code.T3.«s3-1-21a», "b", some 1⟩, words := "section thirty-seven-a", evidence := .notAmong "3-37a" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "No §5A-3-37a exists; resident vendor qualification is in §5A-3-37." }
/-- /us/wv/code/t18B/s18B-5-4/s: Section 5A-3-54 (Prompt Pay Act of 1990) has been repealed and does not exist. -/
noncomputable def f_9858ac6d9124 : Fault := { id := "9858ac6d9124", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-5-4», "s", some 46⟩, words := "§5A-3-54", evidence := .notAmong "3-54" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "Section 5A-3-54 (Prompt Pay Act of 1990) has been repealed and does not exist." }
/-- /us/wv/code/t29/s29-22A-10/c/10/A: §5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live. -/
noncomputable def f_e982bf648c3a : Fault := { id := "e982bf648c3a", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/10/A", some 37⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "§5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live." }
/-- /us/wv/code/t29/s29-22A-10/c/10/B/i: §5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live. -/
noncomputable def f_3418f299a813 : Fault := { id := "3418f299a813", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/10/B/i", some 39⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "§5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live." }
/-- /us/wv/code/t5A/s5A-4-4: §5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live. -/
noncomputable def f_f88862406ccb : Fault := { id := "f88862406ccb", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-4-4», "", none⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "§5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live." }
/-- /us/wv/code/t11/s11-3-9/h/7/A: §5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I. -/
noncomputable def f_ed4ae2b9d610 : Fault := { id := "ed4ae2b9d610", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-3-9», "h/7/A", some 58⟩, words := "§5B-2-12", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "§5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I." }
/-- /us/wv/code/t20/s20-5-2/b/4/B: §5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I. -/
noncomputable def f_f7a40449ebd9 : Fault := { id := "f7a40449ebd9", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-5-2», "b/4/B", some 7⟩, words := "§5B-2-12", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "§5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I." }
/-- /us/wv/code/t29/s29-22A-10/c/8/A: §5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I. -/
noncomputable def f_0d13edb2ee32 : Fault := { id := "0d13edb2ee32", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/8/A", some 24⟩, words := "§5B-2-12", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "§5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I." }
/-- /us/wv/code/t29/s29-22A-10/c/8/B/i: §5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I. -/
noncomputable def f_7009763e06af : Fault := { id := "7009763e06af", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/8/B/i", some 26⟩, words := "§5B-2-12", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "§5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I." }
/-- /us/wv/code/t29/s29-22A-10b/a/8: §5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I. -/
noncomputable def f_100db22593e9 : Fault := { id := "100db22593e9", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10b», "a/8", some 19⟩, words := "§5B-2-12", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "§5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I." }
/-- /us/wv/code/t29/s29-25-22/d/3: §5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I. -/
noncomputable def f_bb4015dcf1b5 : Fault := { id := "bb4015dcf1b5", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-25-22», "d/3", some 6⟩, words := "section twelve", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "§5B-2-12 was repealed and Tourism Promotion Fund moved to article 2I." }
/-- /us/wv/code/t5B/s5B-2L-3/b/12: Section 5B-24-1 does not exist; corporate income tax is §11-24-1 et seq. -/
noncomputable def f_3b2fb01e7ebe : Fault := { id := "3b2fb01e7ebe", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-2L-3», "b/12", some 30⟩, words := "§5B-24-1", evidence := .notAmong "24-1" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "Section 5B-24-1 does not exist; corporate income tax is §11-24-1 et seq." }
/-- /us/wv/code/t60/s60-6-2/5: No Article 3B exists in Chapter 60; winery licenses are in §60-4-3b. -/
noncomputable def f_ec1b12f112a5 : Fault := { id := "ec1b12f112a5", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-6-2», "5", some 4⟩, words := "§60-3B-4", evidence := .notAmong "3B-4" "/us/wv/code/t60/s60-" States.WV.Code.T60.Idx.index 0 1, note := "No Article 3B exists in Chapter 60; winery licenses are in §60-4-3b." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (13)(6) does not exist. -/
noncomputable def f_af9a03cc77a2 : Fault := { id := "af9a03cc77a2", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "§60-7-2(13)(6)", evidence := .missing States.WV.Code.T60.«s60-7-2» "13/6", note := "§60-7-2 has only subdivisions (1) to (5); (13)(6) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (14)(H) does not exist. -/
noncomputable def f_2d692dc417bd : Fault := { id := "2d692dc417bd", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "§60-7-2(14)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "14/H", note := "§60-7-2 has only subdivisions (1) to (5); (14)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (15)(H) does not exist. -/
noncomputable def f_df233fcb5b4c : Fault := { id := "df233fcb5b4c", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(15)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "15/H", note := "§60-7-2 has only subdivisions (1) to (5); (15)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (16)(G) does not exist. -/
noncomputable def f_9c44e1ec5b82 : Fault := { id := "9c44e1ec5b82", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "§60-7-2(16)(G)", evidence := .missing States.WV.Code.T60.«s60-7-2» "16/G", note := "§60-7-2 has only subdivisions (1) to (5); (16)(G) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (17)(G) does not exist. -/
noncomputable def f_a1978633c3c9 : Fault := { id := "a1978633c3c9", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "§60-7-2(17)(G)", evidence := .missing States.WV.Code.T60.«s60-7-2» "17/G", note := "§60-7-2 has only subdivisions (1) to (5); (17)(G) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (18)(H) does not exist. -/
noncomputable def f_561c8219f0df : Fault := { id := "561c8219f0df", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "§60-7-2(18)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "18/H", note := "§60-7-2 has only subdivisions (1) to (5); (18)(H) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d33abafc4f5d, f_bef27ce1db3b, f_1d12d5ac803d, f_8bc785b4cabc, f_88c2b96cd836, f_fe18498ef99d, f_c0579c3fda1c, f_d974473e2349, f_2d68afdccec3, f_04cf5ad992b0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3fa7a31e8ebc, f_917c0f59a8f5, f_dd39763c5855, f_e5137eaa2beb, f_85c79fa3ae05, f_39d18924fa27, f_ba3ccd03674d, f_f73b50b25987, f_fbbdf68d88b1, f_37369178e04c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_269e110f5528, f_a7c0aa305391, f_f847de9d7170, f_c89020b09769, f_0e668a7622fe, f_a903ab05082e, f_efc77fec0be2, f_41759efe28bd, f_59a66aec14d9, f_52c12033aed8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2ad23b201997, f_dc43db3d2933, f_205c9e81b640, f_388561fe707f, f_15dee58fab86, f_bf6b16f70a43, f_4aa9b95d0f21, f_99a98a0747be, f_7e90a314e39b, f_cb86f3e80c48].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7725d12c85ca, f_b0c27462dc83, f_0927551bd24c, f_f670cd9eb364, f_923e2bb84799, f_8c38dce3c09e, f_231ff8e45eda, f_9d1fdfc3df1a, f_0abf70f6d3cc, f_65de3cc4d927].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_85a7df1be876, f_f44a1333253c, f_f7a6ccd1227d, f_e1226a77088f, f_bfd1526fe2e8, f_028e5617fb9c, f_73d5b5df2d75, f_40d64955cd97, f_d24ba9cefaf0, f_a2fdd529b75c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b1fd5e9e95cd, f_7f08c821ecea, f_f128fa065812, f_258efa0c258b, f_c60cde61bbc5, f_9dd4c5839992, f_2ff5d385f122, f_7c27e47531f8, f_163adeb690fc, f_7ddd78043eb0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8f3ae1806fb9, f_9ba13d9a07cd, f_f8168eaf4bda, f_fd62e6cddec8, f_8d1e82627a04, f_6f89c071ab59, f_9281ca9e1f18, f_76627f35b970, f_96c520834c50, f_f47bd7827cca].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3c8a15341144, f_0929a28267ca, f_9858ac6d9124, f_e982bf648c3a, f_3418f299a813, f_f88862406ccb, f_ed4ae2b9d610, f_f7a40449ebd9, f_0d13edb2ee32, f_7009763e06af].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_100db22593e9, f_bb4015dcf1b5, f_3b2fb01e7ebe, f_ec1b12f112a5, f_af9a03cc77a2, f_2d692dc417bd, f_df233fcb5b4c, f_9c44e1ec5b82, f_a1978633c3c9, f_561c8219f0df].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d33abafc4f5d, f_bef27ce1db3b, f_1d12d5ac803d, f_8bc785b4cabc, f_88c2b96cd836, f_fe18498ef99d, f_c0579c3fda1c, f_d974473e2349, f_2d68afdccec3, f_04cf5ad992b0, f_3fa7a31e8ebc, f_917c0f59a8f5, f_dd39763c5855, f_e5137eaa2beb, f_85c79fa3ae05, f_39d18924fa27, f_ba3ccd03674d, f_f73b50b25987, f_fbbdf68d88b1, f_37369178e04c, f_269e110f5528, f_a7c0aa305391, f_f847de9d7170, f_c89020b09769, f_0e668a7622fe, f_a903ab05082e, f_efc77fec0be2, f_41759efe28bd, f_59a66aec14d9, f_52c12033aed8, f_2ad23b201997, f_dc43db3d2933, f_205c9e81b640, f_388561fe707f, f_15dee58fab86, f_bf6b16f70a43, f_4aa9b95d0f21, f_99a98a0747be, f_7e90a314e39b, f_cb86f3e80c48, f_7725d12c85ca, f_b0c27462dc83, f_0927551bd24c, f_f670cd9eb364, f_923e2bb84799, f_8c38dce3c09e, f_231ff8e45eda, f_9d1fdfc3df1a, f_0abf70f6d3cc, f_65de3cc4d927, f_85a7df1be876, f_f44a1333253c, f_f7a6ccd1227d, f_e1226a77088f, f_bfd1526fe2e8, f_028e5617fb9c, f_73d5b5df2d75, f_40d64955cd97, f_d24ba9cefaf0, f_a2fdd529b75c, f_b1fd5e9e95cd, f_7f08c821ecea, f_f128fa065812, f_258efa0c258b, f_c60cde61bbc5, f_9dd4c5839992, f_2ff5d385f122, f_7c27e47531f8, f_163adeb690fc, f_7ddd78043eb0, f_8f3ae1806fb9, f_9ba13d9a07cd, f_f8168eaf4bda, f_fd62e6cddec8, f_8d1e82627a04, f_6f89c071ab59, f_9281ca9e1f18, f_76627f35b970, f_96c520834c50, f_f47bd7827cca, f_3c8a15341144, f_0929a28267ca, f_9858ac6d9124, f_e982bf648c3a, f_3418f299a813, f_f88862406ccb, f_ed4ae2b9d610, f_f7a40449ebd9, f_0d13edb2ee32, f_7009763e06af, f_100db22593e9, f_bb4015dcf1b5, f_3b2fb01e7ebe, f_ec1b12f112a5, f_af9a03cc77a2, f_2d692dc417bd, f_df233fcb5b4c, f_9c44e1ec5b82, f_a1978633c3c9, f_561c8219f0df]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d33abafc4f5d, f_bef27ce1db3b, f_1d12d5ac803d, f_8bc785b4cabc, f_88c2b96cd836, f_fe18498ef99d, f_c0579c3fda1c, f_d974473e2349, f_2d68afdccec3, f_04cf5ad992b0, f_3fa7a31e8ebc, f_917c0f59a8f5, f_dd39763c5855, f_e5137eaa2beb, f_85c79fa3ae05, f_39d18924fa27, f_ba3ccd03674d, f_f73b50b25987, f_fbbdf68d88b1, f_37369178e04c, f_269e110f5528, f_a7c0aa305391, f_f847de9d7170, f_c89020b09769, f_0e668a7622fe, f_a903ab05082e, f_efc77fec0be2, f_41759efe28bd, f_59a66aec14d9, f_52c12033aed8, f_2ad23b201997, f_dc43db3d2933, f_205c9e81b640, f_388561fe707f, f_15dee58fab86, f_bf6b16f70a43, f_4aa9b95d0f21, f_99a98a0747be, f_7e90a314e39b, f_cb86f3e80c48, f_7725d12c85ca, f_b0c27462dc83, f_0927551bd24c, f_f670cd9eb364, f_923e2bb84799, f_8c38dce3c09e, f_231ff8e45eda, f_9d1fdfc3df1a, f_0abf70f6d3cc, f_65de3cc4d927, f_85a7df1be876, f_f44a1333253c, f_f7a6ccd1227d, f_e1226a77088f, f_bfd1526fe2e8, f_028e5617fb9c, f_73d5b5df2d75, f_40d64955cd97, f_d24ba9cefaf0, f_a2fdd529b75c, f_b1fd5e9e95cd, f_7f08c821ecea, f_f128fa065812, f_258efa0c258b, f_c60cde61bbc5, f_9dd4c5839992, f_2ff5d385f122, f_7c27e47531f8, f_163adeb690fc, f_7ddd78043eb0, f_8f3ae1806fb9, f_9ba13d9a07cd, f_f8168eaf4bda, f_fd62e6cddec8, f_8d1e82627a04, f_6f89c071ab59, f_9281ca9e1f18, f_76627f35b970, f_96c520834c50, f_f47bd7827cca, f_3c8a15341144, f_0929a28267ca, f_9858ac6d9124, f_e982bf648c3a, f_3418f299a813, f_f88862406ccb, f_ed4ae2b9d610, f_f7a40449ebd9, f_0d13edb2ee32, f_7009763e06af, f_100db22593e9, f_bb4015dcf1b5, f_3b2fb01e7ebe, f_ec1b12f112a5, f_af9a03cc77a2, f_2d692dc417bd, f_df233fcb5b4c, f_9c44e1ec5b82, f_a1978633c3c9, f_561c8219f0df].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F3
