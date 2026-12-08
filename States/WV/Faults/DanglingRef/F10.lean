import UsLaw.Kernel.Fault
import States.WV.Admin.T101.S0
import States.WV.Admin.T110.S0
import States.WV.Admin.T126.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T142.S0
import States.WV.Admin.T148.S0
import States.WV.Admin.T149.S0
import States.WV.Admin.T153.S0
import States.WV.Admin.T153.S1
import States.WV.Admin.T155.S0
import States.WV.Admin.T163.S0
import States.WV.Admin.T175.S0
import States.WV.Admin.T176.S0
import States.WV.Admin.T186.S0
import States.WV.Admin.T191.S0
import States.WV.Admin.T205.S0
import States.WV.Admin.T53.S0
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2
import States.WV.Admin.T78.S0
import States.WV.Admin.T81.S0
import States.WV.Admin.T87.S0
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T11B.S0
import States.WV.Code.T16.S0
import States.WV.Code.T16.S2
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T20.S1
import States.WV.Code.T24.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T3.S0
import States.WV.Code.T33.S4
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
import States.WV.Code.T58.Index
import States.WV.Code.T59.Index
import States.WV.Code.T5A.Index
import States.WV.Code.T5A.S0
import States.WV.Code.T5B.Index
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.Index
import States.WV.Code.T5F.S0
import States.WV.Code.T6.Index
import States.WV.Code.T6.S0
import States.WV.Code.T61.S0
import States.WV.Code.T61.S1
import States.WV.Code.T62.S0
import States.WV.Code.T7.S1

namespace States.WV.Faults.DanglingRef.F10
open UsLaw

