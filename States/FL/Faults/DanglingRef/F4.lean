import UsLaw.Kernel.Fault
import States.FL.Admin.T1.S0
import States.FL.Admin.T12.S0
import States.FL.Admin.T12.S1
import States.FL.Admin.T12.S2
import States.FL.Admin.T12.S3
import States.FL.Admin.T14.S0
import States.FL.Admin.T18.S0
import States.FL.Admin.T19.S0
import States.FL.Admin.T2.S0
import States.FL.Admin.T20.S0
import States.FL.Admin.T27.S0
import States.FL.Admin.T28.S0
import States.FL.Admin.T29.S0
import States.FL.Admin.T29.S1
import States.FL.Admin.T40.S0
import States.FL.Admin.T40.S4
import States.FL.Admin.T5.S3
import States.FL.Admin.T5.S5
import States.FL.Admin.T57.S0
import States.FL.Admin.T6.S0
import States.FL.Admin.T60.S0
import States.FL.Admin.T60.S1
import States.FL.Admin.T60.S2
import States.FL.Admin.T60.S3
import States.FL.Admin.T61.S0
import States.FL.Admin.T61.S1
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S7
import States.FL.Admin.T64.S0
import States.FL.Admin.T64.S3
import States.FL.Admin.T65.S1
import States.FL.Admin.T65.S2
import States.FL.Admin.T65.S3
import States.FL.Admin.T68.S0
import States.FL.Admin.T69.S2
import States.FL.Admin.T69.S3
import States.FL.Admin.T73.S0
import States.FL.Admin.T75.Index
import States.FL.Admin.T75.S0
import States.FL.Admin.T9.Index
import States.FL.Code.TIV.Index
import States.FL.Code.TIV.S0
import States.FL.Code.TV.Index
import States.FL.Code.TV.S0
import States.FL.Code.TV.S1
import States.FL.Code.TVIII.Index
import States.FL.Code.TX.Index
import States.FL.Code.TX.S0
import States.FL.Code.TX.S1
import States.FL.Code.TXI.Index
import States.FL.Code.TXI.S1
import States.FL.Code.TXI.S2
import States.FL.Code.TXII.Index
import States.FL.Code.TXIII.Index
import States.FL.Code.TXIV.Index
import States.FL.Code.TXIV.S0
import States.FL.Code.TXIV.S1
import States.FL.Code.TXIV.S2
import States.FL.Code.TXIV.S3
import States.FL.Code.TXIX.Index
import States.FL.Code.TXIX.S0
import States.FL.Code.TXL.S0
import States.FL.Code.TXXIX.S0
import States.FL.Code.TXXIX.S2
import States.FL.Code.TXXIX.S3
import States.FL.Code.TXXVIII.S1
import States.FL.Code.TXXXVIII.S0

namespace States.FL.Faults.DanglingRef.F4
open UsLaw

