import UsLaw.Kernel.Fault
import States.SC.Admin.T101.S0
import States.SC.Admin.T105.S0
import States.SC.Admin.T114.S0
import States.SC.Admin.T123.S0
import States.SC.Admin.T30.S0
import States.SC.Admin.T39.S0
import States.SC.Admin.T47.S0
import States.SC.Admin.T5.S0
import States.SC.Admin.T5.S1
import States.SC.Admin.T60.S0
import States.SC.Code.T1.S1
import States.SC.Code.T12.S3
import States.SC.Code.T15.S1
import States.SC.Code.T16.S0
import States.SC.Code.T19.S0
import States.SC.Code.T23.S0
import States.SC.Code.T27.S1
import States.SC.Code.T39.S0
import States.SC.Code.T4.S1
import States.SC.Code.T40.Index
import States.SC.Code.T40.S0
import States.SC.Code.T40.S1
import States.SC.Code.T40.S2
import States.SC.Code.T40.S3
import States.SC.Code.T40.S4
import States.SC.Code.T40.S5
import States.SC.Code.T40.S6
import States.SC.Code.T41.Index
import States.SC.Code.T41.S0
import States.SC.Code.T41.S1
import States.SC.Code.T42.Index
import States.SC.Code.T42.S0
import States.SC.Code.T43.Index
import States.SC.Code.T43.S0
import States.SC.Code.T44.Index
import States.SC.Code.T44.S0
import States.SC.Code.T44.S1
import States.SC.Code.T44.S2
import States.SC.Code.T44.S3
import States.SC.Code.T45.S0
import States.SC.Code.T46.Index
import States.SC.Code.T46.S0
import States.SC.Code.T46.S1
import States.SC.Code.T47.Index
import States.SC.Code.T47.S0
import States.SC.Code.T48.Index
import States.SC.Code.T48.S1
import States.SC.Code.T5.Index
import States.SC.Code.T5.S0
import States.SC.Code.T50.Index
import States.SC.Code.T50.S0
import States.SC.Code.T50.S1
import States.SC.Code.T50.S2
import States.SC.Code.T59.S1
import States.SC.Code.T59.S2
import States.SC.Code.T6.S2

namespace States.SC.Faults.DanglingRef.F4
open UsLaw