/-- /us/wv/admin/t142/s142CSR5-1/3: W. Va. Code §46A-7-102 has subsections (1)-(4), not top-level (e); omits (1). -/
noncomputable def f_26a90d8f8de6 : Fault := { id := "26a90d8f8de6", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR5-1», "3", some 2⟩, words := "46A-7-102(e)", evidence := .missing States.WV.Code.T46A.«s46A-7-102» "e", note := "W. Va. Code §46A-7-102 has subsections (1)-(4), not top-level (e); omits (1)." }
/-- /us/wv/admin/t142/s142CSR6-1/3: W. Va. Code §46A-7-102 has subsections (1)-(4), not top-level (e); omits (1). -/
noncomputable def f_a8a086119825 : Fault := { id := "a8a086119825", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR6-1», "3", some 2⟩, words := "46A-7-102(e)", evidence := .missing States.WV.Code.T46A.«s46A-7-102» "e", note := "W. Va. Code §46A-7-102 has subsections (1)-(4), not top-level (e); omits (1)." }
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
/-- /us/wv/admin/t149/s149CSR2-16/1/11: Article 15 of Chapter 48 begins at W. Va. Code §48-15-101, not §48-15-1. -/
noncomputable def f_2f08803b99d2 : Fault := { id := "2f08803b99d2", kind := .danglingRef, site := ⟨States.WV.Admin.T149.«s149CSR2-16», "1/11", some 11⟩, words := "§48-15-1", evidence := .notAmong "15-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 0 1, note := "Article 15 of Chapter 48 begins at W. Va. Code §48-15-101, not §48-15-1." }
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
/-- /us/wv/admin/t78/s78CSR2-12/2/14: W. Va. Code Chapter 48, Article 22 begins at §48-22-101, not §48-22-1. -/
noncomputable def f_2cea91b59194 : Fault := { id := "2cea91b59194", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR2-12», "2/14", some 15⟩, words := "§48-22-1", evidence := .notAmong "22-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "W. Va. Code Chapter 48, Article 22 begins at §48-22-101, not §48-22-1." }
/-- /us/wv/admin/t78/s78CSR2-24/5: W. Va. Code Chapter 48, Article 22 begins at §48-22-101, not §48-22-1. -/
noncomputable def f_b47fcc9bd163 : Fault := { id := "b47fcc9bd163", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR2-24», "5", some 30⟩, words := "§48-22-1", evidence := .notAmong "22-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "W. Va. Code Chapter 48, Article 22 begins at §48-22-101, not §48-22-1." }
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
/-- /us/wv/admin/t191/s191CSR1-3/2/h: W. Va. Code §48-26-401 now uses subsections (a) and (b), not (5). -/
noncomputable def f_f1f043e9bf6c : Fault := { id := "f1f043e9bf6c", kind := .danglingRef, site := ⟨States.WV.Admin.T191.«s191CSR1-3», "2/h", some 7⟩, words := "§48-26-401(5)", evidence := .missing States.WV.Code.T48.«s48-26-401» "5", note := "W. Va. Code §48-26-401 now uses subsections (a) and (b), not (5)." }
/-- /us/wv/code/t33/s33-42-4: Former §48-2A-3 was recodified into ch. 48, art. 27. -/
noncomputable def f_a2fdd529b75c : Fault := { id := "a2fdd529b75c", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-42-4», "", none⟩, words := "section three", evidence := .notAmong "2A-3" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Former §48-2A-3 was recodified into ch. 48, art. 27." }
/-- /us/wv/admin/t81/s81CSR11-2/4: Former W. Va. Code §48-2A-9 was recodified to Chapter 48, Article 27. -/
noncomputable def f_deba2697639f : Fault := { id := "deba2697639f", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR11-2», "4", some 3⟩, words := "§48-2A-9", evidence := .notAmong "2A-9" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Former W. Va. Code §48-2A-9 was recodified to Chapter 48, Article 27." }
/-- /us/wv/admin/t81/s81CSR11-8/1/4: Ch. 48, Art. 2A was recodified to Ch. 48, Art. 27. -/
noncomputable def f_d13270ec508f : Fault := { id := "d13270ec508f", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR11-8», "1/4", some 4⟩, words := "§48-2A-9(d)", evidence := .notAmong "2A-9" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Ch. 48, Art. 2A was recodified to Ch. 48, Art. 27." }
/-- /us/wv/admin/t81/s81CSR11-8/2/3: Ch. 48, Art. 2A was recodified to Ch. 48, Art. 27. -/
noncomputable def f_21a1c6705574 : Fault := { id := "21a1c6705574", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR11-8», "2/3", some 10⟩, words := "§48-2A-9(d)", evidence := .notAmong "2A-9" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 1 1, note := "Ch. 48, Art. 2A was recodified to Ch. 48, Art. 27." }
/-- /us/wv/code/t51/s51-2A-2/a/1: §48-3-1 does not exist; Article 3 begins at §48-3-101. -/
noncomputable def f_b1fd5e9e95cd : Fault := { id := "b1fd5e9e95cd", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/1", some 1⟩, words := "§48-3-1", evidence := .notAmong "3-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "§48-3-1 does not exist; Article 3 begins at §48-3-101." }
/-- /us/wv/code/t7/s7-8-2/b: Section 48-3-22 was recodified when Chapter 48 was reorganized in 2001. -/
noncomputable def f_7f08c821ecea : Fault := { id := "7f08c821ecea", kind := .danglingRef, site := ⟨States.WV.Code.T7.«s7-8-2», "b", some 1⟩, words := "section twenty-two", evidence := .notAmong "3-22" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "Section 48-3-22 was recodified when Chapter 48 was reorganized in 2001." }
/-- /us/wv/code/t51/s51-2A-2/a/1: §48-4-1 does not exist; Article 4 begins at §48-4-101. -/
noncomputable def f_f128fa065812 : Fault := { id := "f128fa065812", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/1", some 1⟩, words := "§48-4-1", evidence := .notAmong "4-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "§48-4-1 does not exist; Article 4 begins at §48-4-101." }
/-- /us/wv/admin/t153/s153CSR14-3/5: Recodified in 2001 to W. Va. Code §48-25-101 et seq. -/
noncomputable def f_e5ec4ab929ce : Fault := { id := "e5ec4ab929ce", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR14-3», "5", some 4⟩, words := "§48-5-1", evidence := .notAmong "5-1" "/us/wv/code/t48/s48-" States.WV.Code.T48.Idx.index 2 1, note := "Recodified in 2001 to W. Va. Code §48-25-101 et seq." }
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
/-- /us/wv/admin/t126/s126CSR141-3/6/a: Chapter 49 was recodified in 2015; §49-1-1 et seq. is now §49-1-101 et seq. -/
noncomputable def f_d1902abb85ef : Fault := { id := "d1902abb85ef", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR141-3», "6/a", some 6⟩, words := "§49-1-1", evidence := .notAmong "1-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; §49-1-1 et seq. is now §49-1-101 et seq." }
/-- /us/wv/code/t18A/s18A-2-8/a/1: Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq. -/
noncomputable def f_163adeb690fc : Fault := { id := "163adeb690fc", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-2-8», "a/1", some 1⟩, words := "§49-1-1", evidence := .notAmong "1-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq." }
/-- /us/wv/code/t18A/s18A-2-8/a/2: Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq. -/
noncomputable def f_7ddd78043eb0 : Fault := { id := "7ddd78043eb0", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-2-8», "a/2", some 2⟩, words := "§49-1-1", evidence := .notAmong "1-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; §49-1-1 is now §49-1-101 et seq." }
/-- /us/wv/code/t48/s48-9-201/b: Former §49-1-3 was recodified as §49-1-201 in 2015. -/
noncomputable def f_8f3ae1806fb9 : Fault := { id := "8f3ae1806fb9", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-9-201», "b", some 3⟩, words := "section 49-1-3", evidence := .notAmong "1-3" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Former §49-1-3 was recodified as §49-1-201 in 2015." }
/-- /us/wv/admin/t81/s81CSR17-2/8: Former W. Va. Code §49-1-3 was recodified to §49-1-201 et seq. -/
noncomputable def f_673dbe6a2793 : Fault := { id := "673dbe6a2793", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR17-2», "8", some 7⟩, words := "§49-1-3(g)", evidence := .notAmong "1-3" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Former W. Va. Code §49-1-3 was recodified to §49-1-201 et seq." }
/-- /us/wv/admin/t110/s110CSR15-2/25: Chapter 49 was recodified; §49-2B-1 et seq. was moved to §49-2-101 et seq. -/
noncomputable def f_08c025adcfce : Fault := { id := "08c025adcfce", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-2», "25", some 38⟩, words := "§49-2B-1", evidence := .notAmong "2B-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified; §49-2B-1 et seq. was moved to §49-2-101 et seq." }
/-- /us/wv/admin/t78/s78CSR22-2/3: W. Va. Code §49-2E-4 no longer exists following the 2015 recodification of Chapter 49. -/
noncomputable def f_f2840a346000 : Fault := { id := "f2840a346000", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR22-2», "3", some 2⟩, words := "§49-2E-4", evidence := .notAmong "2E-4" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-2E-4 no longer exists following the 2015 recodification of Chapter 49." }
/-- /us/wv/admin/t149/s149CSR7-8/3: Chapter 49 was recodified in 2015; juvenile proceedings moved to §49-4-701 et seq. -/
noncomputable def f_0d088a196121 : Fault := { id := "0d088a196121", kind := .danglingRef, site := ⟨States.WV.Admin.T149.«s149CSR7-8», "3", some 2⟩, words := "§49-5-1", evidence := .notAmong "5-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; juvenile proceedings moved to §49-4-701 et seq." }
/-- /us/wv/code/t61/s61-7-11a/d: Chapter 49 was recodified in 2015; juvenile disposition moved from §49-5-1 et seq. to §49-4-701 et seq. -/
noncomputable def f_9ba13d9a07cd : Fault := { id := "9ba13d9a07cd", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-7-11a», "d", some 26⟩, words := "§49-5-1", evidence := .notAmong "5-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Chapter 49 was recodified in 2015; juvenile disposition moved from §49-5-1 et seq. to §49-4-701 et seq." }
/-- /us/wv/admin/t81/s81CSR17-2/8: Former W. Va. Code §49-5D-2 was recodified to §49-4-402. -/
noncomputable def f_6befcd1c2b65 : Fault := { id := "6befcd1c2b65", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR17-2», "8", some 7⟩, words := "§49-5D-2", evidence := .notAmong "5D-2" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Former W. Va. Code §49-5D-2 was recodified to §49-4-402." }
/-- /us/wv/admin/t64/s64CSR7-20/2/i: W. Va. Code §49-6A-1 et seq. was recodified in 2015 to §49-2-801 et seq. -/
noncomputable def f_2d570053d2f2 : Fault := { id := "2d570053d2f2", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR7-20», "2/i", some 12⟩, words := "§49-6A-1", evidence := .notAmong "6A-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-6A-1 et seq. was recodified in 2015 to §49-2-801 et seq." }
/-- /us/wv/admin/t64/s64CSR74-15/9: W. Va. Code §49-6A-1 et seq. was recodified in 2015 to §49-2-801 et seq. -/
noncomputable def f_391ab58c75b3 : Fault := { id := "391ab58c75b3", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR74-15», "9", some 8⟩, words := "§49-6A-1", evidence := .notAmong "6A-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-6A-1 et seq. was recodified in 2015 to §49-2-801 et seq." }
/-- /us/wv/admin/t101/s101CSR1-17/1: W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015. -/
noncomputable def f_9e222326aaee : Fault := { id := "9e222326aaee", kind := .danglingRef, site := ⟨States.WV.Admin.T101.«s101CSR1-17», "1", some 0⟩, words := "§49-6A-2", evidence := .notAmong "6A-2" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015." }
/-- /us/wv/admin/t101/s101CSR1-17/2: W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015. -/
noncomputable def f_82a52118588f : Fault := { id := "82a52118588f", kind := .danglingRef, site := ⟨States.WV.Admin.T101.«s101CSR1-17», "2", some 1⟩, words := "§49-6A-2", evidence := .notAmong "6A-2" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015." }
/-- /us/wv/admin/t81/s81CSR17-6/4/4/1: W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015. -/
noncomputable def f_1e92673b1279 : Fault := { id := "1e92673b1279", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR17-6», "4/4/1", some 26⟩, words := "§49-6A-2", evidence := .notAmong "6A-2" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015." }
/-- /us/wv/admin/t81/s81CSR17-7/3/1: W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015. -/
noncomputable def f_d1569408ec43 : Fault := { id := "d1569408ec43", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR17-7», "3/1", some 6⟩, words := "§49-6A-2", evidence := .notAmong "6A-2" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "W. Va. Code §49-6A-2 was recodified to §49-2-803 in 2015." }
/-- /us/wv/code/t24/s24-2-4h/o/5: Typo for §46-9-1 (UCC Article 9); chapter 49 is Child Welfare and has no §49-9-1. -/
noncomputable def f_f8168eaf4bda : Fault := { id := "f8168eaf4bda", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "o/5", some 148⟩, words := "§49-9-1", evidence := .notAmong "9-1" "/us/wv/code/t49/s49-" States.WV.Code.T49.Idx.index 0 1, note := "Typo for §46-9-1 (UCC Article 9); chapter 49 is Child Welfare and has no §49-9-1." }
/-- /us/wv/code/t5A/s5A-12-12/b/9/D: Section 5-12-7 does not exist; intended §5A-12-7. -/
noncomputable def f_fd62e6cddec8 : Fault := { id := "fd62e6cddec8", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-12-12», "b/9/D", some 14⟩, words := "§5-12-7", evidence := .notAmong "12-7" "/us/wv/code/t5/s5-" States.WV.Code.T5.Idx.index 0 1, note := "Section 5-12-7 does not exist; intended §5A-12-7." }
/-- /us/wv/code/t5/s5-16-24: Section 5-16-4 has only subsections (a) through (d), no subsection (e). -/
noncomputable def f_8d1e82627a04 : Fault := { id := "8d1e82627a04", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-16-24», "", none⟩, words := "subsection (e), section four", evidence := .missing States.WV.Code.T5.«s5-16-4» "e", note := "Section 5-16-4 has only subsections (a) through (d), no subsection (e)." }
/-- /us/wv/admin/t186/s186CSR3-3/4/c: Typo for W. Va. Code §5A-3-10; §5-3A-10 does not exist. -/
noncomputable def f_b03760c75172 : Fault := { id := "b03760c75172", kind := .danglingRef, site := ⟨States.WV.Admin.T186.«s186CSR3-3», "4/c", some 12⟩, words := "§5-3A-10", evidence := .notAmong "3A-10" "/us/wv/code/t5/s5-" States.WV.Code.T5.Idx.index 1 1, note := "Typo for W. Va. Code §5A-3-10; §5-3A-10 does not exist." }
/-- /us/wv/code/t62/s62-4-4: Chapter 50 article 18 (justices of the peace) was repealed. -/
noncomputable def f_6f89c071ab59 : Fault := { id := "6f89c071ab59", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-4-4», "", none⟩, words := "section one", evidence := .notAmong "18-1" "/us/wv/code/t50/s50-" States.WV.Code.T50.Idx.index 0 1, note := "Chapter 50 article 18 (justices of the peace) was repealed." }
/-- /us/wv/admin/t175/s175CSR10-14/5: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_407126aa2ccc : Fault := { id := "407126aa2ccc", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR10-14», "5", some 18⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/admin/t175/s175CSR10-15/3: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_52e993ed1b3f : Fault := { id := "52e993ed1b3f", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR10-15», "3", some 2⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/admin/t175/s175CSR12-6/16: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_f4e72eb67f7c : Fault := { id := "f4e72eb67f7c", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR12-6», "16", some 28⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/admin/t175/s175CSR2-6/17: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_331556393d55 : Fault := { id := "331556393d55", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR2-6», "17", some 32⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/admin/t175/s175CSR4-16/20: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_65af0c845d0e : Fault := { id := "65af0c845d0e", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR4-16», "20", some 44⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/admin/t175/s175CSR4-9/2/9: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_cb300117f04d : Fault := { id := "cb300117f04d", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR4-9», "2/9", some 17⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/admin/t176/s176CSR1-15/4: W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4). -/
noncomputable def f_665db0fa43d9 : Fault := { id := "665db0fa43d9", kind := .danglingRef, site := ⟨States.WV.Admin.T176.«s176CSR1-15», "4", some 3⟩, words := "§51-11-4(a)(4)", evidence := .missing States.WV.Code.T51.«s51-11-4» "a/4", note := "W. Va. Code §51-11-4(a) has no subdivision (4); agency appeals are under (b)(4)." }
/-- /us/wv/code/t51/s51-1-21/b: Chapter 51 has no article 28; meant §48-28-5 (foreign protection orders). -/
noncomputable def f_9281ca9e1f18 : Fault := { id := "9281ca9e1f18", kind := .danglingRef, site := ⟨States.WV.Code.T51.«s51-1-21», "b", some 1⟩, words := "section five", evidence := .notAmong "28-5" "/us/wv/code/t51/s51-" States.WV.Code.T51.Idx.index 0 1, note := "Chapter 51 has no article 28; meant §48-28-5 (foreign protection orders)." }
/-- /us/wv/code/t16/s16-18-3/_17/1: Omits subsection (a); target is now §54-1-2(a)(11). -/
noncomputable def f_76627f35b970 : Fault := { id := "76627f35b970", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-18-3», "_17/1", some 17⟩, words := "§54-1-2(11)", evidence := .missing States.WV.Code.T54.«s54-1-2» "11", note := "Omits subsection (a); target is now §54-1-2(a)(11)." }
/-- /us/wv/code/t55/s55-7H-3: §55-7E-4 does not exist; Article 7E has no section 4. -/
noncomputable def f_96c520834c50 : Fault := { id := "96c520834c50", kind := .danglingRef, site := ⟨States.WV.Code.T55.«s55-7H-3», "", none⟩, words := "section four", evidence := .notAmong "7E-4" "/us/wv/code/t55/s55-" States.WV.Code.T55.Idx.index 0 2, note := "§55-7E-4 does not exist; Article 7E has no section 4." }
/-- /us/wv/admin/t205/s205CSR1-5/8: W. Va. Code §58-2G-6 does not exist; likely a typo for §5B-2G-6. -/
noncomputable def f_9e238f75a90e : Fault := { id := "9e238f75a90e", kind := .danglingRef, site := ⟨States.WV.Admin.T205.«s205CSR1-5», "8", some 17⟩, words := "§58-2G-6(d)(1)", evidence := .notAmong "2G-6" "/us/wv/code/t58/s58-" States.WV.Code.T58.Idx.index 0 1, note := "W. Va. Code §58-2G-6 does not exist; likely a typo for §5B-2G-6." }
/-- /us/wv/code/t46/s46-9-525/f: Section 59-1-59 does not exist in the West Virginia Code. -/
noncomputable def f_f47bd7827cca : Fault := { id := "f47bd7827cca", kind := .danglingRef, site := ⟨States.WV.Code.T46.«s46-9-525», "f", some 15⟩, words := "section 59-1-59(c)(4)(B)", evidence := .notAmong "1-59" "/us/wv/code/t59/s59-" States.WV.Code.T59.Idx.index 0 1, note := "Section 59-1-59 does not exist in the West Virginia Code." }
/-- /us/wv/admin/t148/s148CSR1-12/3: W. Va. Code §5A-3-10e(b) has only three subdivisions, not (4). -/
noncomputable def f_88f66ef39524 : Fault := { id := "88f66ef39524", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR1-12», "3", some 2⟩, words := "§5A-3-10e(b)(4)", evidence := .missing States.WV.Code.T5A.«s5A-3-10e» "b/4", note := "W. Va. Code §5A-3-10e(b) has only three subdivisions, not (4)." }
/-- /us/wv/admin/t148/s148CSR1-7/11/3: W. Va. Code §5A-3-11(b) has no subdivisions (1) and (2). -/
noncomputable def f_3a76f6b43052 : Fault := { id := "3a76f6b43052", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR1-7», "11/3", some 61⟩, words := "§5A-3-11(b)(1)", evidence := .missing States.WV.Code.T5A.«s5A-3-11» "b/1", note := "W. Va. Code §5A-3-11(b) has no subdivisions (1) and (2)." }
/-- /us/wv/code/t11B/s11B-2-26: Cites §5A-3-14, which does not exist in the current code. -/
noncomputable def f_3c8a15341144 : Fault := { id := "3c8a15341144", kind := .danglingRef, site := ⟨States.WV.Code.T11B.«s11B-2-26», "", none⟩, words := "section fourteen", evidence := .notAmong "3-14" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "Cites §5A-3-14, which does not exist in the current code." }
/-- /us/wv/admin/t126/s126CSR202-1/2: W. Va. Code §5A-3-37a does not exist. -/
noncomputable def f_51e5a56d52da : Fault := { id := "51e5a56d52da", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR202-1», "2", some 1⟩, words := "5A-3-37a", evidence := .notAmong "3-37a" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "W. Va. Code §5A-3-37a does not exist." }
/-- /us/wv/code/t3/s3-1-21a/b: No §5A-3-37a exists; resident vendor qualification is in §5A-3-37. -/
noncomputable def f_0929a28267ca : Fault := { id := "0929a28267ca", kind := .danglingRef, site := ⟨States.WV.Code.T3.«s3-1-21a», "b", some 1⟩, words := "section thirty-seven-a", evidence := .notAmong "3-37a" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "No §5A-3-37a exists; resident vendor qualification is in §5A-3-37." }
/-- /us/wv/code/t18B/s18B-5-4/s: Section 5A-3-54 (Prompt Pay Act of 1990) has been repealed and does not exist. -/
noncomputable def f_9858ac6d9124 : Fault := { id := "9858ac6d9124", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-5-4», "s", some 46⟩, words := "§5A-3-54", evidence := .notAmong "3-54" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "Section 5A-3-54 (Prompt Pay Act of 1990) has been repealed and does not exist." }
/-- /us/wv/admin/t148/s148CSR6-1/2: W. Va. Code §5A-4-5 has been repealed. -/
noncomputable def f_eaaa4a5853b9 : Fault := { id := "eaaa4a5853b9", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR6-1», "2", some 1⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "W. Va. Code §5A-4-5 has been repealed." }
/-- /us/wv/code/t29/s29-22A-10/c/10/A: §5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live. -/
noncomputable def f_e982bf648c3a : Fault := { id := "e982bf648c3a", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/10/A", some 37⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "§5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live." }
/-- /us/wv/code/t29/s29-22A-10/c/10/B/i: §5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live. -/
noncomputable def f_3418f299a813 : Fault := { id := "3418f299a813", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/10/B/i", some 39⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "§5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live." }
/-- /us/wv/code/t5A/s5A-4-4: §5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live. -/
noncomputable def f_f88862406ccb : Fault := { id := "f88862406ccb", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-4-4», "", none⟩, words := "§5A-4-5", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "§5A-4-5 was repealed in 2016, but §29-22A-10 still cites it as live." }
/-- /us/wv/admin/t148/s148CSR6-7/4: W. Va. Code §5A-4-5(b) has been repealed. -/
noncomputable def f_d1ac1becdb67 : Fault := { id := "d1ac1becdb67", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR6-7», "4", some 11⟩, words := "§5A-4-5(b)", evidence := .notAmong "4-5" "/us/wv/code/t5A/s5A-" States.WV.Code.T5A.Idx.index 0 1, note := "W. Va. Code §5A-4-5(b) has been repealed." }
/-- /us/wv/admin/t163/s163CSR1-1/2: W. Va. Code §5A-6-4(a) only has subdivisions (1) through (12); (a)(14) does not exist. -/
noncomputable def f_779ed988d7fd : Fault := { id := "779ed988d7fd", kind := .danglingRef, site := ⟨States.WV.Admin.T163.«s163CSR1-1», "2", some 1⟩, words := "§5A-6-4(a)(14)", evidence := .missing States.WV.Code.T5A.«s5A-6-4» "a/14", note := "W. Va. Code §5A-6-4(a) only has subdivisions (1) through (12); (a)(14) does not exist." }
/-- /us/wv/admin/t155/s155CSR9-2/5/G: W. Va. Code §5B-2-12 no longer exists in the Code. -/
noncomputable def f_522707a91b03 : Fault := { id := "522707a91b03", kind := .danglingRef, site := ⟨States.WV.Admin.T155.«s155CSR9-2», "5/G", some 11⟩, words := "§ 5B-2-12", evidence := .notAmong "2-12" "/us/wv/code/t5B/s5B-" States.WV.Code.T5B.Idx.index 0 1, note := "W. Va. Code §5B-2-12 no longer exists in the Code." }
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
/-- /us/wv/admin/t53/s53CSR4-8/1: W. Va. Code §5F-1-5b does not exist. -/
noncomputable def f_768b11e692d6 : Fault := { id := "768b11e692d6", kind := .danglingRef, site := ⟨States.WV.Admin.T53.«s53CSR4-8», "1", some 0⟩, words := "§5F-1-5b", evidence := .notAmong "1-5b" "/us/wv/code/t5F/s5F-" States.WV.Code.T5F.Idx.index 0 1, note := "W. Va. Code §5F-1-5b does not exist." }
/-- /us/wv/admin/t153/s153CSR1-2/3: § 5F-2-2 was reorganized into subsections (a)-(e); now (a)(12). -/
noncomputable def f_184a1c88cd0e : Fault := { id := "184a1c88cd0e", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR1-2», "3", some 2⟩, words := "§§5F-2-2(12)", evidence := .missing States.WV.Code.T5F.«s5F-2-2» "12", note := "§ 5F-2-2 was reorganized into subsections (a)-(e); now (a)(12)." }
/-- /us/wv/admin/t153/s153CSR6-2/3: § 5F-2-2 was reorganized into subsections (a)-(e); now (a)(12). -/
noncomputable def f_3cd3a4bc650e : Fault := { id := "3cd3a4bc650e", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR6-2», "3", some 2⟩, words := "§5F-2-2(12)", evidence := .missing States.WV.Code.T5F.«s5F-2-2» "12", note := "§ 5F-2-2 was reorganized into subsections (a)-(e); now (a)(12)." }
/-- /us/wv/admin/t64/s64CSR19-13/1: Typo for W. Va. Code § 16-1-9a; § 6-1-9a does not exist. -/
noncomputable def f_c0bd8e312431 : Fault := { id := "c0bd8e312431", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR19-13», "1", some 0⟩, words := "§6-1-9a", evidence := .notAmong "1-9a" "/us/wv/code/t6/s6-" States.WV.Code.T6.Idx.index 0 1, note := "Typo for W. Va. Code § 16-1-9a; § 6-1-9a does not exist." }
/-- /us/wv/admin/t64/s64CSR45-12/1: W. Va. Code §6-35-7 does not exist; typo for §16-35-7 (lead abatement). -/
noncomputable def f_5c0eea69f470 : Fault := { id := "5c0eea69f470", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR45-12», "1", some 0⟩, words := "§6-35-7", evidence := .notAmong "35-7" "/us/wv/code/t6/s6-" States.WV.Code.T6.Idx.index 0 1, note := "W. Va. Code §6-35-7 does not exist; typo for §16-35-7 (lead abatement)." }
/-- /us/wv/admin/t87/s87CSR6-11/2: W. Va. Code § 6-9A-2(4) has no paragraph (A); the definition was renumbered. -/
noncomputable def f_4659a682f3e8 : Fault := { id := "4659a682f3e8", kind := .danglingRef, site := ⟨States.WV.Admin.T87.«s87CSR6-11», "2", some 1⟩, words := "§§6-9A-2(4)(A)", evidence := .missing States.WV.Code.T6.«s6-9A-2» "4/A", note := "W. Va. Code § 6-9A-2(4) has no paragraph (A); the definition was renumbered." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_26a90d8f8de6, f_a8a086119825, f_99a98a0747be, f_7e90a314e39b, f_cb86f3e80c48, f_7725d12c85ca, f_b0c27462dc83, f_0927551bd24c, f_f670cd9eb364, f_923e2bb84799].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8c38dce3c09e, f_231ff8e45eda, f_2f08803b99d2, f_9d1fdfc3df1a, f_0abf70f6d3cc, f_65de3cc4d927, f_85a7df1be876, f_f44a1333253c, f_2cea91b59194, f_b47fcc9bd163].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f7a6ccd1227d, f_e1226a77088f, f_bfd1526fe2e8, f_028e5617fb9c, f_73d5b5df2d75, f_40d64955cd97, f_d24ba9cefaf0, f_f1f043e9bf6c, f_a2fdd529b75c, f_deba2697639f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d13270ec508f, f_21a1c6705574, f_b1fd5e9e95cd, f_7f08c821ecea, f_f128fa065812, f_e5ec4ab929ce, f_258efa0c258b, f_c60cde61bbc5, f_9dd4c5839992, f_2ff5d385f122].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7c27e47531f8, f_d1902abb85ef, f_163adeb690fc, f_7ddd78043eb0, f_8f3ae1806fb9, f_673dbe6a2793, f_08c025adcfce, f_f2840a346000, f_0d088a196121, f_9ba13d9a07cd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6befcd1c2b65, f_2d570053d2f2, f_391ab58c75b3, f_9e222326aaee, f_82a52118588f, f_1e92673b1279, f_d1569408ec43, f_f8168eaf4bda, f_fd62e6cddec8, f_8d1e82627a04].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b03760c75172, f_6f89c071ab59, f_407126aa2ccc, f_52e993ed1b3f, f_f4e72eb67f7c, f_331556393d55, f_65af0c845d0e, f_cb300117f04d, f_665db0fa43d9, f_9281ca9e1f18].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_76627f35b970, f_96c520834c50, f_9e238f75a90e, f_f47bd7827cca, f_88f66ef39524, f_3a76f6b43052, f_3c8a15341144, f_51e5a56d52da, f_0929a28267ca, f_9858ac6d9124].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_eaaa4a5853b9, f_e982bf648c3a, f_3418f299a813, f_f88862406ccb, f_d1ac1becdb67, f_779ed988d7fd, f_522707a91b03, f_ed4ae2b9d610, f_f7a40449ebd9, f_0d13edb2ee32].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7009763e06af, f_100db22593e9, f_bb4015dcf1b5, f_3b2fb01e7ebe, f_768b11e692d6, f_184a1c88cd0e, f_3cd3a4bc650e, f_c0bd8e312431, f_5c0eea69f470, f_4659a682f3e8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_26a90d8f8de6, f_a8a086119825, f_99a98a0747be, f_7e90a314e39b, f_cb86f3e80c48, f_7725d12c85ca, f_b0c27462dc83, f_0927551bd24c, f_f670cd9eb364, f_923e2bb84799, f_8c38dce3c09e, f_231ff8e45eda, f_2f08803b99d2, f_9d1fdfc3df1a, f_0abf70f6d3cc, f_65de3cc4d927, f_85a7df1be876, f_f44a1333253c, f_2cea91b59194, f_b47fcc9bd163, f_f7a6ccd1227d, f_e1226a77088f, f_bfd1526fe2e8, f_028e5617fb9c, f_73d5b5df2d75, f_40d64955cd97, f_d24ba9cefaf0, f_f1f043e9bf6c, f_a2fdd529b75c, f_deba2697639f, f_d13270ec508f, f_21a1c6705574, f_b1fd5e9e95cd, f_7f08c821ecea, f_f128fa065812, f_e5ec4ab929ce, f_258efa0c258b, f_c60cde61bbc5, f_9dd4c5839992, f_2ff5d385f122, f_7c27e47531f8, f_d1902abb85ef, f_163adeb690fc, f_7ddd78043eb0, f_8f3ae1806fb9, f_673dbe6a2793, f_08c025adcfce, f_f2840a346000, f_0d088a196121, f_9ba13d9a07cd, f_6befcd1c2b65, f_2d570053d2f2, f_391ab58c75b3, f_9e222326aaee, f_82a52118588f, f_1e92673b1279, f_d1569408ec43, f_f8168eaf4bda, f_fd62e6cddec8, f_8d1e82627a04, f_b03760c75172, f_6f89c071ab59, f_407126aa2ccc, f_52e993ed1b3f, f_f4e72eb67f7c, f_331556393d55, f_65af0c845d0e, f_cb300117f04d, f_665db0fa43d9, f_9281ca9e1f18, f_76627f35b970, f_96c520834c50, f_9e238f75a90e, f_f47bd7827cca, f_88f66ef39524, f_3a76f6b43052, f_3c8a15341144, f_51e5a56d52da, f_0929a28267ca, f_9858ac6d9124, f_eaaa4a5853b9, f_e982bf648c3a, f_3418f299a813, f_f88862406ccb, f_d1ac1becdb67, f_779ed988d7fd, f_522707a91b03, f_ed4ae2b9d610, f_f7a40449ebd9, f_0d13edb2ee32, f_7009763e06af, f_100db22593e9, f_bb4015dcf1b5, f_3b2fb01e7ebe, f_768b11e692d6, f_184a1c88cd0e, f_3cd3a4bc650e, f_c0bd8e312431, f_5c0eea69f470, f_4659a682f3e8]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_26a90d8f8de6, f_a8a086119825, f_99a98a0747be, f_7e90a314e39b, f_cb86f3e80c48, f_7725d12c85ca, f_b0c27462dc83, f_0927551bd24c, f_f670cd9eb364, f_923e2bb84799, f_8c38dce3c09e, f_231ff8e45eda, f_2f08803b99d2, f_9d1fdfc3df1a, f_0abf70f6d3cc, f_65de3cc4d927, f_85a7df1be876, f_f44a1333253c, f_2cea91b59194, f_b47fcc9bd163, f_f7a6ccd1227d, f_e1226a77088f, f_bfd1526fe2e8, f_028e5617fb9c, f_73d5b5df2d75, f_40d64955cd97, f_d24ba9cefaf0, f_f1f043e9bf6c, f_a2fdd529b75c, f_deba2697639f, f_d13270ec508f, f_21a1c6705574, f_b1fd5e9e95cd, f_7f08c821ecea, f_f128fa065812, f_e5ec4ab929ce, f_258efa0c258b, f_c60cde61bbc5, f_9dd4c5839992, f_2ff5d385f122, f_7c27e47531f8, f_d1902abb85ef, f_163adeb690fc, f_7ddd78043eb0, f_8f3ae1806fb9, f_673dbe6a2793, f_08c025adcfce, f_f2840a346000, f_0d088a196121, f_9ba13d9a07cd, f_6befcd1c2b65, f_2d570053d2f2, f_391ab58c75b3, f_9e222326aaee, f_82a52118588f, f_1e92673b1279, f_d1569408ec43, f_f8168eaf4bda, f_fd62e6cddec8, f_8d1e82627a04, f_b03760c75172, f_6f89c071ab59, f_407126aa2ccc, f_52e993ed1b3f, f_f4e72eb67f7c, f_331556393d55, f_65af0c845d0e, f_cb300117f04d, f_665db0fa43d9, f_9281ca9e1f18, f_76627f35b970, f_96c520834c50, f_9e238f75a90e, f_f47bd7827cca, f_88f66ef39524, f_3a76f6b43052, f_3c8a15341144, f_51e5a56d52da, f_0929a28267ca, f_9858ac6d9124, f_eaaa4a5853b9, f_e982bf648c3a, f_3418f299a813, f_f88862406ccb, f_d1ac1becdb67, f_779ed988d7fd, f_522707a91b03, f_ed4ae2b9d610, f_f7a40449ebd9, f_0d13edb2ee32, f_7009763e06af, f_100db22593e9, f_bb4015dcf1b5, f_3b2fb01e7ebe, f_768b11e692d6, f_184a1c88cd0e, f_3cd3a4bc650e, f_c0bd8e312431, f_5c0eea69f470, f_4659a682f3e8].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F10