/-- /us/fl/admin/t73/s73C-41.019/1/b/2: Subparagraph (2)(b)1. does not exist in Rule 73C-41.019, F.A.C. -/
noncomputable def f_293ccbe7a33b : Fault := { id := "293ccbe7a33b", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73C-41.019», "1/b/2", some 4⟩, words := "subparagraph (2)(b)1", evidence := .missing States.FL.Admin.T73.«s73C-41.019» "2/b/1", note := "Subparagraph (2)(b)1. does not exist in Rule 73C-41.019, F.A.C." }
/-- /us/fl/admin/t75/s75-11.006/1/c/2: Rule 75-11.0025, F.A.C., does not exist in the administrative code. -/
noncomputable def f_0c25975d71b0 : Fault := { id := "0c25975d71b0", kind := .danglingRef, site := ⟨States.FL.Admin.T75.«s75-11.006», "1/c/2", some 5⟩, words := "75-11.0025", evidence := .notAmong "11.0025" "/us/fl/admin/t75/s75-" States.FL.Admin.T75.Idx.index 0 1, note := "Rule 75-11.0025, F.A.C., does not exist in the administrative code." }
/-- /us/fl/admin/t75/s75-11.025/13/a: Rule 75-11.0025, F.A.C., does not exist in the administrative code. -/
noncomputable def f_be94d989c4f9 : Fault := { id := "be94d989c4f9", kind := .danglingRef, site := ⟨States.FL.Admin.T75.«s75-11.025», "13/a", some 50⟩, words := "75-11.0025", evidence := .notAmong "11.0025" "/us/fl/admin/t75/s75-" States.FL.Admin.T75.Idx.index 0 1, note := "Rule 75-11.0025, F.A.C., does not exist in the administrative code." }
/-- /us/fl/admin/t75/s75-11.014/4/b/5: Rule 75-11.004, F.A.C., only has subsections (1) through (8); subsection (9) does not exist. -/
noncomputable def f_6ccdb59ae4fa : Fault := { id := "6ccdb59ae4fa", kind := .danglingRef, site := ⟨States.FL.Admin.T75.«s75-11.014», "4/b/5", some 10⟩, words := "75-11.004(9)", evidence := .missing States.FL.Admin.T75.«s75-11.004» "9", note := "Rule 75-11.004, F.A.C., only has subsections (1) through (8); subsection (9) does not exist." }
/-- /us/fl/admin/t75/s75-14.003/2/c: Lowercase letter 'l' used instead of numeral '1' in subsection 75-14.002(1) reference. -/
noncomputable def f_bee755b053a4 : Fault := { id := "bee755b053a4", kind := .danglingRef, site := ⟨States.FL.Admin.T75.«s75-14.003», "2/c", some 4⟩, words := "75-14.002(l)", evidence := .missing States.FL.Admin.T75.«s75-14.002» "l", note := "Lowercase letter 'l' used instead of numeral '1' in subsection 75-14.002(1) reference." }
/-- /us/fl/admin/t75/s75-14.069/3/a: Rule 75-14.021 does not exist in the Florida Administrative Code. -/
noncomputable def f_1c50fa7b47b1 : Fault := { id := "1c50fa7b47b1", kind := .danglingRef, site := ⟨States.FL.Admin.T75.«s75-14.069», "3/a", some 6⟩, words := "75-14.021", evidence := .notAmong "14.021" "/us/fl/admin/t75/s75-" States.FL.Admin.T75.Idx.index 0 1, note := "Rule 75-14.021 does not exist in the Florida Administrative Code." }
/-- /us/fl/admin/t62/s62-817.013/3: Rule 9K-1.008, F.A.C., no longer exists after repeal and transfer of Chapter 9K. -/
noncomputable def f_88d2028e6380 : Fault := { id := "88d2028e6380", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-817.013», "3", some 2⟩, words := "9K-1.008", evidence := .notAmong "9K-1.008" "/us/fl/admin/t9/s" States.FL.Admin.T9.Idx.index 0 2, note := "Rule 9K-1.008, F.A.C., no longer exists after repeal and transfer of Chapter 9K." }
/-- /us/fl/admin/t27/s27O-1.001/3: Subsection 14.29(10), F.S., does not exist; the section has only subsections (1)-(9). -/
noncomputable def f_17c08d53bd57 : Fault := { id := "17c08d53bd57", kind := .danglingRef, site := ⟨States.FL.Admin.T27.«s27O-1.001», "3", some 8⟩, words := "Section 14.29(10)", evidence := .missing States.FL.Code.TIV.«s14.29» "10", note := "Subsection 14.29(10), F.S., does not exist; the section has only subsections (1)-(9)." }
/-- /us/fl/admin/t60/s60A-1.002/4/g: Section 15.18, F.S., has only subsections (1) through (6); subsection (7) no longer exists. -/
noncomputable def f_63cf482571e2 : Fault := { id := "63cf482571e2", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60A-1.002», "4/g", some 13⟩, words := "Section 15.18(7)", evidence := .missing States.FL.Code.TIV.«s15.18» "7", note := "Section 15.18, F.S., has only subsections (1) through (6); subsection (7) no longer exists." }
/-- /us/fl/code/tX/s110.113/1: Section 17.07 does not exist (repealed), leaving a live statutory reference. -/
noncomputable def f_093492d2222e : Fault := { id := "093492d2222e", kind := .danglingRef, site := ⟨States.FL.Code.TX.«s110.113», "1", some 0⟩, words := "s. 17.07", evidence := .notAmong "17.07" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 17.07 does not exist (repealed), leaving a live statutory reference." }
/-- /us/fl/admin/t68/s68-1.008/4: Typo for Section 20.331, F.S. (1999); section 20.231 never existed. -/
noncomputable def f_8e781c01db57 : Fault := { id := "8e781c01db57", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68-1.008», "4", some 17⟩, words := "Section 20.231", evidence := .notAmong "20.231" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Typo for Section 20.331, F.S. (1999); section 20.231 never existed." }
/-- /us/fl/code/tXXIX/s381.0101/5/d: Section 20.30 does not exist; 'department' is defined in s. 20.03, making this a transposition typo. -/
noncomputable def f_ff6521f2cefc : Fault := { id := "ff6521f2cefc", kind := .danglingRef, site := ⟨States.FL.Code.TXXIX.«s381.0101», "5/d", some 37⟩, words := "s. 20.30", evidence := .notAmong "20.30" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 20.30 does not exist; 'department' is defined in s. 20.03, making this a transposition typo." }
/-- /us/fl/admin/t40/s40A-21.601/1: Section 21.621, F.S., does not exist; meant Rule 40A-21.621, F.A.C. -/
noncomputable def f_8271850e9e74 : Fault := { id := "8271850e9e74", kind := .danglingRef, site := ⟨States.FL.Admin.T40.«s40A-21.601», "1", some 0⟩, words := "Sections 21.621", evidence := .notAmong "21.621" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 21.621, F.S., does not exist; meant Rule 40A-21.621, F.A.C." }
/-- /us/fl/admin/t40/s40A-21.601/1: Section 21.631, F.S., does not exist; meant Rule 40A-21.631, F.A.C. -/
noncomputable def f_02d109d57f28 : Fault := { id := "02d109d57f28", kind := .danglingRef, site := ⟨States.FL.Admin.T40.«s40A-21.601», "1", some 0⟩, words := "21.631", evidence := .notAmong "21.631" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 21.631, F.S., does not exist; meant Rule 40A-21.631, F.A.C." }
/-- /us/fl/admin/t40/s40A-21.601/1: Cites non-existent s. 21.641, F.S.; clearly meant Rule 40A-21.641, F.A.C. -/
noncomputable def f_167b7936f669 : Fault := { id := "167b7936f669", kind := .danglingRef, site := ⟨States.FL.Admin.T40.«s40A-21.601», "1", some 0⟩, words := "21.641", evidence := .notAmong "21.641" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Cites non-existent s. 21.641, F.S.; clearly meant Rule 40A-21.641, F.A.C." }
/-- /us/fl/admin/t40/s40A-21.601/1: Cites non-existent s. 21.651, F.S.; clearly meant Rule 40A-21.651, F.A.C. -/
noncomputable def f_114fe8853d6c : Fault := { id := "114fe8853d6c", kind := .danglingRef, site := ⟨States.FL.Admin.T40.«s40A-21.601», "1", some 0⟩, words := "21.651", evidence := .notAmong "21.651" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Cites non-existent s. 21.651, F.S.; clearly meant Rule 40A-21.651, F.A.C." }
/-- /us/fl/admin/t28/s28-24.010/4: Section 23.019, F.S., was transferred and renumbered to s. 186.901, F.S. -/
noncomputable def f_b57a20315e56 : Fault := { id := "b57a20315e56", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.010», "4", some 13⟩, words := "Section 23.019", evidence := .notAmong "23.019" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 23.019, F.S., was transferred and renumbered to s. 186.901, F.S." }
/-- /us/fl/admin/t28/s28-24.023/4: Section 23.019, F.S., was transferred and renumbered to s. 186.901, F.S. -/
noncomputable def f_ea5a93361bc6 : Fault := { id := "ea5a93361bc6", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.023», "4", some 13⟩, words := "Section 23.019", evidence := .notAmong "23.019" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 23.019, F.S., was transferred and renumbered to s. 186.901, F.S." }
/-- /us/fl/admin/t29/s29H-1.007/2: Section 23.019, F.S., was transferred and renumbered to s. 186.901, F.S. -/
noncomputable def f_767ab04aea72 : Fault := { id := "767ab04aea72", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29H-1.007», "2", some 1⟩, words := "Section 23.019", evidence := .notAmong "23.019" "/us/fl/code/tIV/s" States.FL.Code.TIV.Idx.index 0 1, note := "Section 23.019, F.S., was transferred and renumbered to s. 186.901, F.S." }
/-- /us/fl/admin/t65/s65C-30.001/38: Section 39.521(2), F.S., only has paragraphs (a) through (p); paragraph (r) does not exist. -/
noncomputable def f_448210fb8caf : Fault := { id := "448210fb8caf", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65C-30.001», "38", some 41⟩, words := "39.521(2)(r)", evidence := .missing States.FL.Code.TV.«s39.521» "2/r", note := "Section 39.521(2), F.S., only has paragraphs (a) through (p); paragraph (r) does not exist." }
/-- /us/fl/admin/t65/s65C-35.001/14: Section 39.820, F.S., has been repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_1c2fcaa048a5 : Fault := { id := "1c2fcaa048a5", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65C-35.001», "14", some 13⟩, words := "Section 39.820(1)", evidence := .notAmong "39.820" "/us/fl/code/tV/s" States.FL.Code.TV.Idx.index 0 2, note := "Section 39.820, F.S., has been repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t65/s65H-1.017/2: Section 39.9035, F.S., was repealed in 2020. -/
noncomputable def f_494155d0ce6f : Fault := { id := "494155d0ce6f", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65H-1.017», "2", some 1⟩, words := "39.9035", evidence := .notAmong "39.9035" "/us/fl/code/tV/s" States.FL.Code.TV.Idx.index 0 2, note := "Section 39.9035, F.S., was repealed in 2020." }
/-- /us/fl/code/tV/s43.18: Section 43.17 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_fddd3cdd667e : Fault := { id := "fddd3cdd667e", kind := .danglingRef, site := ⟨States.FL.Code.TV.«s43.18», "", none⟩, words := "s. 43.17", evidence := .notAmong "43.17" "/us/fl/code/tV/s" States.FL.Code.TV.Idx.index 1 1, note := "Section 43.17 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/fl/admin/t29/s29J-3.007/4: Section 44.302, F.S., was renumbered to s. 44.102 (mediation confidentiality is now in s. 44.405). -/
noncomputable def f_70829d383b54 : Fault := { id := "70829d383b54", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29J-3.007», "4", some 3⟩, words := "Section 44.302(2)", evidence := .notAmong "44.302" "/us/fl/code/tV/s" States.FL.Code.TV.Idx.index 1 1, note := "Section 44.302, F.S., was renumbered to s. 44.102 (mediation confidentiality is now in s. 44.405)." }
/-- /us/fl/code/tXL/s695.20: Section 95.17 was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_8a131fde2b53 : Fault := { id := "8a131fde2b53", kind := .danglingRef, site := ⟨States.FL.Code.TXL.«s695.20», "", none⟩, words := "s. 95.17", evidence := .notAmong "17" "/us/fl/code/tVIII/s95." States.FL.Code.TVIII.Idx.index 0 1, note := "Section 95.17 was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t60/s60L-37.002/4: Section 110.1234(1) has no paragraph (d), leaving the annual reporting citation dangling. -/
noncomputable def f_021fb315521c : Fault := { id := "021fb315521c", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60L-37.002», "4", some 10⟩, words := "Section 110.1234(1)(d)", evidence := .missing States.FL.Code.TX.«s110.1234» "1/d", note := "Section 110.1234(1) has no paragraph (d), leaving the annual reporting citation dangling." }
/-- /us/fl/admin/t2/s2-42.001/1/d: Section 112.0441, F.S., was repealed/expired and is no longer in force. -/
noncomputable def f_01a2cf4c0838 : Fault := { id := "01a2cf4c0838", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "1/d", some 19⟩, words := "Section 112.0441", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., was repealed/expired and is no longer in force." }
/-- /us/fl/admin/t64/s64-8.002/1: Section 112.0441, F.S., was repealed/expired and is no longer in force. -/
noncomputable def f_5f83acb7735c : Fault := { id := "5f83acb7735c", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64-8.002», "1", some 0⟩, words := "Section 112.0441", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., was repealed/expired and is no longer in force." }
/-- /us/fl/admin/t64/s64-8.002/2: Section 112.0441, F.S., was repealed/expired and is no longer in force. -/
noncomputable def f_23f8f7561bac : Fault := { id := "23f8f7561bac", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64-8.002», "2", some 1⟩, words := "Section 112.0441", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., was repealed/expired and is no longer in force." }
/-- /us/fl/admin/t73/s73B-11.0191/1: Section 112.0441, F.S., expired and was repealed, leaving a dead reference. -/
noncomputable def f_1b73b4ddba32 : Fault := { id := "1b73b4ddba32", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0191», "1", some 0⟩, words := "Section 112.0441(1)(b)", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., expired and was repealed, leaving a dead reference." }
/-- /us/fl/admin/t73/s73B-11.0201/4: Section 112.0441, F.S., expired and was repealed, leaving a dead reference. -/
noncomputable def f_0d1cbc3c7ffd : Fault := { id := "0d1cbc3c7ffd", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0201», "4", some 3⟩, words := "Section 112.0441(1)(b)", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., expired and was repealed, leaving a dead reference." }
/-- /us/fl/admin/t73/s73B-11.0191/1: Section 112.0441, F.S., was repealed/expired in 2023; live rule still cites it for definitions. -/
noncomputable def f_5e749882a5d8 : Fault := { id := "5e749882a5d8", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0191», "1", some 0⟩, words := "Section 112.0441(1)(c)", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., was repealed/expired in 2023; live rule still cites it for definitions." }
/-- /us/fl/admin/t73/s73B-11.0201/4: Section 112.0441, F.S., was repealed/expired in 2023, and the citation also omits subsection (1). -/
noncomputable def f_fdd16987809e : Fault := { id := "fdd16987809e", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0201», "4", some 3⟩, words := "Section 112.0441(c)", evidence := .notAmong "112.0441" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Section 112.0441, F.S., was repealed/expired in 2023, and the citation also omits subsection (1)." }
/-- /us/fl/admin/t60/s60Y-6.001/56: Erroneously appends 'F.S.' to federal 24 C.F.R. Section 115.6 citation. -/
noncomputable def f_5da538be5df3 : Fault := { id := "5da538be5df3", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60Y-6.001», "56", some 55⟩, words := "Section 115.6", evidence := .notAmong "115.6" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 0 1, note := "Erroneously appends 'F.S.' to federal 24 C.F.R. Section 115.6 citation." }
/-- /us/fl/admin/t64/s64J-2.016/9: Section 119.07(3)(v), F.S. no longer exists; exemptions moved to s. 119.071, F.S. -/
noncomputable def f_37b922e217e2 : Fault := { id := "37b922e217e2", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64J-2.016», "9", some 15⟩, words := "Sections 119.07(3)(v)", evidence := .missing States.FL.Code.TX.«s119.07» "3/v", note := "Section 119.07(3)(v), F.S. no longer exists; exemptions moved to s. 119.071, F.S." }
/-- /us/fl/admin/t62/s62-817.008/6: Section 119.14, F.S., was repealed and replaced by s. 119.15, F.S. -/
noncomputable def f_0d73d69e8e34 : Fault := { id := "0d73d69e8e34", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-817.008», "6", some 5⟩, words := "Section 119.14", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 119.14, F.S., was repealed and replaced by s. 119.15, F.S." }
/-- /us/fl/admin/t62/s62-817.010/5: Section 119.14, F.S., was repealed and replaced by s. 119.15, F.S. -/
noncomputable def f_499aae241ea6 : Fault := { id := "499aae241ea6", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-817.010», "5", some 4⟩, words := "Section 119.14", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 119.14, F.S., was repealed and replaced by s. 119.15, F.S." }
/-- /us/fl/code/tV/s27.151/2: Live directive cites repealed s. 119.14 (Open Government Sunset Review Act, replaced by s. 119.15). -/
noncomputable def f_ae4d22455a45 : Fault := { id := "ae4d22455a45", kind := .danglingRef, site := ⟨States.FL.Code.TV.«s27.151», "2", some 1⟩, words := "s. 119.14", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Live directive cites repealed s. 119.14 (Open Government Sunset Review Act, replaced by s. 119.15)." }
/-- /us/fl/code/tXXIX/s400.0077/1/c: Section 119.14 was repealed in 1995 and replaced by s. 119.15, leaving live references dangling. -/
noncomputable def f_8451163dc14f : Fault := { id := "8451163dc14f", kind := .danglingRef, site := ⟨States.FL.Code.TXXIX.«s400.0077», "1/c", some 6⟩, words := "s. 119.14(4)(b)", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 119.14 was repealed in 1995 and replaced by s. 119.15, leaving live references dangling." }
/-- /us/fl/code/tXXVIII/s378.406/1/a: Section 119.14 was repealed in 1995 and replaced by s. 119.15, leaving live references dangling. -/
noncomputable def f_cb8f7c5cfdef : Fault := { id := "cb8f7c5cfdef", kind := .danglingRef, site := ⟨States.FL.Code.TXXVIII.«s378.406», "1/a", some 1⟩, words := "s. 119.14(4)(b)", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 119.14 was repealed in 1995 and replaced by s. 119.15, leaving live references dangling." }
/-- /us/fl/code/tXXXVIII/s655.0321: Section 119.14 was repealed in 1995 and replaced by s. 119.15, leaving live references dangling. -/
noncomputable def f_42ab44898203 : Fault := { id := "42ab44898203", kind := .danglingRef, site := ⟨States.FL.Code.TXXXVIII.«s655.0321», "", none⟩, words := "s. 119.14(4)(b)", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 119.14 was repealed in 1995 and replaced by s. 119.15, leaving live references dangling." }
/-- /us/fl/code/tXXIX/s403.111/1: Section 119.14 was repealed, but live text still cites it for the public purpose test. -/
noncomputable def f_47e88ce9635c : Fault := { id := "47e88ce9635c", kind := .danglingRef, site := ⟨States.FL.Code.TXXIX.«s403.111», "1", some 0⟩, words := "s. 119.14(4)(b)3.", evidence := .notAmong "119.14" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 119.14 was repealed, but live text still cites it for the public purpose test." }
/-- /us/fl/admin/t1/s1B-32.001/2: Subdivision 120.53(1)(a)2.c., F.S., no longer exists after restructuring of s. 120.53(1)(a). -/
noncomputable def f_60ed1cb96346 : Fault := { id := "60ed1cb96346", kind := .danglingRef, site := ⟨States.FL.Admin.T1.«s1B-32.001», "2", some 1⟩, words := "section 120.53(1)(a)2.c.", evidence := .missing States.FL.Code.TX.«s120.53» "1/a/2/c", note := "Subdivision 120.53(1)(a)2.c., F.S., no longer exists after restructuring of s. 120.53(1)(a)." }
/-- /us/fl/admin/t1/s1B-32.001/3/c: Subdivision 120.53(1)(a)2.c., F.S., no longer exists after restructuring of s. 120.53(1)(a). -/
noncomputable def f_e9f1c0ba6ad1 : Fault := { id := "e9f1c0ba6ad1", kind := .danglingRef, site := ⟨States.FL.Admin.T1.«s1B-32.001», "3/c", some 5⟩, words := "section 120.53(1)(a)2.c.", evidence := .missing States.FL.Code.TX.«s120.53» "1/a/2/c", note := "Subdivision 120.53(1)(a)2.c., F.S., no longer exists after restructuring of s. 120.53(1)(a)." }
/-- /us/fl/admin/t60/s60Y-2.012/5: Section 120.53(3)(c), F.S., does not exist; paragraph (c) was removed. -/
noncomputable def f_4de27129bd2d : Fault := { id := "4de27129bd2d", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60Y-2.012», "5", some 4⟩, words := "Section 120.53(3)(c)", evidence := .missing States.FL.Code.TX.«s120.53» "3/c", note := "Section 120.53(3)(c), F.S., does not exist; paragraph (c) was removed." }
/-- /us/fl/admin/t40/s40E-1.607/3/a/7: Section 120.532, F.S. does not exist (repealed). -/
noncomputable def f_8e075294fb43 : Fault := { id := "8e075294fb43", kind := .danglingRef, site := ⟨States.FL.Admin.T40.«s40E-1.607», "3/a/7", some 52⟩, words := "Section 120.532", evidence := .notAmong "120.532" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.532, F.S. does not exist (repealed)." }
/-- /us/fl/admin/t62/s62-344.500/3/b: Section 120.532, F.S. does not exist (repealed). -/
noncomputable def f_061c38ed68a9 : Fault := { id := "061c38ed68a9", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "3/b", some 13⟩, words := "120.532", evidence := .notAmong "120.532" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.532, F.S. does not exist (repealed)." }
/-- /us/fl/admin/t5/s5N-1.100/7: Section 120.535, F.S., was repealed; rule still cites it as live law. -/
noncomputable def f_03dc9023301d : Fault := { id := "03dc9023301d", kind := .danglingRef, site := ⟨States.FL.Admin.T5.«s5N-1.100», "7", some 10⟩, words := "Section 120.535", evidence := .notAmong "120.535" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.535, F.S., was repealed; rule still cites it as live law." }
/-- /us/fl/admin/t62/s62-344.500/3/b: Section 120.58, F.S., was repealed, but the rule still cites it as governing law. -/
noncomputable def f_b91cfa48cc78 : Fault := { id := "b91cfa48cc78", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "3/b", some 13⟩, words := "120.58", evidence := .notAmong "120.58" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.58, F.S., was repealed, but the rule still cites it as governing law." }
/-- /us/fl/admin/t62/s62-344.500/3/b: Section 120.59, F.S., was repealed, but the rule still cites it as governing law. -/
noncomputable def f_6d110a7d379e : Fault := { id := "6d110a7d379e", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "3/b", some 13⟩, words := "120.59", evidence := .notAmong "120.59" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.59, F.S., was repealed, but the rule still cites it as governing law." }
/-- /us/fl/admin/t61/s61-24.010/3/c: Summary suspension under s. 120.60(8) was renumbered to s. 120.60(6), F.S. -/
noncomputable def f_5c8c9bb7d4e7 : Fault := { id := "5c8c9bb7d4e7", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61-24.010», "3/c", some 24⟩, words := "section 120.60(8)", evidence := .missing States.FL.Code.TX.«s120.60» "8", note := "Summary suspension under s. 120.60(8) was renumbered to s. 120.60(6), F.S." }
/-- /us/fl/admin/t62/s62-344.500/3/b: Section 120.61, F.S., was repealed, but the rule still cites it as governing law. -/
noncomputable def f_4e22c638a1b3 : Fault := { id := "4e22c638a1b3", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "3/b", some 13⟩, words := "120.61", evidence := .notAmong "120.61" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.61, F.S., was repealed, but the rule still cites it as governing law." }
/-- /us/fl/admin/t62/s62-344.500/3/b: Section 120.71, F.S., was repealed in 1996 and its disqualification provisions were moved to s. 120.665, F.S. -/
noncomputable def f_b5cb042118d7 : Fault := { id := "b5cb042118d7", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "3/b", some 13⟩, words := "120.71", evidence := .notAmong "120.71" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 120.71, F.S., was repealed in 1996 and its disqualification provisions were moved to s. 120.665, F.S." }
/-- /us/fl/admin/t60/s60S-6.001/69/b/1: Typo for s. 121.091(13)(b)4.c., F.S.; s. 121.090 does not exist. -/
noncomputable def f_f84b2d0e94b2 : Fault := { id := "f84b2d0e94b2", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60S-6.001», "69/b/1", some 168⟩, words := "Sections 121.090(13)(b)4.c.", evidence := .notAmong "121.090" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Typo for s. 121.091(13)(b)4.c., F.S.; s. 121.090 does not exist." }
/-- /us/fl/admin/t60/s60S-6.001/69/b/2: Typo for s. 121.091(13)(b)4.c., F.S.; s. 121.090 does not exist. -/
noncomputable def f_25ebceecc964 : Fault := { id := "25ebceecc964", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60S-6.001», "69/b/2", some 169⟩, words := "Sections 121.090(13)(b)4.c.", evidence := .notAmong "121.090" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Typo for s. 121.091(13)(b)4.c., F.S.; s. 121.090 does not exist." }
/-- /us/fl/admin/t19/s19-4.0031/7: Section 121.153, F.S., has been repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_b430e6f0721b : Fault := { id := "b430e6f0721b", kind := .danglingRef, site := ⟨States.FL.Admin.T19.«s19-4.0031», "7", some 6⟩, words := "Section 121.153(1)(c)", evidence := .notAmong "121.153" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 121.153, F.S., has been repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t19/s19-4.0031/7: Section 121.153, F.S., has been repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_a233f64cf3e6 : Fault := { id := "a233f64cf3e6", kind := .danglingRef, site := ⟨States.FL.Admin.T19.«s19-4.0031», "7", some 6⟩, words := "Section 121.153(2)(a)", evidence := .notAmong "121.153" "/us/fl/code/tX/s" States.FL.Code.TX.Idx.index 1 1, note := "Section 121.153, F.S., has been repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/code/tXIV/s219.06/1: s. 145.12 was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_e2c647636256 : Fault := { id := "e2c647636256", kind := .danglingRef, site := ⟨States.FL.Code.TXIV.«s219.06», "1", some 0⟩, words := "s. 145.12(1)", evidence := .notAmong "145.12" "/us/fl/code/tXI/s" States.FL.Code.TXI.Idx.index 0 1, note := "s. 145.12 was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t14/s14-121.006: Typo for section 120.54, F.S., which governs Florida administrative rulemaking; section 150.54 does not exist. -/
noncomputable def f_5a08e080c9a7 : Fault := { id := "5a08e080c9a7", kind := .danglingRef, site := ⟨States.FL.Admin.T14.«s14-121.006», "", none⟩, words := "section 150.54", evidence := .notAmong "150.54" "/us/fl/code/tXI/s" States.FL.Code.TXI.Idx.index 0 1, note := "Typo for section 120.54, F.S., which governs Florida administrative rulemaking; section 150.54 does not exist." }
/-- /us/fl/code/tXI/s159.608/10/b: Section 159.08751 does not exist; transposed digits for s. 159.80751. -/
noncomputable def f_912cef962218 : Fault := { id := "912cef962218", kind := .danglingRef, site := ⟨States.FL.Code.TXI.«s159.608», "10/b", some 11⟩, words := "s. 159.08751", evidence := .notAmong "159.08751" "/us/fl/code/tXI/s" States.FL.Code.TXI.Idx.index 1 1, note := "Section 159.08751 does not exist; transposed digits for s. 159.80751." }
/-- /us/fl/admin/t18/s18-24.0022/4/f/1: Section 163.3177, F.S. only has subsections (1)-(7); subsection (14) no longer exists. -/
noncomputable def f_84e68670fcf8 : Fault := { id := "84e68670fcf8", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-24.0022», "4/f/1", some 63⟩, words := "163.3177(14)", evidence := .missing States.FL.Code.TXI.«s163.3177» "14", note := "Section 163.3177, F.S. only has subsections (1)-(7); subsection (14) no longer exists." }
/-- /us/fl/admin/t18/s18-24.0022/4/f/2: Section 163.3177, F.S. only has subsections (1)-(7); subsection (14) no longer exists. -/
noncomputable def f_4d867680b413 : Fault := { id := "4d867680b413", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-24.0022», "4/f/2", some 64⟩, words := "163.3177(14)", evidence := .missing States.FL.Code.TXI.«s163.3177» "14", note := "Section 163.3177, F.S. only has subsections (1)-(7); subsection (14) no longer exists." }
/-- /us/fl/admin/t62/s62-818.008/2/b: Section 163.3189, F.S., was repealed in 2011 and no longer exists. -/
noncomputable def f_cedd2329a1ce : Fault := { id := "cedd2329a1ce", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-818.008», "2/b", some 3⟩, words := "section 163.3189(2)", evidence := .notAmong "163.3189" "/us/fl/code/tXI/s" States.FL.Code.TXI.Idx.index 2 1, note := "Section 163.3189, F.S., was repealed in 2011 and no longer exists." }
/-- /us/fl/admin/t61/s61B-23.0051/1: Section 166.046, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_00d9e35da119 : Fault := { id := "00d9e35da119", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-23.0051», "1", some 0⟩, words := "Section 166.046", evidence := .notAmong "166.046" "/us/fl/code/tXII/s" States.FL.Code.TXII.Idx.index 0 1, note := "Section 166.046, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/code/tXIV/s195.207: Section 167.431 was repealed and replaced by s. 166.231, but live text still cites it. -/
noncomputable def f_92c87acba910 : Fault := { id := "92c87acba910", kind := .danglingRef, site := ⟨States.FL.Code.TXIV.«s195.207», "", none⟩, words := "s. 167.431", evidence := .notAmong "167.431" "/us/fl/code/tXII/s" States.FL.Code.TXII.Idx.index 0 1, note := "Section 167.431 was repealed and replaced by s. 166.231, but live text still cites it." }
/-- /us/fl/admin/t1/s1A-38.007/2: Typo for s. 196.1997, F.S., which governs ad valorem tax exemptions for historic properties. -/
noncomputable def f_6e60b3330c5c : Fault := { id := "6e60b3330c5c", kind := .danglingRef, site := ⟨States.FL.Admin.T1.«s1A-38.007», "2", some 1⟩, words := "Sections 168.1997", evidence := .notAmong "168.1997" "/us/fl/code/tXII/s" States.FL.Code.TXII.Idx.index 0 1, note := "Typo for s. 196.1997, F.S., which governs ad valorem tax exemptions for historic properties." }
/-- /us/fl/admin/t1/s1A-38.007/2: Typo for s. 196.1998, F.S., which governs additional ad valorem tax exemptions for historic properties. -/
noncomputable def f_c54d8ed1ff3e : Fault := { id := "c54d8ed1ff3e", kind := .danglingRef, site := ⟨States.FL.Admin.T1.«s1A-38.007», "2", some 1⟩, words := "168.1998", evidence := .notAmong "168.1998" "/us/fl/code/tXII/s" States.FL.Code.TXII.Idx.index 0 1, note := "Typo for s. 196.1998, F.S., which governs additional ad valorem tax exemptions for historic properties." }
/-- /us/fl/admin/t69/s69I-51.003/2/b: Rules cite s. 189.403, F.S., which was renumbered as s. 189.012, F.S. -/
noncomputable def f_c81a6efa975e : Fault := { id := "c81a6efa975e", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69I-51.003», "2/b", some 3⟩, words := "Section 189.403", evidence := .notAmong "189.403" "/us/fl/code/tXIII/s" States.FL.Code.TXIII.Idx.index 0 1, note := "Rules cite s. 189.403, F.S., which was renumbered as s. 189.012, F.S." }
/-- /us/fl/admin/t69/s69I-71.002/4: Rules cite s. 189.403, F.S., which was renumbered as s. 189.012, F.S. -/
noncomputable def f_bbdb4e9704ed : Fault := { id := "bbdb4e9704ed", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69I-71.002», "4", some 3⟩, words := "section 189.403", evidence := .notAmong "189.403" "/us/fl/code/tXIII/s" States.FL.Code.TXIII.Idx.index 0 1, note := "Rules cite s. 189.403, F.S., which was renumbered as s. 189.012, F.S." }
/-- /us/fl/admin/t62/s62-40.431/3/e: Section 189.403, F.S., was renumbered as section 189.012, F.S. -/
noncomputable def f_6abbcccbbbbc : Fault := { id := "6abbcccbbbbc", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-40.431», "3/e", some 10⟩, words := "Section 189.403(1)", evidence := .notAmong "189.403" "/us/fl/code/tXIII/s" States.FL.Code.TXIII.Idx.index 0 1, note := "Section 189.403, F.S., was renumbered as section 189.012, F.S." }
/-- /us/fl/admin/t69/s69I-51.002/3: Section 189.403(3), F.S., was renumbered to s. 189.012(3), F.S., in 2014. -/
noncomputable def f_96a161c7695f : Fault := { id := "96a161c7695f", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69I-51.002», "3", some 2⟩, words := "Section 189.403(3)", evidence := .notAmong "189.403" "/us/fl/code/tXIII/s" States.FL.Code.TXIII.Idx.index 0 1, note := "Section 189.403(3), F.S., was renumbered to s. 189.012(3), F.S., in 2014." }
/-- /us/fl/admin/t62/s62-40.431/3/e: Section 189.4155, F.S., was renumbered as section 189.081, F.S. -/
noncomputable def f_443a066bb03a : Fault := { id := "443a066bb03a", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-40.431», "3/e", some 10⟩, words := "Section 189.4155", evidence := .notAmong "189.4155" "/us/fl/code/tXIII/s" States.FL.Code.TXIII.Idx.index 0 1, note := "Section 189.4155, F.S., was renumbered as section 189.081, F.S." }
/-- /us/fl/admin/t57/s57-20.004/1: Section 189.417, F.S., was renumbered as s. 189.015, F.S. -/
noncomputable def f_d30bada68d84 : Fault := { id := "d30bada68d84", kind := .danglingRef, site := ⟨States.FL.Admin.T57.«s57-20.004», "1", some 0⟩, words := "189.417", evidence := .notAmong "189.417" "/us/fl/code/tXIII/s" States.FL.Code.TXIII.Idx.index 0 1, note := "Section 189.417, F.S., was renumbered as s. 189.015, F.S." }
/-- /us/fl/admin/t12/s12D-8.001/4/b: Cites Section 193.501(7)(a), F.S., but subsection (7) has no paragraph (a). -/
noncomputable def f_e7f91725a29c : Fault := { id := "e7f91725a29c", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12D-8.001», "4/b", some 14⟩, words := "Section 193.501(7)(a)", evidence := .missing States.FL.Code.TXIV.«s193.501» "7/a", note := "Cites Section 193.501(7)(a), F.S., but subsection (7) has no paragraph (a)." }
/-- /us/fl/admin/t12/s12D-8.011/1/_1: Section 196.175, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_5698e9f2edf1 : Fault := { id := "5698e9f2edf1", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12D-8.011», "1/_1", some 73⟩, words := "Section 196.175", evidence := .notAmong "196.175" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 0 1, note := "Section 196.175, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t12/s12D-8.011/1/_1: Section 196.175, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_c4023fd51063 : Fault := { id := "c4023fd51063", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12D-8.011», "1/_1", some 73⟩, words := "Sections 196.175", evidence := .notAmong "196.175" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 0 1, note := "Section 196.175, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t12/s12D-8.011/1/_1: Typo for s. 196.199(1)(b), F.S., matching adjacent citations to s. 196.199. -/
noncomputable def f_1a9451369bd2 : Fault := { id := "1a9451369bd2", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12D-8.011», "1/_1", some 73⟩, words := "Section 196.99(1)(b)", evidence := .notAmong "196.99" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 0 1, note := "Typo for s. 196.199(1)(b), F.S., matching adjacent citations to s. 196.199." }
/-- /us/fl/admin/t12/s12B-5.121/3/c/1: Section 206.9825, F.S., is no longer in the Florida Statutes. -/
noncomputable def f_9e46d3cc55ff : Fault := { id := "9e46d3cc55ff", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12B-5.121», "3/c/1", some 28⟩, words := "206.9825", evidence := .notAmong "206.9825" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 1 1, note := "Section 206.9825, F.S., is no longer in the Florida Statutes." }
/-- /us/fl/admin/t61/s61A-5.056/1: Section 210.095 has numbered subsections (1)-(9); citing 210.095(g) omits the subsection number (1). -/
noncomputable def f_9a486ae97dc5 : Fault := { id := "9a486ae97dc5", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61A-5.056», "1", some 0⟩, words := "210.095(g)", evidence := .missing States.FL.Code.TXIV.«s210.095» "g", note := "Section 210.095 has numbered subsections (1)-(9); citing 210.095(g) omits the subsection number (1)." }
/-- /us/fl/admin/t12/s12A-1.108/4/a: Rule 12A-1.108(4)(a) cites s. 212.031, F.S., which was repealed and no longer exists. -/
noncomputable def f_4fc8ef590576 : Fault := { id := "4fc8ef590576", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12A-1.108», "4/a", some 18⟩, words := "Section 212.031", evidence := .notAmong "212.031" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 2 1, note := "Rule 12A-1.108(4)(a) cites s. 212.031, F.S., which was repealed and no longer exists." }
/-- /us/fl/admin/t12/s12-13.001: Section 212.12, F.S., has only subsections (1) through (12); subsection (14) does not exist. -/
noncomputable def f_6521cb7dee56 : Fault := { id := "6521cb7dee56", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12-13.001», "", none⟩, words := "212.12(14)", evidence := .missing States.FL.Code.TXIV.«s212.12» "14", note := "Section 212.12, F.S., has only subsections (1) through (12); subsection (14) does not exist." }
/-- /us/fl/admin/t19/s19-8.012/2/b/1: Section 215.222, F.S., does not exist; typo for s. 215.555(2)(c), F.S., which defines covered policies. -/
noncomputable def f_d571b85a511b : Fault := { id := "d571b85a511b", kind := .danglingRef, site := ⟨States.FL.Admin.T19.«s19-8.012», "2/b/1", some 4⟩, words := "Section 215.222(2)(c)", evidence := .notAmong "215.222" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 2 2, note := "Section 215.222, F.S., does not exist; typo for s. 215.555(2)(c), F.S., which defines covered policies." }
/-- /us/fl/admin/t27/s27P-19.010/5: Section 216.349, F.S. was repealed (superseded by s. 215.97, F.S.), yet rules cite it as live law. -/
noncomputable def f_b0bfbd1e05a1 : Fault := { id := "b0bfbd1e05a1", kind := .danglingRef, site := ⟨States.FL.Admin.T27.«s27P-19.010», "5", some 4⟩, words := "Section 216.349", evidence := .notAmong "216.349" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 3 1, note := "Section 216.349, F.S. was repealed (superseded by s. 215.97, F.S.), yet rules cite it as live law." }
/-- /us/fl/admin/t5/s5H-21.009/4: Section 216.349, F.S. was repealed (superseded by s. 215.97, F.S.), yet rules cite it as live law. -/
noncomputable def f_6968431936f0 : Fault := { id := "6968431936f0", kind := .danglingRef, site := ⟨States.FL.Admin.T5.«s5H-21.009», "4", some 7⟩, words := "Section 216.349", evidence := .notAmong "216.349" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 3 1, note := "Section 216.349, F.S. was repealed (superseded by s. 215.97, F.S.), yet rules cite it as live law." }
/-- /us/fl/admin/t12/s12C-1.013/6: Section 220.181(1)(d), F.S., no longer exists; subsection (1) ends at paragraph (c). -/
noncomputable def f_97199af31f51 : Fault := { id := "97199af31f51", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.013», "6", some 25⟩, words := "Section 220.181(1)(d)", evidence := .missing States.FL.Code.TXIV.«s220.181» "1/d", note := "Section 220.181(1)(d), F.S., no longer exists; subsection (1) ends at paragraph (c)." }
/-- /us/fl/admin/t12/s12C-1.0191/1: Section 220.191(1)(g) has no subparagraphs; the 'qualifying project' definition was relettered. -/
noncomputable def f_1ae83b5abab9 : Fault := { id := "1ae83b5abab9", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0191», "1", some 0⟩, words := "Sections 220.191(1)(g)1.", evidence := .missing States.FL.Code.TXIV.«s220.191» "1/g/1", note := "Section 220.191(1)(g) has no subparagraphs; the 'qualifying project' definition was relettered." }
/-- /us/fl/admin/t12/s12C-1.0191/2: Section 220.191(1)(g), F.S., has no subparagraph 3; the qualifying project definition was relettered. -/
noncomputable def f_136fd3fddff3 : Fault := { id := "136fd3fddff3", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0191», "2", some 9⟩, words := "Section 220.191(1)(g)3.", evidence := .missing States.FL.Code.TXIV.«s220.191» "1/g/3", note := "Section 220.191(1)(g), F.S., has no subparagraph 3; the qualifying project definition was relettered." }
/-- /us/fl/admin/t12/s12C-1.0191/4: Section 220.191(1)(g), F.S., has no subparagraph 3; the qualifying project definition was relettered. -/
noncomputable def f_30a0f640810d : Fault := { id := "30a0f640810d", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0191», "4", some 13⟩, words := "Section 220.191(1)(g)3.", evidence := .missing States.FL.Code.TXIV.«s220.191» "1/g/3", note := "Section 220.191(1)(g), F.S., has no subparagraph 3; the qualifying project definition was relettered." }
/-- /us/fl/admin/t12/s12C-1.0186/1: Section 220.193, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_1a8d4531a8f5 : Fault := { id := "1a8d4531a8f5", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0186», "1", some 0⟩, words := "220.193", evidence := .notAmong "220.193" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 3 1, note := "Section 220.193, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t12/s12C-1.0186/2: Section 220.193, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_55460103ee47 : Fault := { id := "55460103ee47", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0186», "2", some 1⟩, words := "220.193", evidence := .notAmong "220.193" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 3 1, note := "Section 220.193, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t12/s12C-1.0194/1: Rule cites s. 220.194, F.S., which was repealed and no longer exists in the statutes. -/
noncomputable def f_97ce222db417 : Fault := { id := "97ce222db417", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0194», "1", some 0⟩, words := "Section 220.194", evidence := .notAmong "220.194" "/us/fl/code/tXIV/s" States.FL.Code.TXIV.Idx.index 3 1, note := "Rule cites s. 220.194, F.S., which was repealed and no longer exists in the statutes." }
/-- /us/fl/admin/t69/s69C-2.034/3: Typo for s. 280.054, F.S.; s. 280.54 does not exist. -/
noncomputable def f_aaf7aa757d5c : Fault := { id := "aaf7aa757d5c", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69C-2.034», "3", some 2⟩, words := "280.54", evidence := .notAmong "280.54" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 1, note := "Typo for s. 280.054, F.S.; s. 280.54 does not exist." }
/-- /us/fl/admin/t6/s6A-1.012/14: Section 282.004, F.S., was repealed and its definitions were replaced by s. 282.0041, F.S. -/
noncomputable def f_81e75342f985 : Fault := { id := "81e75342f985", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.012», "14", some 30⟩, words := "Section 282.004(11)", evidence := .notAmong "282.004" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 1, note := "Section 282.004, F.S., was repealed and its definitions were replaced by s. 282.0041, F.S." }
/-- /us/fl/admin/t60/s60FF-4.004/1: Section 282.102 was renumbered as section 282.702, F.S., leaving this rule's statutory citation outdated. -/
noncomputable def f_e8380f89a4d4 : Fault := { id := "e8380f89a4d4", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60FF-4.004», "1", some 0⟩, words := "Section 282.102(5)", evidence := .notAmong "282.102" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 1, note := "Section 282.102 was renumbered as section 282.702, F.S., leaving this rule's statutory citation outdated." }
/-- /us/fl/admin/t60/s60FF-4.001/2/f: Section 282.1095, F.S., no longer exists; the Joint Task Force provisions were transferred to s. 282.709, F.S. -/
noncomputable def f_02de52e4c8de : Fault := { id := "02de52e4c8de", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60FF-4.001», "2/f", some 7⟩, words := "Section 282.1095", evidence := .notAmong "282.1095" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 1, note := "Section 282.1095, F.S., no longer exists; the Joint Task Force provisions were transferred to s. 282.709, F.S." }
/-- /us/fl/admin/t28/s28-110.002/3: Section 287.012, F.S., only has 29 subsections; (97) is an erroneous designation. -/
noncomputable def f_4e6a3829793c : Fault := { id := "4e6a3829793c", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-110.002», "3", some 6⟩, words := "Section 287.012(97)", evidence := .missing States.FL.Code.TXIX.«s287.012» "97", note := "Section 287.012, F.S., only has 29 subsections; (97) is an erroneous designation." }
/-- /us/fl/admin/t60/s60A-1.002/4/k: Exempt purchases in s. 287.057(5)(f), F.S., were renumbered to s. 287.057(3)(e); subsection (5) has no paragraphs. -/
noncomputable def f_9a3fec8b2338 : Fault := { id := "9a3fec8b2338", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60A-1.002», "4/k", some 17⟩, words := "Section 287.057(5)(f)", evidence := .missing States.FL.Code.TXIX.«s287.057» "5/f", note := "Exempt purchases in s. 287.057(5)(f), F.S., were renumbered to s. 287.057(3)(e); subsection (5) has no paragraphs." }
/-- /us/fl/admin/t60/s60A-9.001/11: Section 287.0943(1), F.S., has no subdivisions; paragraph (e)3. no longer exists. -/
noncomputable def f_aa761d323ab7 : Fault := { id := "aa761d323ab7", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60A-9.001», "11", some 15⟩, words := "Section 287.0943(1)(e)3.", evidence := .missing States.FL.Code.TXIX.«s287.0943» "1/e/3", note := "Section 287.0943(1), F.S., has no subdivisions; paragraph (e)3. no longer exists." }
/-- /us/fl/admin/t20/s20-106.002: Section 287.0945, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_84fa5d1be71f : Fault := { id := "84fa5d1be71f", kind := .danglingRef, site := ⟨States.FL.Admin.T20.«s20-106.002», "", none⟩, words := "Section 287.0945", evidence := .notAmong "287.0945" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 1, note := "Section 287.0945, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t12/s12C-1.0196: Rule cites s. 288.106, F.S., which was repealed and no longer exists in the statutes. -/
noncomputable def f_7da6287b71b7 : Fault := { id := "7da6287b71b7", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12C-1.0196», "", none⟩, words := "Section 288.106", evidence := .notAmong "288.106" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Rule cites s. 288.106, F.S., which was repealed and no longer exists in the statutes." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_293ccbe7a33b, f_0c25975d71b0, f_be94d989c4f9, f_6ccdb59ae4fa, f_bee755b053a4, f_1c50fa7b47b1, f_88d2028e6380, f_17c08d53bd57, f_63cf482571e2, f_093492d2222e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8e781c01db57, f_ff6521f2cefc, f_8271850e9e74, f_02d109d57f28, f_167b7936f669, f_114fe8853d6c, f_b57a20315e56, f_ea5a93361bc6, f_767ab04aea72, f_448210fb8caf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1c2fcaa048a5, f_494155d0ce6f, f_fddd3cdd667e, f_70829d383b54, f_8a131fde2b53, f_021fb315521c, f_01a2cf4c0838, f_5f83acb7735c, f_23f8f7561bac, f_1b73b4ddba32].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0d1cbc3c7ffd, f_5e749882a5d8, f_fdd16987809e, f_5da538be5df3, f_37b922e217e2, f_0d73d69e8e34, f_499aae241ea6, f_ae4d22455a45, f_8451163dc14f, f_cb8f7c5cfdef].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_42ab44898203, f_47e88ce9635c, f_60ed1cb96346, f_e9f1c0ba6ad1, f_4de27129bd2d, f_8e075294fb43, f_061c38ed68a9, f_03dc9023301d, f_b91cfa48cc78, f_6d110a7d379e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5c8c9bb7d4e7, f_4e22c638a1b3, f_b5cb042118d7, f_f84b2d0e94b2, f_25ebceecc964, f_b430e6f0721b, f_a233f64cf3e6, f_e2c647636256, f_5a08e080c9a7, f_912cef962218].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_84e68670fcf8, f_4d867680b413, f_cedd2329a1ce, f_00d9e35da119, f_92c87acba910, f_6e60b3330c5c, f_c54d8ed1ff3e, f_c81a6efa975e, f_bbdb4e9704ed, f_6abbcccbbbbc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_96a161c7695f, f_443a066bb03a, f_d30bada68d84, f_e7f91725a29c, f_5698e9f2edf1, f_c4023fd51063, f_1a9451369bd2, f_9e46d3cc55ff, f_9a486ae97dc5, f_4fc8ef590576].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6521cb7dee56, f_d571b85a511b, f_b0bfbd1e05a1, f_6968431936f0, f_97199af31f51, f_1ae83b5abab9, f_136fd3fddff3, f_30a0f640810d, f_1a8d4531a8f5, f_55460103ee47].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_97ce222db417, f_aaf7aa757d5c, f_81e75342f985, f_e8380f89a4d4, f_02de52e4c8de, f_4e6a3829793c, f_9a3fec8b2338, f_aa761d323ab7, f_84fa5d1be71f, f_7da6287b71b7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_293ccbe7a33b, f_0c25975d71b0, f_be94d989c4f9, f_6ccdb59ae4fa, f_bee755b053a4, f_1c50fa7b47b1, f_88d2028e6380, f_17c08d53bd57, f_63cf482571e2, f_093492d2222e, f_8e781c01db57, f_ff6521f2cefc, f_8271850e9e74, f_02d109d57f28, f_167b7936f669, f_114fe8853d6c, f_b57a20315e56, f_ea5a93361bc6, f_767ab04aea72, f_448210fb8caf, f_1c2fcaa048a5, f_494155d0ce6f, f_fddd3cdd667e, f_70829d383b54, f_8a131fde2b53, f_021fb315521c, f_01a2cf4c0838, f_5f83acb7735c, f_23f8f7561bac, f_1b73b4ddba32, f_0d1cbc3c7ffd, f_5e749882a5d8, f_fdd16987809e, f_5da538be5df3, f_37b922e217e2, f_0d73d69e8e34, f_499aae241ea6, f_ae4d22455a45, f_8451163dc14f, f_cb8f7c5cfdef, f_42ab44898203, f_47e88ce9635c, f_60ed1cb96346, f_e9f1c0ba6ad1, f_4de27129bd2d, f_8e075294fb43, f_061c38ed68a9, f_03dc9023301d, f_b91cfa48cc78, f_6d110a7d379e, f_5c8c9bb7d4e7, f_4e22c638a1b3, f_b5cb042118d7, f_f84b2d0e94b2, f_25ebceecc964, f_b430e6f0721b, f_a233f64cf3e6, f_e2c647636256, f_5a08e080c9a7, f_912cef962218, f_84e68670fcf8, f_4d867680b413, f_cedd2329a1ce, f_00d9e35da119, f_92c87acba910, f_6e60b3330c5c, f_c54d8ed1ff3e, f_c81a6efa975e, f_bbdb4e9704ed, f_6abbcccbbbbc, f_96a161c7695f, f_443a066bb03a, f_d30bada68d84, f_e7f91725a29c, f_5698e9f2edf1, f_c4023fd51063, f_1a9451369bd2, f_9e46d3cc55ff, f_9a486ae97dc5, f_4fc8ef590576, f_6521cb7dee56, f_d571b85a511b, f_b0bfbd1e05a1, f_6968431936f0, f_97199af31f51, f_1ae83b5abab9, f_136fd3fddff3, f_30a0f640810d, f_1a8d4531a8f5, f_55460103ee47, f_97ce222db417, f_aaf7aa757d5c, f_81e75342f985, f_e8380f89a4d4, f_02de52e4c8de, f_4e6a3829793c, f_9a3fec8b2338, f_aa761d323ab7, f_84fa5d1be71f, f_7da6287b71b7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_293ccbe7a33b, f_0c25975d71b0, f_be94d989c4f9, f_6ccdb59ae4fa, f_bee755b053a4, f_1c50fa7b47b1, f_88d2028e6380, f_17c08d53bd57, f_63cf482571e2, f_093492d2222e, f_8e781c01db57, f_ff6521f2cefc, f_8271850e9e74, f_02d109d57f28, f_167b7936f669, f_114fe8853d6c, f_b57a20315e56, f_ea5a93361bc6, f_767ab04aea72, f_448210fb8caf, f_1c2fcaa048a5, f_494155d0ce6f, f_fddd3cdd667e, f_70829d383b54, f_8a131fde2b53, f_021fb315521c, f_01a2cf4c0838, f_5f83acb7735c, f_23f8f7561bac, f_1b73b4ddba32, f_0d1cbc3c7ffd, f_5e749882a5d8, f_fdd16987809e, f_5da538be5df3, f_37b922e217e2, f_0d73d69e8e34, f_499aae241ea6, f_ae4d22455a45, f_8451163dc14f, f_cb8f7c5cfdef, f_42ab44898203, f_47e88ce9635c, f_60ed1cb96346, f_e9f1c0ba6ad1, f_4de27129bd2d, f_8e075294fb43, f_061c38ed68a9, f_03dc9023301d, f_b91cfa48cc78, f_6d110a7d379e, f_5c8c9bb7d4e7, f_4e22c638a1b3, f_b5cb042118d7, f_f84b2d0e94b2, f_25ebceecc964, f_b430e6f0721b, f_a233f64cf3e6, f_e2c647636256, f_5a08e080c9a7, f_912cef962218, f_84e68670fcf8, f_4d867680b413, f_cedd2329a1ce, f_00d9e35da119, f_92c87acba910, f_6e60b3330c5c, f_c54d8ed1ff3e, f_c81a6efa975e, f_bbdb4e9704ed, f_6abbcccbbbbc, f_96a161c7695f, f_443a066bb03a, f_d30bada68d84, f_e7f91725a29c, f_5698e9f2edf1, f_c4023fd51063, f_1a9451369bd2, f_9e46d3cc55ff, f_9a486ae97dc5, f_4fc8ef590576, f_6521cb7dee56, f_d571b85a511b, f_b0bfbd1e05a1, f_6968431936f0, f_97199af31f51, f_1ae83b5abab9, f_136fd3fddff3, f_30a0f640810d, f_1a8d4531a8f5, f_55460103ee47, f_97ce222db417, f_aaf7aa757d5c, f_81e75342f985, f_e8380f89a4d4, f_02de52e4c8de, f_4e6a3829793c, f_9a3fec8b2338, f_aa761d323ab7, f_84fa5d1be71f, f_7da6287b71b7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.FL.Faults.DanglingRef.F4