/-- /us/sc/admin/t39/s39-19/C/2/h: S.C. Code § 40-14-450 does not exist; likely a typo for § 40-15-450. -/
noncomputable def f_aa4501caeb55 : Fault := { id := "aa4501caeb55", kind := .danglingRef, site := ⟨States.SC.Admin.T39.«s39-19», "C/2/h", some 30⟩, words := "§ 40-14-450", evidence := .notAmong "14-450" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 0 1, note := "S.C. Code § 40-14-450 does not exist; likely a typo for § 40-15-450." }
/-- /us/sc/code/t23/s23-3-50: Chapter 17 of Title 40 was repealed and recodified in Chapter 18. -/
noncomputable def f_910b2b4c1ee6 : Fault := { id := "910b2b4c1ee6", kind := .danglingRef, site := ⟨States.SC.Code.T23.«s23-3-50», "", none⟩, words := "Section 40-17-160", evidence := .notAmong "17-160" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 0 1, note := "Chapter 17 of Title 40 was repealed and recodified in Chapter 18." }
/-- /us/sc/code/t40/s40-15-510: Section 40-42-20 is divided into subsections (A)-(E) and has no top-level item (2). -/
noncomputable def f_fbe37045614c : Fault := { id := "fbe37045614c", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-15-510», "", none⟩, words := "Section 40-42-20(2)", evidence := .missing States.SC.Code.T40.«s40-42-20» "2", note := "Section 40-42-20 is divided into subsections (A)-(E) and has no top-level item (2)." }
/-- /us/sc/code/t44/s44-53-930: Section 40-43-370 was repealed when Chapter 43 was rewritten in 1998. -/
noncomputable def f_054a328ed0ca : Fault := { id := "054a328ed0ca", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-53-930», "", none⟩, words := "Section 40-43-370", evidence := .notAmong "43-370" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 2 1, note := "Section 40-43-370 was repealed when Chapter 43 was rewritten in 1998." }
/-- /us/sc/admin/t101/s101-11: Section 40-45-110 has subsections (A)-(E), not (4); omits subsection (A). -/
noncomputable def f_a9c2d5e8c7dc : Fault := { id := "a9c2d5e8c7dc", kind := .danglingRef, site := ⟨States.SC.Admin.T101.«s101-11», "", none⟩, words := "Section 40-45-110(4)", evidence := .missing States.SC.Code.T40.«s40-45-110» "4", note := "Section 40-45-110 has subsections (A)-(E), not (4); omits subsection (A)." }
/-- /us/sc/code/t40/s40-45-260/B/1: Section 40-45-220(A)(2) has no subitem (d). -/
noncomputable def f_51950b8098ee : Fault := { id := "51950b8098ee", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-45-260», "B/1", some 2⟩, words := "Section 40-45-220(A)(2)(d)", evidence := .missing States.SC.Code.T40.«s40-45-220» "A/2/d", note := "Section 40-45-220(A)(2) has no subitem (d)." }
/-- /us/sc/code/t40/s40-47-31/G: Section 40-47-160 has no subsection (B). -/
noncomputable def f_a961655362bb : Fault := { id := "a961655362bb", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-47-31», "G", some 15⟩, words := "Section 40-47-160(B)", evidence := .missing States.SC.Code.T40.«s40-47-160» "B", note := "Section 40-47-160 has no subsection (B)." }
/-- /us/sc/code/t16/s16-17-700: Section 40-47-60 no longer exists in Title 40, Chapter 47. -/
noncomputable def f_6207d9971157 : Fault := { id := "6207d9971157", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-17-700», "", none⟩, words := "Section 40-47-60", evidence := .notAmong "47-60" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 3 1, note := "Section 40-47-60 no longer exists in Title 40, Chapter 47." }
/-- /us/sc/code/t27/s27-50-240/C: Section 40-57-145 no longer exists; Real Estate Commission discipline moved to Section 40-57-710. -/
noncomputable def f_3656999143a2 : Fault := { id := "3656999143a2", kind := .danglingRef, site := ⟨States.SC.Code.T27.«s27-50-240», "C", some 5⟩, words := "Section 40-57-145", evidence := .notAmong "57-145" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 4 1, note := "Section 40-57-145 no longer exists; Real Estate Commission discipline moved to Section 40-57-710." }
/-- /us/sc/admin/t105/s105-6/C/4: Section 40-57-340 only has subsections (A) through (D); no subsection (F) exists. -/
noncomputable def f_c6c042119502 : Fault := { id := "c6c042119502", kind := .danglingRef, site := ⟨States.SC.Admin.T105.«s105-6», "C/4", some 9⟩, words := "Section 40-57-340(F)", evidence := .missing States.SC.Code.T40.«s40-57-340» "F", note := "Section 40-57-340 only has subsections (A) through (D); no subsection (F) exists." }
/-- /us/sc/admin/t105/s105-8/A/1/b: Section 40-57-340 only has subsections (A) through (D); no subsection (F) exists. -/
noncomputable def f_62f1d41c3828 : Fault := { id := "62f1d41c3828", kind := .danglingRef, site := ⟨States.SC.Admin.T105.«s105-8», "A/1/b", some 3⟩, words := "Section 40-57-340(F)", evidence := .missing States.SC.Code.T40.«s40-57-340» "F", note := "Section 40-57-340 only has subsections (A) through (D); no subsection (F) exists." }
/-- /us/sc/admin/t105/s105-6/B/2: S.C. Code Section 40-57-340 has only subsections (A)-(D), no (G). -/
noncomputable def f_da1327cd7740 : Fault := { id := "da1327cd7740", kind := .danglingRef, site := ⟨States.SC.Admin.T105.«s105-6», "B/2", some 4⟩, words := "Section 40-57-340(G)", evidence := .missing States.SC.Code.T40.«s40-57-340» "G", note := "S.C. Code Section 40-57-340 has only subsections (A)-(D), no (G)." }
/-- /us/sc/admin/t105/s105-8/C/3: S.C. Code Section 40-57-740 has only subsections (A)-(B), no (D). -/
noncomputable def f_f1abc73cb5c2 : Fault := { id := "f1abc73cb5c2", kind := .danglingRef, site := ⟨States.SC.Admin.T105.«s105-8», "C/3", some 12⟩, words := "Section 40-57-740(D)", evidence := .missing States.SC.Code.T40.«s40-57-740» "D", note := "S.C. Code Section 40-57-740 has only subsections (A)-(B), no (D)." }
/-- /us/sc/admin/t105/s105-6/C/3: S.C. Code Section 40-57-740 has only subsections (A)-(B), no (H). -/
noncomputable def f_7690bf44953a : Fault := { id := "7690bf44953a", kind := .danglingRef, site := ⟨States.SC.Admin.T105.«s105-6», "C/3", some 8⟩, words := "Section 40-57-740(H)", evidence := .missing States.SC.Code.T40.«s40-57-740» "H", note := "S.C. Code Section 40-57-740 has only subsections (A)-(B), no (H)." }
/-- /us/sc/code/t40/s40-63-600/K/3: Section 40-63-610 only has subsections (A)-(J) and no subsection (L). -/
noncomputable def f_cbc88e7eea56 : Fault := { id := "cbc88e7eea56", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-63-600», "K/3", some 21⟩, words := "Section 40-63-610(L)", evidence := .missing States.SC.Code.T40.«s40-63-610» "L", note := "Section 40-63-610 only has subsections (A)-(J) and no subsection (L)." }
/-- /us/sc/code/t23/s23-36-160: Section 40-73-15 was repealed in 1996 but is still cited as live authority. -/
noncomputable def f_afe45a3c84ef : Fault := { id := "afe45a3c84ef", kind := .danglingRef, site := ⟨States.SC.Code.T23.«s23-36-160», "", none⟩, words := "Section 40-73-15", evidence := .notAmong "73-15" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 5 1, note := "Section 40-73-15 was repealed in 1996 but is still cited as live authority." }
/-- /us/sc/code/t40/s40-15-40: Section 40-73-15 was repealed in 1996 but is still cited as live authority. -/
noncomputable def f_73b4f1d3a0f8 : Fault := { id := "73b4f1d3a0f8", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-15-40», "", none⟩, words := "Section 40-73-15", evidence := .notAmong "73-15" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 5 1, note := "Section 40-73-15 was repealed in 1996 but is still cited as live authority." }
/-- /us/sc/code/t40/s40-47-570: Section 40-73-15 was repealed in 1996 but is still cited as live authority. -/
noncomputable def f_e280a4604a9c : Fault := { id := "e280a4604a9c", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-47-570», "", none⟩, words := "Section 40-73-15", evidence := .notAmong "73-15" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 5 1, note := "Section 40-73-15 was repealed in 1996 but is still cited as live authority." }
/-- /us/sc/code/t40/s40-9-36: Section 40-73-15 was repealed in 1996 but is still cited as live authority. -/
noncomputable def f_c10ed6caea63 : Fault := { id := "c10ed6caea63", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-9-36», "", none⟩, words := "Section 40-73-15", evidence := .notAmong "73-15" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 5 1, note := "Section 40-73-15 was repealed in 1996 but is still cited as live authority." }
/-- /us/sc/code/t40/s40-85-20/3: Typo in chapter number; cites Section 40-84-10 instead of Section 40-85-10. -/
noncomputable def f_d82adaf04e51 : Fault := { id := "d82adaf04e51", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-85-20», "3", some 2⟩, words := "Section 40-84-10", evidence := .notAmong "84-10" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 6 1, note := "Typo in chapter number; cites Section 40-84-10 instead of Section 40-85-10." }
/-- /us/sc/code/t40/s40-85-230/4: Typo in chapter number; cites Section 40-84-30 instead of Section 40-85-30. -/
noncomputable def f_4bb0cbed8387 : Fault := { id := "4bb0cbed8387", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-85-230», "4", some 3⟩, words := "Section 40-84-30", evidence := .notAmong "84-30" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 6 1, note := "Typo in chapter number; cites Section 40-84-30 instead of Section 40-85-30." }
/-- /us/sc/code/t40/s40-85-50/B: Typo in chapter number; cites Section 40-84-40(B)(3)(b) instead of Section 40-85-40(B)(3)(b). -/
noncomputable def f_a5970399cac5 : Fault := { id := "a5970399cac5", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-85-50», "B", some 1⟩, words := "Section 40-84-40(B)(3)(b)", evidence := .notAmong "84-40" "/us/sc/code/t40/s40-" States.SC.Code.T40.Idx.index 6 1, note := "Typo in chapter number; cites Section 40-84-40(B)(3)(b) instead of Section 40-85-40(B)(3)(b)." }
/-- /us/sc/code/t40/s40-9-70: Section 40-9-30 is divided into subsections (A)-(D) and has no top-level item (8). -/
noncomputable def f_c6ded08da69c : Fault := { id := "c6ded08da69c", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-9-70», "", none⟩, words := "item (8) of SECTION 40-9-30", evidence := .missing States.SC.Code.T40.«s40-9-30» "8", note := "Section 40-9-30 is divided into subsections (A)-(D) and has no top-level item (8)." }
/-- /us/sc/code/t48/s48-6-70/E: Section 41-12-10 does not exist; SC Occupational Health and Safety Act is in Chapter 15 (41-15-10 et seq.). -/
noncomputable def f_ddcc881dc416 : Fault := { id := "ddcc881dc416", kind := .danglingRef, site := ⟨States.SC.Code.T48.«s48-6-70», "E", some 4⟩, words := "Section 41-12-10", evidence := .notAmong "12-10" "/us/sc/code/t41/s41-" States.SC.Code.T41.Idx.index 0 1, note := "Section 41-12-10 does not exist; SC Occupational Health and Safety Act is in Chapter 15 (41-15-10 et seq.)." }
/-- /us/sc/code/t41/s41-13-30: Section 41-13-10 was repealed and no longer exists. -/
noncomputable def f_8fb2c3f5e594 : Fault := { id := "8fb2c3f5e594", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-13-30», "", none⟩, words := "Section 41-13-10", evidence := .notAmong "13-10" "/us/sc/code/t41/s41-" States.SC.Code.T41.Idx.index 0 1, note := "Section 41-13-10 was repealed and no longer exists." }
/-- /us/sc/code/t41/s41-27-360: Section 41-27-380 subsections were redesignated from numbers to letters; (2) is now (B). -/
noncomputable def f_521c170c5812 : Fault := { id := "521c170c5812", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-27-360», "", none⟩, words := "Section 41-27-380(2)", evidence := .missing States.SC.Code.T41.«s41-27-380» "2", note := "Section 41-27-380 subsections were redesignated from numbers to letters; (2) is now (B)." }
/-- /us/sc/code/t41/s41-27-410: Section 41-27-380 subsections were redesignated from numbers to letters; (2) is now (B). -/
noncomputable def f_8e6b22ebb4fb : Fault := { id := "8e6b22ebb4fb", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-27-410», "", none⟩, words := "Section 41-27-380(2)", evidence := .missing States.SC.Code.T41.«s41-27-380» "2", note := "Section 41-27-380 subsections were redesignated from numbers to letters; (2) is now (B)." }
/-- /us/sc/code/t41/s41-35-690: Section 41-29-300(C) has no subdivision (1). -/
noncomputable def f_6575e51a27d3 : Fault := { id := "6575e51a27d3", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-35-690», "", none⟩, words := "Section 41-29-300(C)(1)", evidence := .missing States.SC.Code.T41.«s41-29-300» "C/1", note := "Section 41-29-300(C) has no subdivision (1)." }
/-- /us/sc/admin/t47/s47-21/D/9: S.C. Code § 41-35-120 uses numbered subsections (1)–(8), not (d). -/
noncomputable def f_53bcc3b2c7c7 : Fault := { id := "53bcc3b2c7c7", kind := .danglingRef, site := ⟨States.SC.Admin.T47.«s47-21», "D/9", some 33⟩, words := "Section 41-35-120(d)", evidence := .missing States.SC.Code.T41.«s41-35-120» "d", note := "S.C. Code § 41-35-120 uses numbered subsections (1)–(8), not (d)." }
/-- /us/sc/code/t41/s41-35-420/C: Section 41-35-420(C) has no item (d). -/
noncomputable def f_0fdc9f39cad0 : Fault := { id := "0fdc9f39cad0", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-35-420», "C", some 17⟩, words := "item (d) of this subsection", evidence := .missing States.SC.Code.T41.«s41-35-420» "C/d", note := "Section 41-35-420(C) has no item (d)." }
/-- /us/sc/code/t41/s41-35-720: Section 41-35-790 does not exist. -/
noncomputable def f_436ae81899c3 : Fault := { id := "436ae81899c3", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-35-720», "", none⟩, words := "Section 41-35-790", evidence := .notAmong "35-790" "/us/sc/code/t41/s41-" States.SC.Code.T41.Idx.index 1 1, note := "Section 41-35-790 does not exist." }
/-- /us/sc/code/t41/s41-35-390/2: Section 41-35-90 was repealed and no longer exists. -/
noncomputable def f_dda60242c6af : Fault := { id := "dda60242c6af", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-35-390», "2", some 1⟩, words := "Section 41-35-90", evidence := .notAmong "35-90" "/us/sc/code/t41/s41-" States.SC.Code.T41.Idx.index 1 1, note := "Section 41-35-90 was repealed and no longer exists." }
/-- /us/sc/code/t40/s40-68-75/B: Section 42-1-510 was repealed, leaving dangling references in Sections 40-68-75 and 42-5-40. -/
noncomputable def f_57fe94cec745 : Fault := { id := "57fe94cec745", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-68-75», "B", some 1⟩, words := "Section 42-1-510", evidence := .notAmong "1-510" "/us/sc/code/t42/s42-" States.SC.Code.T42.Idx.index 0 1, note := "Section 42-1-510 was repealed, leaving dangling references in Sections 40-68-75 and 42-5-40." }
/-- /us/sc/code/t42/s42-5-40: Section 42-1-510 was repealed, leaving dangling references in Sections 40-68-75 and 42-5-40. -/
noncomputable def f_0c73465478ce : Fault := { id := "0c73465478ce", kind := .danglingRef, site := ⟨States.SC.Code.T42.«s42-5-40», "", none⟩, words := "Section 42-1-510", evidence := .notAmong "1-510" "/us/sc/code/t42/s42-" States.SC.Code.T42.Idx.index 0 1, note := "Section 42-1-510 was repealed, leaving dangling references in Sections 40-68-75 and 42-5-40." }
/-- /us/sc/code/t42/s42-5-240: Section 42-5-110 was repealed and no longer exists. -/
noncomputable def f_2f36c62057af : Fault := { id := "2f36c62057af", kind := .danglingRef, site := ⟨States.SC.Code.T42.«s42-5-240», "", none⟩, words := "Sections 42-5-110", evidence := .notAmong "5-110" "/us/sc/code/t42/s42-" States.SC.Code.T42.Idx.index 0 1, note := "Section 42-5-110 was repealed and no longer exists." }
/-- /us/sc/code/t42/s42-5-240: Section 42-5-120 was repealed and no longer exists. -/
noncomputable def f_bd651b10a6cf : Fault := { id := "bd651b10a6cf", kind := .danglingRef, site := ⟨States.SC.Code.T42.«s42-5-240», "", none⟩, words := "42-5-120", evidence := .notAmong "5-120" "/us/sc/code/t42/s42-" States.SC.Code.T42.Idx.index 0 1, note := "Section 42-5-120 was repealed and no longer exists." }
/-- /us/sc/code/t42/s42-5-240: Section 42-5-140 was repealed and no longer exists. -/
noncomputable def f_9969f0a7281d : Fault := { id := "9969f0a7281d", kind := .danglingRef, site := ⟨States.SC.Code.T42.«s42-5-240», "", none⟩, words := "42-5-140", evidence := .notAmong "5-140" "/us/sc/code/t42/s42-" States.SC.Code.T42.Idx.index 0 1, note := "Section 42-5-140 was repealed and no longer exists." }
/-- /us/sc/code/t42/s42-5-240: Section 42-5-150 was repealed and no longer exists. -/
noncomputable def f_1a52efb98081 : Fault := { id := "1a52efb98081", kind := .danglingRef, site := ⟨States.SC.Code.T42.«s42-5-240», "", none⟩, words := "42-5-150", evidence := .notAmong "5-150" "/us/sc/code/t42/s42-" States.SC.Code.T42.Idx.index 0 1, note := "Section 42-5-150 was repealed and no longer exists." }
/-- /us/sc/admin/t114/s114-3310/C: Section 43-29-10 was repealed and replaced by the Omnibus Adult Protection Act. -/
noncomputable def f_8d9036880255 : Fault := { id := "8d9036880255", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-3310», "C", some 2⟩, words := "§ 43-29-10", evidence := .notAmong "29-10" "/us/sc/code/t43/s43-" States.SC.Code.T43.Idx.index 0 1, note := "Section 43-29-10 was repealed and replaced by the Omnibus Adult Protection Act." }
/-- /us/sc/code/t43/s43-33-340/6: Chapter 30 of Title 43 was repealed and replaced by Chapter 35 (Section 43-35-10 et seq.). -/
noncomputable def f_93b076b314a5 : Fault := { id := "93b076b314a5", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-33-340», "6", some 17⟩, words := "Section 43-30-20", evidence := .notAmong "30-20" "/us/sc/code/t43/s43-" States.SC.Code.T43.Idx.index 0 1, note := "Chapter 30 of Title 43 was repealed and replaced by Chapter 35 (Section 43-35-10 et seq.)." }
/-- /us/sc/code/t43/s43-33-340/7: Chapter 30 of Title 43 was repealed and replaced by Chapter 35 (Section 43-35-10 et seq.). -/
noncomputable def f_e9eee8029df2 : Fault := { id := "e9eee8029df2", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-33-340», "7", some 18⟩, words := "Section 43-30-20", evidence := .notAmong "30-20" "/us/sc/code/t43/s43-" States.SC.Code.T43.Idx.index 0 1, note := "Chapter 30 of Title 43 was repealed and replaced by Chapter 35 (Section 43-35-10 et seq.)." }
/-- /us/sc/code/t43/s43-39-60: Section 43-39-30 has top-level subsections (a)-(c), not item (3) directly. -/
noncomputable def f_4ba9cd509384 : Fault := { id := "4ba9cd509384", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-39-60», "", none⟩, words := "item (3) of SECTION 43-39-30", evidence := .missing States.SC.Code.T43.«s43-39-30» "3", note := "Section 43-39-30 has top-level subsections (a)-(c), not item (3) directly." }
/-- /us/sc/code/t45/s45-4-30/B: Section 44-1-140 is now subdivided into (A) and (B), with no top-level (2). -/
noncomputable def f_d5463009d479 : Fault := { id := "d5463009d479", kind := .danglingRef, site := ⟨States.SC.Code.T45.«s45-4-30», "B", some 3⟩, words := "Section 44-1-140(2)", evidence := .missing States.SC.Code.T44.«s44-1-140» "2", note := "Section 44-1-140 is now subdivided into (A) and (B), with no top-level (2)." }
/-- /us/sc/code/t1/s1-30-35: Chapter 19 of Title 44 was repealed and replaced by Chapter 20 (Section 44-20-10 et seq.). -/
noncomputable def f_050b53429718 : Fault := { id := "050b53429718", kind := .danglingRef, site := ⟨States.SC.Code.T1.«s1-30-35», "", none⟩, words := "Section 44-19-10", evidence := .notAmong "19-10" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 0 1, note := "Chapter 19 of Title 44 was repealed and replaced by Chapter 20 (Section 44-20-10 et seq.)." }
/-- /us/sc/code/t44/s44-23-220: Section 44-21-90 was repealed when Chapter 21 was replaced by Chapter 20. -/
noncomputable def f_01556878d444 : Fault := { id := "01556878d444", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-23-220», "", none⟩, words := "Section 44-21-90", evidence := .notAmong "21-90" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 0 1, note := "Section 44-21-90 was repealed when Chapter 21 was replaced by Chapter 20." }
/-- /us/sc/code/t19/s19-11-95/I: Section 44-23-1090 was repealed and no longer exists. -/
noncomputable def f_3117d3266ab7 : Fault := { id := "3117d3266ab7", kind := .danglingRef, site := ⟨States.SC.Code.T19.«s19-11-95», "I", some 30⟩, words := "Sections 44-23-1090", evidence := .notAmong "23-1090" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 1 1, note := "Section 44-23-1090 was repealed and no longer exists." }
/-- /us/sc/code/t44/s44-30-60/A: Section 44-30-30 has top-level subsections (A)-(C), not (3). -/
noncomputable def f_98753ada64a1 : Fault := { id := "98753ada64a1", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-30-60», "A", some 0⟩, words := "Section 44-30-30(3)", evidence := .missing States.SC.Code.T44.«s44-30-30» "3", note := "Section 44-30-30 has top-level subsections (A)-(C), not (3)." }
/-- /us/sc/admin/t60/s60-112: Emergency Health Powers Act begins at Section 44-4-100, not 44-4-10. -/
noncomputable def f_e0fb672f4161 : Fault := { id := "e0fb672f4161", kind := .danglingRef, site := ⟨States.SC.Admin.T60.«s60-112», "", none⟩, words := "Section 44-4-10", evidence := .notAmong "4-10" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 1 1, note := "Emergency Health Powers Act begins at Section 44-4-100, not 44-4-10." }
/-- /us/sc/code/t44/s44-41-660/D: Subsection (D) has no item (2); the reference omits the target subsection. -/
noncomputable def f_d844d3b51187 : Fault := { id := "d844d3b51187", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-41-660», "D", some 8⟩, words := "item (2)", evidence := .missing States.SC.Code.T44.«s44-41-660» "D/2", note := "Subsection (D) has no item (2); the reference omits the target subsection." }
/-- /us/sc/code/t19/s19-11-95/I: Section 44-52-190 was repealed and no longer exists. -/
noncomputable def f_08b538ad2557 : Fault := { id := "08b538ad2557", kind := .danglingRef, site := ⟨States.SC.Code.T19.«s19-11-95», "I", some 30⟩, words := "44-52-190", evidence := .notAmong "52-190" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 2 1, note := "Section 44-52-190 was repealed and no longer exists." }
/-- /us/sc/code/t40/s40-23-110/A/19: Section 44-53-580 does not exist in the current code as a range endpoint. -/
noncomputable def f_a246807d5c61 : Fault := { id := "a246807d5c61", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-23-110», "A/19", some 19⟩, words := "Section 44-53-580", evidence := .notAmong "53-580" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 2 2, note := "Section 44-53-580 does not exist in the current code as a range endpoint." }
/-- /us/sc/code/t44/s44-53-930: Section 44-53-920 no longer exists in the South Carolina Code. -/
noncomputable def f_7147e5e06759 : Fault := { id := "7147e5e06759", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-53-930», "", none⟩, words := "Section 44-53-920", evidence := .notAmong "53-920" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 2 2, note := "Section 44-53-920 no longer exists in the South Carolina Code." }
/-- /us/sc/code/t16/s16-11-725/A: Section 44-67-30 was repealed and no longer exists. -/
noncomputable def f_d12226fba6ce : Fault := { id := "d12226fba6ce", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-11-725», "A", some 0⟩, words := "Section 44-67-30(4)", evidence := .notAmong "67-30" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 4 1, note := "Section 44-67-30 was repealed and no longer exists." }
/-- /us/sc/code/t12/s12-6-3525: Section 44-96-185 was repealed; live tax credit still cites it. -/
noncomputable def f_e47cca0eabf1 : Fault := { id := "e47cca0eabf1", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-6-3525», "", none⟩, words := "Section 44-96-185", evidence := .notAmong "96-185" "/us/sc/code/t44/s44-" States.SC.Code.T44.Idx.index 5 1, note := "Section 44-96-185 was repealed; live tax credit still cites it." }
/-- /us/sc/code/t46/s46-15-30: Section 46-15-20 no longer has a paragraph (12). -/
noncomputable def f_abab4c746848 : Fault := { id := "abab4c746848", kind := .danglingRef, site := ⟨States.SC.Code.T46.«s46-15-30», "", none⟩, words := "paragraph (12) of Section 46-15-20", evidence := .missing States.SC.Code.T46.«s46-15-20» "12", note := "Section 46-15-20 no longer has a paragraph (12)." }
/-- /us/sc/admin/t5/s5-471/A: Section 46-21-10 does not exist in Title 46. -/
noncomputable def f_f46a7afa2c5b : Fault := { id := "f46a7afa2c5b", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-471», "A", some 0⟩, words := "Section 46-21-10(f)", evidence := .notAmong "21-10" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 0 1, note := "Section 46-21-10 does not exist in Title 46." }
/-- /us/sc/admin/t5/s5-483/A: Section 46-21-210 does not exist in Title 46. -/
noncomputable def f_51c957dfea80 : Fault := { id := "51c957dfea80", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-483», "A", some 0⟩, words := "Section 46-21-210", evidence := .notAmong "21-210" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 0 1, note := "Section 46-21-210 does not exist in Title 46." }
/-- /us/sc/admin/t5/s5-474/5: Section 46-21-211 does not exist in Title 46. -/
noncomputable def f_70a5bcbc64d9 : Fault := { id := "70a5bcbc64d9", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-474», "5", some 4⟩, words := "Section 46-21-211", evidence := .notAmong "21-211" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 0 1, note := "Section 46-21-211 does not exist in Title 46." }
/-- /us/sc/code/t39/s39-11-170: Section 46-41-170 uses subsections (A)-(C), not (1). -/
noncomputable def f_53a87fd95215 : Fault := { id := "53a87fd95215", kind := .danglingRef, site := ⟨States.SC.Code.T39.«s39-11-170», "", none⟩, words := "Section 46-41-170(1)", evidence := .missing States.SC.Code.T46.«s46-41-170» "1", note := "Section 46-41-170 uses subsections (A)-(C), not (1)." }
/-- /us/sc/code/t15/s15-78-60/32: Section 46-43-40 does not exist (repealed). -/
noncomputable def f_9d8cdd5dbc0a : Fault := { id := "9d8cdd5dbc0a", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-78-60», "32", some 31⟩, words := "Section 46-43-40", evidence := .notAmong "43-40" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 1 1, note := "Section 46-43-40 does not exist (repealed)." }
/-- /us/sc/code/t47/s47-20-165/C: Section 46-45-30 was repealed, leaving dangling references in Section 47-20-165. -/
noncomputable def f_36a8573cfa61 : Fault := { id := "36a8573cfa61", kind := .danglingRef, site := ⟨States.SC.Code.T47.«s47-20-165», "C", some 2⟩, words := "Section 46-45-30", evidence := .notAmong "45-30" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 1 1, note := "Section 46-45-30 was repealed, leaving dangling references in Section 47-20-165." }
/-- /us/sc/code/t47/s47-20-165/E: Section 46-45-30 was repealed, leaving dangling references in Section 47-20-165. -/
noncomputable def f_ed728e063238 : Fault := { id := "ed728e063238", kind := .danglingRef, site := ⟨States.SC.Code.T47.«s47-20-165», "E", some 18⟩, words := "Section 46-45-30", evidence := .notAmong "45-30" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 1 1, note := "Section 46-45-30 was repealed, leaving dangling references in Section 47-20-165." }
/-- /us/sc/admin/t5/s5-62/b: Section 46-7-270 does not exist; likely a typo for § 46-17-270(c). -/
noncomputable def f_16b44f0a610e : Fault := { id := "16b44f0a610e", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-62», "b", some 1⟩, words := "§ 46-7-270(c)", evidence := .notAmong "7-270" "/us/sc/code/t46/s46-" States.SC.Code.T46.Idx.index 1 1, note := "Section 46-7-270 does not exist; likely a typo for § 46-17-270(c)." }
/-- /us/sc/admin/t5/s5-91/8/a: Section 46-7-70 has no subsection (f); likely a typo for § 46-17-70(f). -/
noncomputable def f_35fbc2f636a5 : Fault := { id := "35fbc2f636a5", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-91», "8/a", some 27⟩, words := "§ 46-7-70(f)", evidence := .missing States.SC.Code.T46.«s46-7-70» "f", note := "Section 46-7-70 has no subsection (f); likely a typo for § 46-17-70(f)." }
/-- /us/sc/code/t46/s46-7-10/8: Section 47-13-40 was repealed and no longer exists in the Code. -/
noncomputable def f_a37b408c3f6f : Fault := { id := "a37b408c3f6f", kind := .danglingRef, site := ⟨States.SC.Code.T46.«s46-7-10», "8", some 7⟩, words := "47-13-40", evidence := .notAmong "13-40" "/us/sc/code/t47/s47-" States.SC.Code.T47.Idx.index 0 1, note := "Section 47-13-40 was repealed and no longer exists in the Code." }
/-- /us/sc/admin/t30/s30-21/B/3/ii/b/ii: Section 48-39-290(B) only has items (1) through (4), not (7). -/
noncomputable def f_83cda9458605 : Fault := { id := "83cda9458605", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "B/3/ii/b/ii", some 305⟩, words := "Section 48-39-290(B)(7)", evidence := .missing States.SC.Code.T48.«s48-39-290» "B/7", note := "Section 48-39-290(B) only has items (1) through (4), not (7)." }
/-- /us/sc/admin/t30/s30-21/B/3/xiii: Section 48-39-320 is organized into subsections (A)-(C), so (2)(c) is an outdated citation. -/
noncomputable def f_622d24d90bb8 : Fault := { id := "622d24d90bb8", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "B/3/xiii", some 299⟩, words := "Section 48-39-320(2)(c)", evidence := .missing States.SC.Code.T48.«s48-39-320» "2/c", note := "Section 48-39-320 is organized into subsections (A)-(C), so (2)(c) is an outdated citation." }
/-- /us/sc/admin/t30/s30-21/B: Section 48-39-320 is organized into subsections (A)-(C), so (2)(f) is an outdated citation. -/
noncomputable def f_4de696ea132d : Fault := { id := "4de696ea132d", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "B", some 15⟩, words := "Section 48-39-320(2)(f)", evidence := .missing States.SC.Code.T48.«s48-39-320» "2/f", note := "Section 48-39-320 is organized into subsections (A)-(C), so (2)(f) is an outdated citation." }
/-- /us/sc/admin/t30/s30-21/B/3/ii/b/ii: Section 48-39-320 only has subsections (A), (B), and (C); no subsection (g) exists. -/
noncomputable def f_6f4dfbc495ae : Fault := { id := "6f4dfbc495ae", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "B/3/ii/b/ii", some 305⟩, words := "Section 48-39-320(g)", evidence := .missing States.SC.Code.T48.«s48-39-320» "g", note := "Section 48-39-320 only has subsections (A), (B), and (C); no subsection (g) exists." }
/-- /us/sc/admin/t30/s30-21/G: Section 48-39-320 only has subsections (A), (B), and (C); no subsection (g) exists. -/
noncomputable def f_91da26c23938 : Fault := { id := "91da26c23938", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "G", some 355⟩, words := "Section 48-39-320(g)", evidence := .missing States.SC.Code.T48.«s48-39-320» "g", note := "Section 48-39-320 only has subsections (A), (B), and (C); no subsection (g) exists." }
/-- /us/sc/admin/t30/s30-21/B/3/i: Section 48-39-350 has subsections (A) and (B); citation omits subsection (A). -/
noncomputable def f_3711ec2ae740 : Fault := { id := "3711ec2ae740", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "B/3/i", some 284⟩, words := "Section 48-39-350(5)", evidence := .missing States.SC.Code.T48.«s48-39-350» "5", note := "Section 48-39-350 has subsections (A) and (B); citation omits subsection (A)." }
/-- /us/sc/admin/t30/s30-21/B/3/xiii/a: Section 48-39-360 has no subsection (2). -/
noncomputable def f_0111bbbc25dc : Fault := { id := "0111bbbc25dc", kind := .danglingRef, site := ⟨States.SC.Admin.T30.«s30-21», "B/3/xiii/a", some 300⟩, words := "Section 48-39-360(2)", evidence := .missing States.SC.Code.T48.«s48-39-360» "2", note := "Section 48-39-360 has no subsection (2)." }
/-- /us/sc/code/t48/s48-43-390/H/b: Section 48-39-390 does not exist; context in 48-43-390(H)(b) clearly meant 48-43-390(F). -/
noncomputable def f_20ebce0f628d : Fault := { id := "20ebce0f628d", kind := .danglingRef, site := ⟨States.SC.Code.T48.«s48-43-390», "H/b", some 23⟩, words := "Section 48-39-390(F)", evidence := .notAmong "39-390" "/us/sc/code/t48/s48-" States.SC.Code.T48.Idx.index 1 1, note := "Section 48-39-390 does not exist; context in 48-43-390(H)(b) clearly meant 48-43-390(F)." }
/-- /us/sc/code/t59/s59-111-720/A: Section 48-48-10 was repealed and no longer exists. -/
noncomputable def f_3e49e76f5e45 : Fault := { id := "3e49e76f5e45", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-111-720», "A", some 0⟩, words := "Sections 48-48-10", evidence := .notAmong "48-10" "/us/sc/code/t48/s48-" States.SC.Code.T48.Idx.index 1 1, note := "Section 48-48-10 was repealed and no longer exists." }
/-- /us/sc/code/t59/s59-143-10/B: Section 48-48-140 was repealed and no longer exists. -/
noncomputable def f_30625b7cc73e : Fault := { id := "30625b7cc73e", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-143-10», "B", some 1⟩, words := "Section 48-48-140", evidence := .notAmong "48-140" "/us/sc/code/t48/s48-" States.SC.Code.T48.Idx.index 1 1, note := "Section 48-48-140 was repealed and no longer exists." }
/-- /us/sc/code/t48/s48-52-830/A/1: Section 48-52-810(10) has subitems (a) and (b), not (i). -/
noncomputable def f_d731a653a82d : Fault := { id := "d731a653a82d", kind := .danglingRef, site := ⟨States.SC.Code.T48.«s48-52-830», "A/1", some 1⟩, words := "Section 48-52-810(10)(i)", evidence := .missing States.SC.Code.T48.«s48-52-810» "10/i", note := "Section 48-52-810(10) has subitems (a) and (b), not (i)." }
/-- /us/sc/code/t48/s48-6-70/E: Section 48-6-60 has subsections (A) and (B), not (3). -/
noncomputable def f_d73df0b8b3ec : Fault := { id := "d73df0b8b3ec", kind := .danglingRef, site := ⟨States.SC.Code.T48.«s48-6-70», "E", some 4⟩, words := "Section 48-6-60(3)", evidence := .missing States.SC.Code.T48.«s48-6-60» "3", note := "Section 48-6-60 has subsections (A) and (B), not (3)." }
/-- /us/sc/code/t6/s6-31-20/10: Section 5-23-410 was repealed and replaced by Title 6, Chapter 29. -/
noncomputable def f_96e2bae7ba0a : Fault := { id := "96e2bae7ba0a", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-31-20», "10", some 9⟩, words := "5-23-410", evidence := .notAmong "23-410" "/us/sc/code/t5/s5-" States.SC.Code.T5.Idx.index 0 1, note := "Section 5-23-410 was repealed and replaced by Title 6, Chapter 29." }
/-- /us/sc/code/t5/s5-25-10: Section 5-25-30 was repealed and no longer exists. -/
noncomputable def f_9c0ef227aad6 : Fault := { id := "9c0ef227aad6", kind := .danglingRef, site := ⟨States.SC.Code.T5.«s5-25-10», "", none⟩, words := "5-25-30", evidence := .notAmong "25-30" "/us/sc/code/t5/s5-" States.SC.Code.T5.Idx.index 0 1, note := "Section 5-25-30 was repealed and no longer exists." }
/-- /us/sc/code/t4/s4-5-170/B: Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder. -/
noncomputable def f_196465f02025 : Fault := { id := "196465f02025", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-5-170», "B", some 1⟩, words := "Section 5-3-240", evidence := .notAmong "3-240" "/us/sc/code/t5/s5-" States.SC.Code.T5.Idx.index 0 1, note := "Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder." }
/-- /us/sc/code/t4/s4-9-30/5/a/ii: Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder. -/
noncomputable def f_678b427ead88 : Fault := { id := "678b427ead88", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-9-30», "5/a/ii", some 7⟩, words := "Section 5-3-240", evidence := .notAmong "3-240" "/us/sc/code/t5/s5-" States.SC.Code.T5.Idx.index 0 1, note := "Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder." }
/-- /us/sc/code/t5/s5-3-150/1: Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder. -/
noncomputable def f_a49a3ce20685 : Fault := { id := "a49a3ce20685", kind := .danglingRef, site := ⟨States.SC.Code.T5.«s5-3-150», "1", some 0⟩, words := "Section 5-3-240", evidence := .notAmong "3-240" "/us/sc/code/t5/s5-" States.SC.Code.T5.Idx.index 0 1, note := "Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder." }
/-- /us/sc/code/t5/s5-3-235: Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder. -/
noncomputable def f_309d60025d84 : Fault := { id := "309d60025d84", kind := .danglingRef, site := ⟨States.SC.Code.T5.«s5-3-235», "", none⟩, words := "Section 5-3-240", evidence := .notAmong "3-240" "/us/sc/code/t5/s5-" States.SC.Code.T5.Idx.index 0 1, note := "Section 5-3-240 was repealed in 2000 but is still cited for the definition of freeholder." }
/-- /us/sc/admin/t123/s123-150.3: Section 50-11-2190 has been repealed. -/
noncomputable def f_1c0cc96ae185 : Fault := { id := "1c0cc96ae185", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-150.3», "", none⟩, words := "§ 50-11-2190", evidence := .notAmong "11-2190" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 0 1, note := "Section 50-11-2190 has been repealed." }
/-- /us/sc/admin/t123/s123-33/8: Title 50, Chapter 17 (including Section 50-17-100) was repealed. -/
noncomputable def f_8740a9911d38 : Fault := { id := "8740a9911d38", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "8", some 10⟩, words := "§ 50-17-100", evidence := .notAmong "17-100" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Title 50, Chapter 17 (including Section 50-17-100) was repealed." }
/-- /us/sc/admin/t123/s123-33/3: Title 50, Chapter 17 (including Section 50-17-180) was repealed. -/
noncomputable def f_e8a22ca17723 : Fault := { id := "e8a22ca17723", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "3", some 2⟩, words := "Section 50-17-180", evidence := .notAmong "17-180" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Title 50, Chapter 17 (including Section 50-17-180) was repealed." }
/-- /us/sc/admin/t123/s123-33/3: Title 50, Chapter 17 (including Section 50-17-210) was repealed. -/
noncomputable def f_236c5bc0fd0f : Fault := { id := "236c5bc0fd0f", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "3", some 2⟩, words := "Section 50-17-210", evidence := .notAmong "17-210" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Title 50, Chapter 17 (including Section 50-17-210) was repealed." }
/-- /us/sc/admin/t123/s123-26: Title 50, Chapter 17 (including Section 50-17-240) was repealed. -/
noncomputable def f_33e72b7f0704 : Fault := { id := "33e72b7f0704", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-26», "", none⟩, words := "subsection (1) of § 50-17-240", evidence := .notAmong "17-240" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Title 50, Chapter 17 (including Section 50-17-240) was repealed." }
/-- /us/sc/code/t50/s50-21-860/A: Chapter 17 of Title 50 was repealed and recodified into Chapter 5 (Section 50-5-80). -/
noncomputable def f_2d5fd91bfaf9 : Fault := { id := "2d5fd91bfaf9", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-21-860», "A", some 0⟩, words := "Section 50-17-30", evidence := .notAmong "17-30" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Chapter 17 of Title 50 was repealed and recodified into Chapter 5 (Section 50-5-80)." }
/-- /us/sc/code/t50/s50-9-1120/1/f: Chapter 17 of Title 50 was repealed and recodified into Chapter 5 (Section 50-5-80). -/
noncomputable def f_bea7fc49ed2c : Fault := { id := "bea7fc49ed2c", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-9-1120», "1/f", some 6⟩, words := "Section 50-17-30", evidence := .notAmong "17-30" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Chapter 17 of Title 50 was repealed and recodified into Chapter 5 (Section 50-5-80)." }
/-- /us/sc/admin/t123/s123-33/4/b: Title 50, Chapter 17 (including Section 50-17-360) was repealed. -/
noncomputable def f_e067a48085de : Fault := { id := "e067a48085de", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "4/b", some 5⟩, words := "§ 50-17-360", evidence := .notAmong "17-360" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Title 50, Chapter 17 (including Section 50-17-360) was repealed." }
/-- /us/sc/code/t50/s50-11-1180/b: Section 50-17-70 was repealed with Chapter 17 of Title 50. -/
noncomputable def f_0c2179954ffb : Fault := { id := "0c2179954ffb", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-11-1180», "b", some 1⟩, words := "Section 50-17-70", evidence := .notAmong "17-70" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-17-70 was repealed with Chapter 17 of Title 50." }
/-- /us/sc/admin/t123/s123-127/4/a: Section 50-19-2910 was repealed but is still cited as live law. -/
noncomputable def f_79bf50870f63 : Fault := { id := "79bf50870f63", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-127», "4/a", some 4⟩, words := "§§ 50-19-2910", evidence := .notAmong "19-2910" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-19-2910 was repealed but is still cited as live law." }
/-- /us/sc/admin/t123/s123-33/4/a: Section 50-19-2910 was repealed but is still cited as live law. -/
noncomputable def f_01c329ce1bc8 : Fault := { id := "01c329ce1bc8", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "4/a", some 4⟩, words := "§ 50-19-2910", evidence := .notAmong "19-2910" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-19-2910 was repealed but is still cited as live law." }
/-- /us/sc/admin/t123/s123-127/4/a: Section 50-19-2920 was repealed but is still cited as live law. -/
noncomputable def f_db578b1f39dd : Fault := { id := "db578b1f39dd", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-127», "4/a", some 4⟩, words := "50-19-2920", evidence := .notAmong "19-2920" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-19-2920 was repealed but is still cited as live law." }
/-- /us/sc/admin/t123/s123-33/4/a: Section 50-19-2920 was repealed but is still cited as live law. -/
noncomputable def f_ca3a6a4e20fc : Fault := { id := "ca3a6a4e20fc", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "4/a", some 4⟩, words := "§ 50-19-2920", evidence := .notAmong "19-2920" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-19-2920 was repealed but is still cited as live law." }
/-- /us/sc/admin/t123/s123-33/8: Section 50-19-2960 has been repealed. -/
noncomputable def f_e284750b007e : Fault := { id := "e284750b007e", kind := .danglingRef, site := ⟨States.SC.Admin.T123.«s123-33», "8", some 10⟩, words := "§ 50-19-2960", evidence := .notAmong "19-2960" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-19-2960 has been repealed." }
/-- /us/sc/code/t50/s50-25-1220: Section 50-21-1210 does not exist. -/
noncomputable def f_948db7d7a500 : Fault := { id := "948db7d7a500", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-25-1220», "", none⟩, words := "Section 50-21-1210", evidence := .notAmong "21-1210" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-21-1210 does not exist." }
/-- /us/sc/code/t50/s50-21-140: Section 50-21-310 was repealed. -/
noncomputable def f_dacc8eae67c4 : Fault := { id := "dacc8eae67c4", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-21-140», "", none⟩, words := "Sections 50-21-310", evidence := .notAmong "21-310" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-21-310 was repealed." }
/-- /us/sc/code/t50/s50-21-160/B: Section 50-21-340 was repealed. -/
noncomputable def f_44f1e04a4b10 : Fault := { id := "44f1e04a4b10", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-21-160», "B", some 1⟩, words := "Sections 50-21-340", evidence := .notAmong "21-340" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-21-340 was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aa4501caeb55, f_910b2b4c1ee6, f_fbe37045614c, f_054a328ed0ca, f_a9c2d5e8c7dc, f_51950b8098ee, f_a961655362bb, f_6207d9971157, f_3656999143a2, f_c6c042119502].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_62f1d41c3828, f_da1327cd7740, f_f1abc73cb5c2, f_7690bf44953a, f_cbc88e7eea56, f_afe45a3c84ef, f_73b4f1d3a0f8, f_e280a4604a9c, f_c10ed6caea63, f_d82adaf04e51].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4bb0cbed8387, f_a5970399cac5, f_c6ded08da69c, f_ddcc881dc416, f_8fb2c3f5e594, f_521c170c5812, f_8e6b22ebb4fb, f_6575e51a27d3, f_53bcc3b2c7c7, f_0fdc9f39cad0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_436ae81899c3, f_dda60242c6af, f_57fe94cec745, f_0c73465478ce, f_2f36c62057af, f_bd651b10a6cf, f_9969f0a7281d, f_1a52efb98081, f_8d9036880255, f_93b076b314a5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e9eee8029df2, f_4ba9cd509384, f_d5463009d479, f_050b53429718, f_01556878d444, f_3117d3266ab7, f_98753ada64a1, f_e0fb672f4161, f_d844d3b51187, f_08b538ad2557].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a246807d5c61, f_7147e5e06759, f_d12226fba6ce, f_e47cca0eabf1, f_abab4c746848, f_f46a7afa2c5b, f_51c957dfea80, f_70a5bcbc64d9, f_53a87fd95215, f_9d8cdd5dbc0a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_36a8573cfa61, f_ed728e063238, f_16b44f0a610e, f_35fbc2f636a5, f_a37b408c3f6f, f_83cda9458605, f_622d24d90bb8, f_4de696ea132d, f_6f4dfbc495ae, f_91da26c23938].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3711ec2ae740, f_0111bbbc25dc, f_20ebce0f628d, f_3e49e76f5e45, f_30625b7cc73e, f_d731a653a82d, f_d73df0b8b3ec, f_96e2bae7ba0a, f_9c0ef227aad6, f_196465f02025].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_678b427ead88, f_a49a3ce20685, f_309d60025d84, f_1c0cc96ae185, f_8740a9911d38, f_e8a22ca17723, f_236c5bc0fd0f, f_33e72b7f0704, f_2d5fd91bfaf9, f_bea7fc49ed2c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e067a48085de, f_0c2179954ffb, f_79bf50870f63, f_01c329ce1bc8, f_db578b1f39dd, f_ca3a6a4e20fc, f_e284750b007e, f_948db7d7a500, f_dacc8eae67c4, f_44f1e04a4b10].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aa4501caeb55, f_910b2b4c1ee6, f_fbe37045614c, f_054a328ed0ca, f_a9c2d5e8c7dc, f_51950b8098ee, f_a961655362bb, f_6207d9971157, f_3656999143a2, f_c6c042119502, f_62f1d41c3828, f_da1327cd7740, f_f1abc73cb5c2, f_7690bf44953a, f_cbc88e7eea56, f_afe45a3c84ef, f_73b4f1d3a0f8, f_e280a4604a9c, f_c10ed6caea63, f_d82adaf04e51, f_4bb0cbed8387, f_a5970399cac5, f_c6ded08da69c, f_ddcc881dc416, f_8fb2c3f5e594, f_521c170c5812, f_8e6b22ebb4fb, f_6575e51a27d3, f_53bcc3b2c7c7, f_0fdc9f39cad0, f_436ae81899c3, f_dda60242c6af, f_57fe94cec745, f_0c73465478ce, f_2f36c62057af, f_bd651b10a6cf, f_9969f0a7281d, f_1a52efb98081, f_8d9036880255, f_93b076b314a5, f_e9eee8029df2, f_4ba9cd509384, f_d5463009d479, f_050b53429718, f_01556878d444, f_3117d3266ab7, f_98753ada64a1, f_e0fb672f4161, f_d844d3b51187, f_08b538ad2557, f_a246807d5c61, f_7147e5e06759, f_d12226fba6ce, f_e47cca0eabf1, f_abab4c746848, f_f46a7afa2c5b, f_51c957dfea80, f_70a5bcbc64d9, f_53a87fd95215, f_9d8cdd5dbc0a, f_36a8573cfa61, f_ed728e063238, f_16b44f0a610e, f_35fbc2f636a5, f_a37b408c3f6f, f_83cda9458605, f_622d24d90bb8, f_4de696ea132d, f_6f4dfbc495ae, f_91da26c23938, f_3711ec2ae740, f_0111bbbc25dc, f_20ebce0f628d, f_3e49e76f5e45, f_30625b7cc73e, f_d731a653a82d, f_d73df0b8b3ec, f_96e2bae7ba0a, f_9c0ef227aad6, f_196465f02025, f_678b427ead88, f_a49a3ce20685, f_309d60025d84, f_1c0cc96ae185, f_8740a9911d38, f_e8a22ca17723, f_236c5bc0fd0f, f_33e72b7f0704, f_2d5fd91bfaf9, f_bea7fc49ed2c, f_e067a48085de, f_0c2179954ffb, f_79bf50870f63, f_01c329ce1bc8, f_db578b1f39dd, f_ca3a6a4e20fc, f_e284750b007e, f_948db7d7a500, f_dacc8eae67c4, f_44f1e04a4b10]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aa4501caeb55, f_910b2b4c1ee6, f_fbe37045614c, f_054a328ed0ca, f_a9c2d5e8c7dc, f_51950b8098ee, f_a961655362bb, f_6207d9971157, f_3656999143a2, f_c6c042119502, f_62f1d41c3828, f_da1327cd7740, f_f1abc73cb5c2, f_7690bf44953a, f_cbc88e7eea56, f_afe45a3c84ef, f_73b4f1d3a0f8, f_e280a4604a9c, f_c10ed6caea63, f_d82adaf04e51, f_4bb0cbed8387, f_a5970399cac5, f_c6ded08da69c, f_ddcc881dc416, f_8fb2c3f5e594, f_521c170c5812, f_8e6b22ebb4fb, f_6575e51a27d3, f_53bcc3b2c7c7, f_0fdc9f39cad0, f_436ae81899c3, f_dda60242c6af, f_57fe94cec745, f_0c73465478ce, f_2f36c62057af, f_bd651b10a6cf, f_9969f0a7281d, f_1a52efb98081, f_8d9036880255, f_93b076b314a5, f_e9eee8029df2, f_4ba9cd509384, f_d5463009d479, f_050b53429718, f_01556878d444, f_3117d3266ab7, f_98753ada64a1, f_e0fb672f4161, f_d844d3b51187, f_08b538ad2557, f_a246807d5c61, f_7147e5e06759, f_d12226fba6ce, f_e47cca0eabf1, f_abab4c746848, f_f46a7afa2c5b, f_51c957dfea80, f_70a5bcbc64d9, f_53a87fd95215, f_9d8cdd5dbc0a, f_36a8573cfa61, f_ed728e063238, f_16b44f0a610e, f_35fbc2f636a5, f_a37b408c3f6f, f_83cda9458605, f_622d24d90bb8, f_4de696ea132d, f_6f4dfbc495ae, f_91da26c23938, f_3711ec2ae740, f_0111bbbc25dc, f_20ebce0f628d, f_3e49e76f5e45, f_30625b7cc73e, f_d731a653a82d, f_d73df0b8b3ec, f_96e2bae7ba0a, f_9c0ef227aad6, f_196465f02025, f_678b427ead88, f_a49a3ce20685, f_309d60025d84, f_1c0cc96ae185, f_8740a9911d38, f_e8a22ca17723, f_236c5bc0fd0f, f_33e72b7f0704, f_2d5fd91bfaf9, f_bea7fc49ed2c, f_e067a48085de, f_0c2179954ffb, f_79bf50870f63, f_01c329ce1bc8, f_db578b1f39dd, f_ca3a6a4e20fc, f_e284750b007e, f_948db7d7a500, f_dacc8eae67c4, f_44f1e04a4b10].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DanglingRef.F4
