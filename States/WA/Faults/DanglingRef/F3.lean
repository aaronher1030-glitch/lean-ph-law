import UsLaw.Kernel.Fault
import States.WA.Admin.T173.S5
import States.WA.Admin.T173.S6
import States.WA.Admin.T182.S4
import States.WA.Admin.T197.S0
import States.WA.Admin.T220.S0
import States.WA.Admin.T220.S2
import States.WA.Admin.T246.S1
import States.WA.Admin.T246.S12
import States.WA.Admin.T246.S17
import States.WA.Admin.T246.S18
import States.WA.Admin.T246.S22
import States.WA.Admin.T246.S8
import States.WA.Admin.T296_p1.S6
import States.WA.Admin.T308.S4
import States.WA.Admin.T314.S2
import States.WA.Admin.T332.S1
import States.WA.Admin.T388.S19
import States.WA.Admin.T388.S3
import States.WA.Admin.T388.S4
import States.WA.Admin.T44.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T458.S2
import States.WA.Admin.T480.S5
import States.WA.Admin.T82.S0
import States.WA.Code.T19.S1
import States.WA.Code.T28B.S2
import States.WA.Code.T34.S0
import States.WA.Code.T43.S14
import States.WA.Code.T43.S15
import States.WA.Code.T48.S3
import States.WA.Code.T48.S7
import States.WA.Code.T50.Index
import States.WA.Code.T50.S0
import States.WA.Code.T50.S1
import States.WA.Code.T50A.S0
import States.WA.Code.T51.S0
import States.WA.Code.T54.Index
import States.WA.Code.T54.S0
import States.WA.Code.T60.Index
import States.WA.Code.T60.S0
import States.WA.Code.T61.S0
import States.WA.Code.T62A.S0
import States.WA.Code.T62A.S1
import States.WA.Code.T62A.S2
import States.WA.Code.T64.S1
import States.WA.Code.T67.S0
import States.WA.Code.T67.S1
import States.WA.Code.T68.Index
import States.WA.Code.T69.Index
import States.WA.Code.T69.S1
import States.WA.Code.T69.S2
import States.WA.Code.T70.Index
import States.WA.Code.T70.S3
import States.WA.Code.T70.S4
import States.WA.Code.T70A.Index
import States.WA.Code.T70A.S0
import States.WA.Code.T70A.S2
import States.WA.Code.T70A.S3
import States.WA.Code.T71.Index
import States.WA.Code.T71.S1
import States.WA.Code.T73.S0
import States.WA.Code.T74.Index
import States.WA.Code.T74.S1
import States.WA.Code.T74.S2
import States.WA.Code.T74.S3
import States.WA.Code.T74.S4
import States.WA.Code.T74.S5
import States.WA.Code.T75.Index
import States.WA.Code.T77.Index
import States.WA.Code.T77.S2
import States.WA.Code.T79.Index
import States.WA.Code.T80.Index
import States.WA.Code.T80.S0
import States.WA.Code.T81.S0
import States.WA.Code.T82.Index
import States.WA.Code.T82.S0
import States.WA.Code.T82.S1
import States.WA.Code.T82.S2
import States.WA.Code.T82.S5
import States.WA.Code.T90.S3

namespace States.WA.Faults.DanglingRef.F3
open UsLaw

/-- /us/wa/code/t50/s50.16.100/1: RCW 50.29.100 was repealed or expired but is cited as live law. -/
noncomputable def f_756509551c3e : Fault := { id := "756509551c3e", kind := .danglingRef, site := ⟨States.WA.Code.T50.«s50.16.100», "1", some 0⟩, words := "RCW 50.29.100", evidence := .notAmong "29.100" "/us/wa/code/t50/s50." States.WA.Code.T50.Idx.index 0 2, note := "RCW 50.29.100 was repealed or expired but is cited as live law." }
/-- /us/wa/code/t50/s50.16.100/2: RCW 50.29.100 was repealed or expired but is cited as live law. -/
noncomputable def f_2b46a347fe9c : Fault := { id := "2b46a347fe9c", kind := .danglingRef, site := ⟨States.WA.Code.T50.«s50.16.100», "2", some 1⟩, words := "RCW 50.29.100", evidence := .notAmong "29.100" "/us/wa/code/t50/s50." States.WA.Code.T50.Idx.index 0 2, note := "RCW 50.29.100 was repealed or expired but is cited as live law." }
/-- /us/wa/code/t50/s50.50.010: RCW 50.44.040 only has subsections (1) through (10), not (12). -/
noncomputable def f_6b8ca882e5c7 : Fault := { id := "6b8ca882e5c7", kind := .danglingRef, site := ⟨States.WA.Code.T50.«s50.50.010», "", none⟩, words := "RCW 50.44.040(12)", evidence := .missing States.WA.Code.T50.«s50.44.040» "12", note := "RCW 50.44.040 only has subsections (1) through (10), not (12)." }
/-- /us/wa/code/t50A/s50A.40.020/3: RCW 50A.40.035 only has subsections (1) and (2), not (5). -/
noncomputable def f_b32fa1dc2fa0 : Fault := { id := "b32fa1dc2fa0", kind := .danglingRef, site := ⟨States.WA.Code.T50A.«s50A.40.020», "3", some 2⟩, words := "RCW 50A.40.035(5)", evidence := .missing States.WA.Code.T50A.«s50A.40.035» "5", note := "RCW 50A.40.035 only has subsections (1) and (2), not (5)." }
/-- /us/wa/code/t50A/s50A.40.020/3: RCW 50A.40.035 only has subsections (1) and (2), not (6). -/
noncomputable def f_80e3b63fa87b : Fault := { id := "80e3b63fa87b", kind := .danglingRef, site := ⟨States.WA.Code.T50A.«s50A.40.020», "3", some 2⟩, words := "RCW 50A.40.035(6)", evidence := .missing States.WA.Code.T50A.«s50A.40.035» "6", note := "RCW 50A.40.035 only has subsections (1) and (2), not (6)." }
/-- /us/wa/admin/t296-p1/s296-17-870/12: the provision cited is not in the official text -/
noncomputable def f_1ce0cae9ad44 : Fault := { id := "1ce0cae9ad44", kind := .danglingRef, site := ⟨States.WA.Admin.T296_p1.«s296-17-870», "12", some 26⟩, words := "RCW 51.16.130(3)", evidence := .missing States.WA.Code.T51.«s51.16.130» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t34/s34.12.034: RCW 54.16.420 was repealed but is still cited as live law. -/
noncomputable def f_fb4830372890 : Fault := { id := "fb4830372890", kind := .danglingRef, site := ⟨States.WA.Code.T34.«s34.12.034», "", none⟩, words := "RCW 54.16.420", evidence := .notAmong "16.420" "/us/wa/code/t54/s54." States.WA.Code.T54.Idx.index 0 1, note := "RCW 54.16.420 was repealed but is still cited as live law." }
/-- /us/wa/code/t54/s54.16.330/9/f: RCW 54.16.420 was repealed but is still cited as live law. -/
noncomputable def f_7d839c352e3e : Fault := { id := "7d839c352e3e", kind := .danglingRef, site := ⟨States.WA.Code.T54.«s54.16.330», "9/f", some 30⟩, words := "RCW 54.16.420", evidence := .notAmong "16.420" "/us/wa/code/t54/s54." States.WA.Code.T54.Idx.index 0 1, note := "RCW 54.16.420 was repealed but is still cited as live law." }
/-- /us/wa/admin/t458/s458-20-235/5: the provision cited is not in the official text -/
noncomputable def f_1f650acff7bf : Fault := { id := "1f650acff7bf", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-235», "5", some 4⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-010: the provision cited is not in the official text -/
noncomputable def f_647e8f8046ce : Fault := { id := "647e8f8046ce", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-010», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-020: the provision cited is not in the official text -/
noncomputable def f_37676a9da02c : Fault := { id := "37676a9da02c", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-020», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-030: the provision cited is not in the official text -/
noncomputable def f_74d47c551981 : Fault := { id := "74d47c551981", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-030», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-040: the provision cited is not in the official text -/
noncomputable def f_98af7b702812 : Fault := { id := "98af7b702812", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-040», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-050: the provision cited is not in the official text -/
noncomputable def f_0af6194f47f3 : Fault := { id := "0af6194f47f3", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-050», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-060: the provision cited is not in the official text -/
noncomputable def f_654f8021d71c : Fault := { id := "654f8021d71c", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-060», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-32-070: the provision cited is not in the official text -/
noncomputable def f_aec07ee71aa5 : Fault := { id := "aec07ee71aa5", kind := .danglingRef, site := ⟨States.WA.Admin.T82.«s82-32-070», "", none⟩, words := "RCW 60.28.010", evidence := .notAmong "28.010" "/us/wa/code/t60/s60." States.WA.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t61/s61.24.090/1: RCW 61.24.040(6) no longer exists; section has only subsections (1)-(4). -/
noncomputable def f_023def074a40 : Fault := { id := "023def074a40", kind := .danglingRef, site := ⟨States.WA.Code.T61.«s61.24.090», "1", some 0⟩, words := "RCW 61.24.040(6)", evidence := .missing States.WA.Code.T61.«s61.24.040» "6", note := "RCW 61.24.040(6) no longer exists; section has only subsections (1)-(4)." }
/-- /us/wa/code/t61/s61.24.033/1/b/ii: RCW 61.24.163(3)(a) no longer exists after subsection renumbering. -/
noncomputable def f_526ce5fd268f : Fault := { id := "526ce5fd268f", kind := .danglingRef, site := ⟨States.WA.Code.T61.«s61.24.033», "1/b/ii", some 4⟩, words := "RCW 61.24.163(3)(a)", evidence := .missing States.WA.Code.T61.«s61.24.163» "3/a", note := "RCW 61.24.163(3)(a) no longer exists after subsection renumbering." }
/-- /us/wa/code/t61/s61.24.033/1/b/iii: RCW 61.24.163(4)(b) no longer exists after subsection renumbering. -/
noncomputable def f_cf7a6efde7b2 : Fault := { id := "cf7a6efde7b2", kind := .danglingRef, site := ⟨States.WA.Code.T61.«s61.24.033», "1/b/iii", some 5⟩, words := "RCW 61.24.163(4)(b)", evidence := .missing States.WA.Code.T61.«s61.24.163» "4/b", note := "RCW 61.24.163(4)(b) no longer exists after subsection renumbering." }
/-- /us/wa/code/t19/s19.116.020/5: Code Reviser asterisk confirms RCW 62A.1-201(37) was renumbered to RCW 62A.1-201(b)(35). -/
noncomputable def f_116ec1405c98 : Fault := { id := "116ec1405c98", kind := .danglingRef, site := ⟨States.WA.Code.T19.«s19.116.020», "5", some 4⟩, words := "RCW 62A.1-201(37)", evidence := .missing States.WA.Code.T62A.«s62A.1-201» "37", note := "Code Reviser asterisk confirms RCW 62A.1-201(37) was renumbered to RCW 62A.1-201(b)(35)." }
/-- /us/wa/code/t62A/s62A.3-512: RCW 62A.3-501(a) has no (2); identification rules are in subsection (b)(2). -/
noncomputable def f_e20d76f72531 : Fault := { id := "e20d76f72531", kind := .danglingRef, site := ⟨States.WA.Code.T62A.«s62A.3-512», "", none⟩, words := "RCW 62A.3-501(a)(2)", evidence := .missing States.WA.Code.T62A.«s62A.3-501» "a/2", note := "RCW 62A.3-501(a) has no (2); identification rules are in subsection (b)(2)." }
/-- /us/wa/code/t62A/s62A.4-213/a/2/iv: RCW 62A.4A-406 uses lettered subsections (a)-(d), not (1); should be (a). -/
noncomputable def f_07ac0c01737b : Fault := { id := "07ac0c01737b", kind := .danglingRef, site := ⟨States.WA.Code.T62A.«s62A.4-213», "a/2/iv", some 6⟩, words := "RCW 62A.4A-406(1)", evidence := .missing States.WA.Code.T62A.«s62A.4A-406» "1", note := "RCW 62A.4A-406 uses lettered subsections (a)-(d), not (1); should be (a)." }
/-- /us/wa/code/t62A/s62A.5-112/b/2: RCW 62A.5-108 uses lettered subsections (a)-(i), not (5); should be (e). -/
noncomputable def f_b7dc53f0161a : Fault := { id := "b7dc53f0161a", kind := .danglingRef, site := ⟨States.WA.Code.T62A.«s62A.5-112», "b/2", some 3⟩, words := "RCW 62A.5-108(5)", evidence := .missing States.WA.Code.T62A.«s62A.5-108» "5", note := "RCW 62A.5-108 uses lettered subsections (a)-(i), not (5); should be (e)." }
/-- /us/wa/admin/t308/s308-391-202/6: the provision cited is not in the official text -/
noncomputable def f_cff41de58b7e : Fault := { id := "cff41de58b7e", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-391-202», "6", some 5⟩, words := "RCW 62A.9A-102(80)", evidence := .missing States.WA.Code.T62A.«s62A.9A-102» "80", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t62A/s62A.2A-310/4/c: RCW 62A.9A-311 uses lettered subsections (a)-(d), not (2); should be (b). -/
noncomputable def f_940e51121973 : Fault := { id := "940e51121973", kind := .danglingRef, site := ⟨States.WA.Code.T62A.«s62A.2A-310», "4/c", some 6⟩, words := "RCW 62A.9A-311(2)", evidence := .missing States.WA.Code.T62A.«s62A.9A-311» "2", note := "RCW 62A.9A-311 uses lettered subsections (a)-(d), not (2); should be (b)." }
/-- /us/wa/code/t60/s60.11.040/4: RCW 62A.9A-515 uses lettered subsections ((d)), not numbered subsection (4). -/
noncomputable def f_8b924ae90f8a : Fault := { id := "8b924ae90f8a", kind := .danglingRef, site := ⟨States.WA.Code.T60.«s60.11.040», "4", some 9⟩, words := "RCW 62A.9A-515(4)", evidence := .missing States.WA.Code.T62A.«s62A.9A-515» "4", note := "RCW 62A.9A-515 uses lettered subsections ((d)), not numbered subsection (4)." }
/-- /us/wa/code/t64/s64.90.245/8/d: RCW 64.90.225(1)(h) has no subdivision (i). -/
noncomputable def f_b44e9a29a75c : Fault := { id := "b44e9a29a75c", kind := .danglingRef, site := ⟨States.WA.Code.T64.«s64.90.245», "8/d", some 20⟩, words := "RCW 64.90.225(1)(h)(i)", evidence := .missing States.WA.Code.T64.«s64.90.225» "1/h/i", note := "RCW 64.90.225(1)(h) has no subdivision (i)." }
/-- /us/wa/code/t64/s64.90.245/8/e: RCW 64.90.225(1)(h) has no subdivision (i). -/
noncomputable def f_b31dc003ee49 : Fault := { id := "b31dc003ee49", kind := .danglingRef, site := ⟨States.WA.Code.T64.«s64.90.245», "8/e", some 21⟩, words := "RCW 64.90.225(1)(h)(i)", evidence := .missing States.WA.Code.T64.«s64.90.225» "1/h/i", note := "RCW 64.90.225(1)(h) has no subdivision (i)." }
/-- /us/wa/code/t67/s67.08.015/2/b: RCW 67.08.002(18) was renumbered and no longer has subdivision (g). -/
noncomputable def f_8bf7811e1e23 : Fault := { id := "8bf7811e1e23", kind := .danglingRef, site := ⟨States.WA.Code.T67.«s67.08.015», "2/b", some 3⟩, words := "RCW 67.08.002(18)(g)", evidence := .missing States.WA.Code.T67.«s67.08.002» "18/g", note := "RCW 67.08.002(18) was renumbered and no longer has subdivision (g)." }
/-- /us/wa/code/t67/s67.08.050/2: RCW 67.08.002(18) was renumbered and no longer has subdivision (g). -/
noncomputable def f_ee965c43d62d : Fault := { id := "ee965c43d62d", kind := .danglingRef, site := ⟨States.WA.Code.T67.«s67.08.050», "2", some 1⟩, words := "RCW 67.08.002(18)(g)", evidence := .missing States.WA.Code.T67.«s67.08.002» "18/g", note := "RCW 67.08.002(18) was renumbered and no longer has subdivision (g)." }
/-- /us/wa/code/t67/s67.70.042: RCW 67.70.240(4) no longer exists; section has only subsections (1)-(2). -/
noncomputable def f_2c5ce6688c0e : Fault := { id := "2c5ce6688c0e", kind := .danglingRef, site := ⟨States.WA.Code.T67.«s67.70.042», "", none⟩, words := "RCW 67.70.240(4)", evidence := .missing States.WA.Code.T67.«s67.70.240» "4", note := "RCW 67.70.240(4) no longer exists; section has only subsections (1)-(2)." }
/-- /us/wa/code/t67/s67.70.043: RCW 67.70.240 was reorganized and no longer has subsection (5), as marked by the reviser's asterisk. -/
noncomputable def f_e115486abff1 : Fault := { id := "e115486abff1", kind := .danglingRef, site := ⟨States.WA.Code.T67.«s67.70.043», "", none⟩, words := "RCW 67.70.240(5)", evidence := .missing States.WA.Code.T67.«s67.70.240» "5", note := "RCW 67.70.240 was reorganized and no longer has subsection (5), as marked by the reviser's asterisk." }
/-- /us/wa/code/t67/s67.70.241: RCW 67.70.240 was reorganized and no longer has subsection (5), as marked by the reviser's asterisk. -/
noncomputable def f_f45d0ad22f53 : Fault := { id := "f45d0ad22f53", kind := .danglingRef, site := ⟨States.WA.Code.T67.«s67.70.241», "", none⟩, words := "RCW 67.70.240(5)", evidence := .missing States.WA.Code.T67.«s67.70.240» "5", note := "RCW 67.70.240 was reorganized and no longer has subsection (5), as marked by the reviser's asterisk." }
/-- /us/wa/admin/t246/s246-320-141/1/n: the provision cited is not in the official text -/
noncomputable def f_a1f62827178c : Fault := { id := "a1f62827178c", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-320-141», "1/n", some 16⟩, words := "RCW 68.50.500", evidence := .notAmong "50.500" "/us/wa/code/t68/s68." States.WA.Code.T68.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-889-020/2: the provision cited is not in the official text -/
noncomputable def f_7b9e9e7b5b3c : Fault := { id := "7b9e9e7b5b3c", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-889-020», "2", some 26⟩, words := "RCW 69.43.010(2)", evidence := .missing States.WA.Code.T69.«s69.43.010» "2", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-889-040/1: the provision cited is not in the official text -/
noncomputable def f_9d8538b29ba0 : Fault := { id := "9d8538b29ba0", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-889-040», "1", some 0⟩, words := "RCW 69.43.010(5)", evidence := .missing States.WA.Code.T69.«s69.43.010» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t314/s314-55-550/1/a: the provision cited is not in the official text -/
noncomputable def f_d5acd19df0a1 : Fault := { id := "d5acd19df0a1", kind := .danglingRef, site := ⟨States.WA.Admin.T314.«s314-55-550», "1/a", some 1⟩, words := "RCW 69.50.101(xx)", evidence := .missing States.WA.Code.T69.«s69.50.101» "xx", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t69/s69.50.306: RCW 69.50.302(d) was renumbered to RCW 69.50.302(4). -/
noncomputable def f_d8cc41333c53 : Fault := { id := "d8cc41333c53", kind := .danglingRef, site := ⟨States.WA.Code.T69.«s69.50.306», "", none⟩, words := "RCW 69.50.302(d)", evidence := .missing States.WA.Code.T69.«s69.50.302» "d", note := "RCW 69.50.302(d) was renumbered to RCW 69.50.302(4)." }
/-- /us/wa/admin/t246/s246-808-810: the provision cited is not in the official text -/
noncomputable def f_4c866ba429dd : Fault := { id := "4c866ba429dd", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-808-810», "", none⟩, words := "69.54.030", evidence := .notAmong "54.030" "/us/wa/code/t69/s69." States.WA.Code.T69.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-847-350/1: the provision cited is not in the official text -/
noncomputable def f_6f885dca5d6b : Fault := { id := "6f885dca5d6b", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-847-350», "1", some 0⟩, words := "69.54.030", evidence := .notAmong "54.030" "/us/wa/code/t69/s69." States.WA.Code.T69.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-136-040/2: the provision cited is not in the official text -/
noncomputable def f_ad815314b023 : Fault := { id := "ad815314b023", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-136-040», "2", some 1⟩, words := "RCW 70.24.340(1)", evidence := .missing States.WA.Code.T70.«s70.24.340» "1", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-136-040/3: the provision cited is not in the official text -/
noncomputable def f_57a90547fa24 : Fault := { id := "57a90547fa24", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-136-040», "3", some 2⟩, words := "RCW 70.24.340(1)", evidence := .missing States.WA.Code.T70.«s70.24.340» "1", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t70/s70.225.070/2/b: Typo for RCW 70.225.040(3)(a); RCW 70.255.040 has no subsection (3). -/
noncomputable def f_dd9e62145e42 : Fault := { id := "dd9e62145e42", kind := .danglingRef, site := ⟨States.WA.Code.T70.«s70.225.070», "2/b", some 5⟩, words := "RCW 70.255.040(3)(a)", evidence := .missing States.WA.Code.T70.«s70.255.040» "3/a", note := "Typo for RCW 70.225.040(3)(a); RCW 70.255.040 has no subsection (3)." }
/-- /us/wa/admin/t246/s246-976-161/4/g: the provision cited is not in the official text -/
noncomputable def f_ca8d9c0e5824 : Fault := { id := "ca8d9c0e5824", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-976-161», "4/g", some 10⟩, words := "RCW 70.34.035", evidence := .notAmong "34.035" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t388/s388-107-0730/6: the provision cited is not in the official text -/
noncomputable def f_4118efa950b7 : Fault := { id := "4118efa950b7", kind := .danglingRef, site := ⟨States.WA.Admin.T388.«s388-107-0730», "6", some 5⟩, words := "RCW 70.397.210", evidence := .notAmong "397.210" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 5 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t48/s48.21.045/3/i: Stale reference (marked with **) to RCW 70.47A.030; chapter 70.47A RCW was repealed. -/
noncomputable def f_ef156210dd41 : Fault := { id := "ef156210dd41", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.21.045», "3/i", some 21⟩, words := "RCW 70.47A.030", evidence := .notAmong "47A.030" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 6 1, note := "Stale reference (marked with **) to RCW 70.47A.030; chapter 70.47A RCW was repealed." }
/-- /us/wa/code/t48/s48.44.023/3/i: Stale reference (marked with **) to RCW 70.47A.030; chapter 70.47A RCW was repealed. -/
noncomputable def f_d6cf6f73eade : Fault := { id := "d6cf6f73eade", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.44.023», "3/i", some 21⟩, words := "RCW 70.47A.030", evidence := .notAmong "47A.030" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 6 1, note := "Stale reference (marked with **) to RCW 70.47A.030; chapter 70.47A RCW was repealed." }
/-- /us/wa/code/t48/s48.46.066/3/i: Stale reference (marked with **) to RCW 70.47A.030; chapter 70.47A RCW was repealed. -/
noncomputable def f_a040d1cdd088 : Fault := { id := "a040d1cdd088", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.46.066», "3/i", some 21⟩, words := "RCW 70.47A.030", evidence := .notAmong "47A.030" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 6 1, note := "Stale reference (marked with **) to RCW 70.47A.030; chapter 70.47A RCW was repealed." }
/-- /us/wa/code/t48/s48.21.045/3/j/i: Stale reference (marked with **) to RCW 70.47A.030(2)(e); chapter 70.47A RCW was repealed. -/
noncomputable def f_20b0a2d942cd : Fault := { id := "20b0a2d942cd", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.21.045», "3/j/i", some 25⟩, words := "RCW 70.47A.030(2)(e)", evidence := .notAmong "47A.030" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 6 1, note := "Stale reference (marked with **) to RCW 70.47A.030(2)(e); chapter 70.47A RCW was repealed." }
/-- /us/wa/code/t48/s48.44.023/3/j/i: Stale reference (marked with **) to RCW 70.47A.030(2)(e); chapter 70.47A RCW was repealed. -/
noncomputable def f_da8150d17521 : Fault := { id := "da8150d17521", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.44.023», "3/j/i", some 25⟩, words := "RCW 70.47A.030(2)(e)", evidence := .notAmong "47A.030" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 6 1, note := "Stale reference (marked with **) to RCW 70.47A.030(2)(e); chapter 70.47A RCW was repealed." }
/-- /us/wa/code/t48/s48.46.066/3/j/i: Stale reference (marked with **) to RCW 70.47A.030(2)(e); chapter 70.47A RCW was repealed. -/
noncomputable def f_33b07bb39c37 : Fault := { id := "33b07bb39c37", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.46.066», "3/j/i", some 25⟩, words := "RCW 70.47A.030(2)(e)", evidence := .notAmong "47A.030" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 6 1, note := "Stale reference (marked with **) to RCW 70.47A.030(2)(e); chapter 70.47A RCW was repealed." }
/-- /us/wa/admin/t220/s220-500-120/1: the provision cited is not in the official text -/
noncomputable def f_45e6b33568c0 : Fault := { id := "45e6b33568c0", kind := .danglingRef, site := ⟨States.WA.Admin.T220.«s220-500-120», "1", some 0⟩, words := "RCW 70.93.060", evidence := .notAmong "93.060" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-330-825: the provision cited is not in the official text -/
noncomputable def f_c2e5e38a64a8 : Fault := { id := "c2e5e38a64a8", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-330-825», "", none⟩, words := "70.93.060", evidence := .notAmong "93.060" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-304-011/2: the provision cited is not in the official text -/
noncomputable def f_e86445be119b : Fault := { id := "e86445be119b", kind := .danglingRef, site := ⟨States.WA.Admin.T173.«s173-304-011», "2", some 1⟩, words := "70.95.110", evidence := .notAmong "95.110" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t197/s197-11-855/1: the provision cited is not in the official text -/
noncomputable def f_e5686582cc5a : Fault := { id := "e5686582cc5a", kind := .danglingRef, site := ⟨States.WA.Admin.T197.«s197-11-855», "1", some 0⟩, words := "70.95.110", evidence := .notAmong "95.110" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-304-600/2/j/v: the provision cited is not in the official text -/
noncomputable def f_88700c46afb6 : Fault := { id := "88700c46afb6", kind := .danglingRef, site := ⟨States.WA.Admin.T173.«s173-304-600», "2/j/v", some 26⟩, words := "RCW 70.95.185", evidence := .notAmong "95.185" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-351-710/6/h: the provision cited is not in the official text -/
noncomputable def f_6bba4ca8ad9d : Fault := { id := "6bba4ca8ad9d", kind := .danglingRef, site := ⟨States.WA.Admin.T173.«s173-351-710», "6/h", some 25⟩, words := "RCW 70.95.185", evidence := .notAmong "95.185" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-351-720/1/h: the provision cited is not in the official text -/
noncomputable def f_11911a066945 : Fault := { id := "11911a066945", kind := .danglingRef, site := ⟨States.WA.Admin.T173.«s173-351-720», "1/h", some 18⟩, words := "RCW 70.95.185", evidence := .notAmong "95.185" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-351-720/5/c: the provision cited is not in the official text -/
noncomputable def f_cdf911335992 : Fault := { id := "cdf911335992", kind := .danglingRef, site := ⟨States.WA.Admin.T173.«s173-351-720», "5/c", some 30⟩, words := "RCW 70.95.185", evidence := .notAmong "95.185" "/us/wa/code/t70/s70." States.WA.Code.T70.Idx.index 9 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t70A/s70A.535.030/1/c: Asterisked reference to RCW 70A.15.2200(5)(a)(iii); that subdivision no longer exists. -/
noncomputable def f_58759c30e2f2 : Fault := { id := "58759c30e2f2", kind := .danglingRef, site := ⟨States.WA.Code.T70A.«s70A.535.030», "1/c", some 13⟩, words := "RCW 70A.15.2200(5)(a)(iii)", evidence := .missing States.WA.Code.T70A.«s70A.15.2200» "5/a/iii", note := "Asterisked reference to RCW 70A.15.2200(5)(a)(iii); that subdivision no longer exists." }
/-- /us/wa/code/t70A/s70A.305.030/1/h: RCW 70A.305.020(22)(b)(ii)(C) is stale after alphabetical renumbering of definitions in that section. -/
noncomputable def f_5105e7854d01 : Fault := { id := "5105e7854d01", kind := .danglingRef, site := ⟨States.WA.Code.T70A.«s70A.305.030», "1/h", some 8⟩, words := "RCW 70A.305.020(22)(b)(ii)(C)", evidence := .missing States.WA.Code.T70A.«s70A.305.020» "22/b/ii/C", note := "RCW 70A.305.020(22)(b)(ii)(C) is stale after alphabetical renumbering of definitions in that section." }
/-- /us/wa/admin/t173/s173-340-130/10: the provision cited is not in the official text -/
noncomputable def f_6bf2d67f3401 : Fault := { id := "6bf2d67f3401", kind := .danglingRef, site := ⟨States.WA.Admin.T173.«s173-340-130», "10", some 15⟩, words := "RCW 70A.307.070", evidence := .notAmong "307.070" "/us/wa/code/t70A/s70A." States.WA.Code.T70A.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-976-960/3/a/ix/H: the provision cited is not in the official text -/
noncomputable def f_72fa61e01251 : Fault := { id := "72fa61e01251", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-976-960», "3/a/ix/H", some 24⟩, words := "RCW 71.168.170", evidence := .notAmong "168.170" "/us/wa/code/t71/s71." States.WA.Code.T71.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t182/s182-538D-0234/1/a: the provision cited is not in the official text -/
noncomputable def f_a221cb42c562 : Fault := { id := "a221cb42c562", kind := .danglingRef, site := ⟨States.WA.Admin.T182.«s182-538D-0234», "1/a", some 1⟩, words := "RCW 71.24.035(16)", evidence := .missing States.WA.Code.T71.«s71.24.035» "16", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28B/s28B.15.012/2/n: RCW 73.04.005(1) only has subdivisions (a) and (b), not (d). -/
noncomputable def f_2b1b94210817 : Fault := { id := "2b1b94210817", kind := .danglingRef, site := ⟨States.WA.Code.T28B.«s28B.15.012», "2/n", some 24⟩, words := "RCW 73.04.005(1)(d)", evidence := .missing States.WA.Code.T73.«s73.04.005» "1/d", note := "RCW 73.04.005(1) only has subdivisions (a) and (b), not (d)." }
/-- /us/wa/code/t74/s74.13.336/5: RCW 74.13.031(12) no longer has subsection (b); asterisk flags stale reference. -/
noncomputable def f_7b1b24fcb6cb : Fault := { id := "7b1b24fcb6cb", kind := .danglingRef, site := ⟨States.WA.Code.T74.«s74.13.336», "5", some 8⟩, words := "RCW 74.13.031(12)(b)", evidence := .missing States.WA.Code.T74.«s74.13.031» "12/b", note := "RCW 74.13.031(12) no longer has subsection (b); asterisk flags stale reference." }
/-- /us/wa/code/t43/s43.43.838/1/f: RCW 74.15.030(2) no longer has a subdivision (b). -/
noncomputable def f_dab13089f2eb : Fault := { id := "dab13089f2eb", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.43.838», "1/f", some 6⟩, words := "RCW 74.15.030(2)(b)", evidence := .missing States.WA.Code.T74.«s74.15.030» "2/b", note := "RCW 74.15.030(2) no longer has a subdivision (b)." }
/-- /us/wa/code/t77/s77.70.010/2: RCW 74.20A.320 only has subsections (1)-(4); asterisk flags stale reference. -/
noncomputable def f_b9832ff224be : Fault := { id := "b9832ff224be", kind := .danglingRef, site := ⟨States.WA.Code.T77.«s77.70.010», "2", some 3⟩, words := "RCW 74.20A.320(9)", evidence := .missing States.WA.Code.T74.«s74.20A.320» "9", note := "RCW 74.20A.320 only has subsections (1)-(4); asterisk flags stale reference." }
/-- /us/wa/code/t74/s74.20A.275/4: RCW 74.20A.350(3) no longer has subsection (b); asterisk flags stale reference. -/
noncomputable def f_6f99e6294fe3 : Fault := { id := "6f99e6294fe3", kind := .danglingRef, site := ⟨States.WA.Code.T74.«s74.20A.275», "4", some 7⟩, words := "RCW 74.20A.350(3)(b)", evidence := .missing States.WA.Code.T74.«s74.20A.350» "3/b", note := "RCW 74.20A.350(3) no longer has subsection (b); asterisk flags stale reference." }
/-- /us/wa/admin/t388/s388-97-0040/7/c: the provision cited is not in the official text -/
noncomputable def f_9dbae9da005a : Fault := { id := "9dbae9da005a", kind := .danglingRef, site := ⟨States.WA.Admin.T388.«s388-97-0040», "7/c", some 21⟩, words := "RCW 74.38.025", evidence := .notAmong "38.025" "/us/wa/code/t74/s74." States.WA.Code.T74.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t388/s388-114-0030/1/b: the provision cited is not in the official text -/
noncomputable def f_f82838d80716 : Fault := { id := "f82838d80716", kind := .danglingRef, site := ⟨States.WA.Admin.T388.«s388-114-0030», "1/b", some 2⟩, words := "RCW 74.39A.270(10)", evidence := .missing States.WA.Code.T74.«s74.39A.270» "10", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t388/s388-114-0040: the provision cited is not in the official text -/
noncomputable def f_2bff899e36ce : Fault := { id := "2bff899e36ce", kind := .danglingRef, site := ⟨States.WA.Admin.T388.«s388-114-0040», "", none⟩, words := "RCW 74.39A.270(10)", evidence := .missing States.WA.Code.T74.«s74.39A.270» "10", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t44/s44-02-010: the provision cited is not in the official text -/
noncomputable def f_a0a5684d5586 : Fault := { id := "a0a5684d5586", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-02-010», "", none⟩, words := "RCW 74.66.020(5)", evidence := .missing States.WA.Code.T74.«s74.66.020» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t332/s332-30-163/10: the provision cited is not in the official text -/
noncomputable def f_d660f15dbf15 : Fault := { id := "d660f15dbf15", kind := .danglingRef, site := ⟨States.WA.Admin.T332.«s332-30-163», "10", some 9⟩, words := "RCW 75.55.100", evidence := .notAmong "55.100" "/us/wa/code/t75/s75." States.WA.Code.T75.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t77/s77.32.555/1: RCW 77.32.520 only has subsections (1)-(3); asterisk flags stale reference. -/
noncomputable def f_8f164232de5b : Fault := { id := "8f164232de5b", kind := .danglingRef, site := ⟨States.WA.Code.T77.«s77.32.555», "1", some 0⟩, words := "RCW 77.32.520(4)", evidence := .missing States.WA.Code.T77.«s77.32.520» "4", note := "RCW 77.32.520 only has subsections (1)-(3); asterisk flags stale reference." }
/-- /us/wa/admin/t220/s220-220-250/6: the provision cited is not in the official text -/
noncomputable def f_45ea8fbddbe6 : Fault := { id := "45ea8fbddbe6", kind := .danglingRef, site := ⟨States.WA.Admin.T220.«s220-220-250», "6", some 23⟩, words := "RCW 77.32.520(5)", evidence := .missing States.WA.Code.T77.«s77.32.520» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t77/s77.32.555/1: RCW 77.32.520 only has subsections (1)-(3); asterisk flags stale reference. -/
noncomputable def f_114371efdd4e : Fault := { id := "114371efdd4e", kind := .danglingRef, site := ⟨States.WA.Code.T77.«s77.32.555», "1", some 0⟩, words := "RCW 77.32.520(5)", evidence := .missing States.WA.Code.T77.«s77.32.520» "5", note := "RCW 77.32.520 only has subsections (1)-(3); asterisk flags stale reference." }
/-- /us/wa/code/t43/s43.41.270/2: RCW 77.85.210 was repealed but is still cited as a live requirement. -/
noncomputable def f_b295291c7066 : Fault := { id := "b295291c7066", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.41.270», "2", some 1⟩, words := "RCW 77.85.210", evidence := .notAmong "85.210" "/us/wa/code/t77/s77." States.WA.Code.T77.Idx.index 3 1, note := "RCW 77.85.210 was repealed but is still cited as a live requirement." }
/-- /us/wa/code/t90/s90.82.140: RCW 77.85.210 was repealed but is still cited as a live requirement. -/
noncomputable def f_80e46e72064c : Fault := { id := "80e46e72064c", kind := .danglingRef, site := ⟨States.WA.Code.T90.«s90.82.140», "", none⟩, words := "RCW 77.85.210", evidence := .notAmong "85.210" "/us/wa/code/t77/s77." States.WA.Code.T77.Idx.index 3 1, note := "RCW 77.85.210 was repealed but is still cited as a live requirement." }
/-- /us/wa/admin/t332/s332-36-010: the provision cited is not in the official text -/
noncomputable def f_5dfaa640f92e : Fault := { id := "5dfaa640f92e", kind := .danglingRef, site := ⟨States.WA.Admin.T332.«s332-36-010», "", none⟩, words := "79.36.290", evidence := .notAmong "36.290" "/us/wa/code/t79/s79." States.WA.Code.T79.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t80/s80.36.610/1: RCW 80.36.600 was repealed, leaving live references in RCW 80.36.610. -/
noncomputable def f_9322bb42659f : Fault := { id := "9322bb42659f", kind := .danglingRef, site := ⟨States.WA.Code.T80.«s80.36.610», "1", some 0⟩, words := "RCW 80.36.600", evidence := .notAmong "36.600" "/us/wa/code/t80/s80." States.WA.Code.T80.Idx.index 0 2, note := "RCW 80.36.600 was repealed, leaving live references in RCW 80.36.610." }
/-- /us/wa/code/t80/s80.36.610/2/c: RCW 80.36.600 was repealed, leaving live references in RCW 80.36.610. -/
noncomputable def f_63fc0af9f25f : Fault := { id := "63fc0af9f25f", kind := .danglingRef, site := ⟨States.WA.Code.T80.«s80.36.610», "2/c", some 4⟩, words := "RCW 80.36.600", evidence := .notAmong "36.600" "/us/wa/code/t80/s80." States.WA.Code.T80.Idx.index 0 2, note := "RCW 80.36.600 was repealed, leaving live references in RCW 80.36.610." }
/-- /us/wa/admin/t480/s480-70-141/5/a/ii: the provision cited is not in the official text -/
noncomputable def f_1e1eb0ee3a89 : Fault := { id := "1e1eb0ee3a89", kind := .danglingRef, site := ⟨States.WA.Admin.T480.«s480-70-141», "5/a/ii", some 11⟩, words := "RCW 80.77.020", evidence := .notAmong "77.020" "/us/wa/code/t80/s80." States.WA.Code.T80.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t81/s81.112.030/8: RCW 81.104.100(2) has no subsection (d). -/
noncomputable def f_483c028540bd : Fault := { id := "483c028540bd", kind := .danglingRef, site := ⟨States.WA.Code.T81.«s81.112.030», "8", some 7⟩, words := "RCW 81.104.100(2)(d)", evidence := .missing States.WA.Code.T81.«s81.104.100» "2/d", note := "RCW 81.104.100(2) has no subsection (d)." }
/-- /us/wa/admin/t458/s458-53-210: the provision cited is not in the official text -/
noncomputable def f_e11a18c4a830 : Fault := { id := "e11a18c4a830", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-53-210», "", none⟩, words := "RCW 82.03.130(5)", evidence := .missing States.WA.Code.T82.«s82.03.130» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t82/s82.12.020/1/c/ii: RCW 82.04.050 only has subsections (1) through (16); subsection (17) does not exist. -/
noncomputable def f_b307f2aaad0e : Fault := { id := "b307f2aaad0e", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.12.020», "1/c/ii", some 5⟩, words := "RCW 82.04.050(17)", evidence := .missing States.WA.Code.T82.«s82.04.050» "17", note := "RCW 82.04.050 only has subsections (1) through (16); subsection (17) does not exist." }
/-- /us/wa/admin/t458/s458-20-193/103: the provision cited is not in the official text -/
noncomputable def f_870189fcbe0c : Fault := { id := "870189fcbe0c", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-193», "103", some 41⟩, words := "RCW 82.04.067(5)", evidence := .missing States.WA.Code.T82.«s82.04.067» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-193/102: the provision cited is not in the official text -/
noncomputable def f_776a561f5032 : Fault := { id := "776a561f5032", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-193», "102", some 14⟩, words := "RCW 82.04.067(6)", evidence := .missing States.WA.Code.T82.«s82.04.067» "6", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-19401/1/a: the provision cited is not in the official text -/
noncomputable def f_9dcb1c8ba8aa : Fault := { id := "9dcb1c8ba8aa", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-19401», "1/a", some 1⟩, words := "RCW 82.04.067(6)", evidence := .missing States.WA.Code.T82.«s82.04.067» "6", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-19401/3/b/i: the provision cited is not in the official text -/
noncomputable def f_f35f27cfc73a : Fault := { id := "f35f27cfc73a", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-19401», "3/b/i", some 57⟩, words := "RCW 82.04.067(6)", evidence := .missing States.WA.Code.T82.«s82.04.067» "6", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-19401/3/e: the provision cited is not in the official text -/
noncomputable def f_b552e2a3c221 : Fault := { id := "b552e2a3c221", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-19401», "3/e", some 61⟩, words := "RCW 82.04.067(6)", evidence := .missing States.WA.Code.T82.«s82.04.067» "6", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t82/s82.04.260/12/g: RCW 82.04.280(1) only has subsections (a)-(f); asterisk flags dead reference. -/
noncomputable def f_2a43b5722096 : Fault := { id := "2a43b5722096", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.04.260», "12/g", some 71⟩, words := "RCW 82.04.280(1)(g)", evidence := .missing States.WA.Code.T82.«s82.04.280» "1/g", note := "RCW 82.04.280(1) only has subsections (a)-(f); asterisk flags dead reference." }
/-- /us/wa/admin/t458/s458-20-14601/3/j/xi: the provision cited is not in the official text -/
noncomputable def f_b70a53c174ac : Fault := { id := "b70a53c174ac", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-14601», "3/j/xi", some 40⟩, words := "RCW 82.04.280(5)", evidence := .missing States.WA.Code.T82.«s82.04.280» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t82/s82.08.997/1/a/ii: RCW 82.08.997(1)(a)(i) has no subdivisions (A) or (B). -/
noncomputable def f_b90dcd1aad7f : Fault := { id := "b90dcd1aad7f", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.08.997», "1/a/ii", some 3⟩, words := "(a)(i)(A) or (B) of this subsection", evidence := .missing States.WA.Code.T82.«s82.08.997» "1/a/i/A", note := "RCW 82.08.997(1)(a)(i) has no subdivisions (A) or (B)." }
/-- /us/wa/code/t82/s82.08.997/1/a/ii: RCW 82.08.997(1)(a)(i) has no subdivisions (A) or (B). -/
noncomputable def f_4f856e688763 : Fault := { id := "4f856e688763", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.08.997», "1/a/ii", some 3⟩, words := "(a)(i)(A) or (B) of this subsection", evidence := .missing States.WA.Code.T82.«s82.08.997» "1/a/i/B", note := "RCW 82.08.997(1)(a)(i) has no subdivisions (A) or (B)." }
/-- /us/wa/code/t81/s81.112.330/3: Cites nonexistent RCW 82.36.605 instead of RCW 84.36.605 (flagged in brackets). -/
noncomputable def f_edc655f3d316 : Fault := { id := "edc655f3d316", kind := .danglingRef, site := ⟨States.WA.Code.T81.«s81.112.330», "3", some 2⟩, words := "82.36.605", evidence := .notAmong "36.605" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 4 1, note := "Cites nonexistent RCW 82.36.605 instead of RCW 84.36.605 (flagged in brackets)." }
/-- /us/wa/code/t82/s82.38.035/2: RCW 82.38.030(7) no longer has subdivision (b); subsection was renumbered. -/
noncomputable def f_d5aed2e9421d : Fault := { id := "d5aed2e9421d", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.38.035», "2", some 1⟩, words := "RCW 82.38.030(7)(b)", evidence := .missing States.WA.Code.T82.«s82.38.030» "7/b", note := "RCW 82.38.030(7) no longer has subdivision (b); subsection was renumbered." }
/-- /us/wa/code/t82/s82.38.035/3: RCW 82.38.030(7) no longer has subdivision (c); subsection was renumbered. -/
noncomputable def f_596983aeb9c4 : Fault := { id := "596983aeb9c4", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.38.035», "3", some 2⟩, words := "RCW 82.38.030(7)(c)", evidence := .missing States.WA.Code.T82.«s82.38.030» "7/c", note := "RCW 82.38.030(7) no longer has subdivision (c); subsection was renumbered." }
/-- /us/wa/code/t82/s82.38.035/4: RCW 82.38.030(7) no longer has subdivision (f); subsection was renumbered. -/
noncomputable def f_9453c2420c5f : Fault := { id := "9453c2420c5f", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.38.035», "4", some 3⟩, words := "RCW 82.38.030(7)(f)", evidence := .missing States.WA.Code.T82.«s82.38.030» "7/f", note := "RCW 82.38.030(7) no longer has subdivision (f); subsection was renumbered." }
/-- /us/wa/code/t82/s82.38.035/5: RCW 82.38.030(7) no longer has subdivision (g); subsection was renumbered. -/
noncomputable def f_198654db99a0 : Fault := { id := "198654db99a0", kind := .danglingRef, site := ⟨States.WA.Code.T82.«s82.38.035», "5", some 4⟩, words := "RCW 82.38.030(7)(g)", evidence := .missing States.WA.Code.T82.«s82.38.030» "7/g", note := "RCW 82.38.030(7) no longer has subdivision (g); subsection was renumbered." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_756509551c3e, f_2b46a347fe9c, f_6b8ca882e5c7, f_b32fa1dc2fa0, f_80e3b63fa87b, f_1ce0cae9ad44, f_fb4830372890, f_7d839c352e3e, f_1f650acff7bf, f_647e8f8046ce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_37676a9da02c, f_74d47c551981, f_98af7b702812, f_0af6194f47f3, f_654f8021d71c, f_aec07ee71aa5, f_023def074a40, f_526ce5fd268f, f_cf7a6efde7b2, f_116ec1405c98].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e20d76f72531, f_07ac0c01737b, f_b7dc53f0161a, f_cff41de58b7e, f_940e51121973, f_8b924ae90f8a, f_b44e9a29a75c, f_b31dc003ee49, f_8bf7811e1e23, f_ee965c43d62d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2c5ce6688c0e, f_e115486abff1, f_f45d0ad22f53, f_a1f62827178c, f_7b9e9e7b5b3c, f_9d8538b29ba0, f_d5acd19df0a1, f_d8cc41333c53, f_4c866ba429dd, f_6f885dca5d6b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ad815314b023, f_57a90547fa24, f_dd9e62145e42, f_ca8d9c0e5824, f_4118efa950b7, f_ef156210dd41, f_d6cf6f73eade, f_a040d1cdd088, f_20b0a2d942cd, f_da8150d17521].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_33b07bb39c37, f_45e6b33568c0, f_c2e5e38a64a8, f_e86445be119b, f_e5686582cc5a, f_88700c46afb6, f_6bba4ca8ad9d, f_11911a066945, f_cdf911335992, f_58759c30e2f2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5105e7854d01, f_6bf2d67f3401, f_72fa61e01251, f_a221cb42c562, f_2b1b94210817, f_7b1b24fcb6cb, f_dab13089f2eb, f_b9832ff224be, f_6f99e6294fe3, f_9dbae9da005a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f82838d80716, f_2bff899e36ce, f_a0a5684d5586, f_d660f15dbf15, f_8f164232de5b, f_45ea8fbddbe6, f_114371efdd4e, f_b295291c7066, f_80e46e72064c, f_5dfaa640f92e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9322bb42659f, f_63fc0af9f25f, f_1e1eb0ee3a89, f_483c028540bd, f_e11a18c4a830, f_b307f2aaad0e, f_870189fcbe0c, f_776a561f5032, f_9dcb1c8ba8aa, f_f35f27cfc73a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b552e2a3c221, f_2a43b5722096, f_b70a53c174ac, f_b90dcd1aad7f, f_4f856e688763, f_edc655f3d316, f_d5aed2e9421d, f_596983aeb9c4, f_9453c2420c5f, f_198654db99a0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_756509551c3e, f_2b46a347fe9c, f_6b8ca882e5c7, f_b32fa1dc2fa0, f_80e3b63fa87b, f_1ce0cae9ad44, f_fb4830372890, f_7d839c352e3e, f_1f650acff7bf, f_647e8f8046ce, f_37676a9da02c, f_74d47c551981, f_98af7b702812, f_0af6194f47f3, f_654f8021d71c, f_aec07ee71aa5, f_023def074a40, f_526ce5fd268f, f_cf7a6efde7b2, f_116ec1405c98, f_e20d76f72531, f_07ac0c01737b, f_b7dc53f0161a, f_cff41de58b7e, f_940e51121973, f_8b924ae90f8a, f_b44e9a29a75c, f_b31dc003ee49, f_8bf7811e1e23, f_ee965c43d62d, f_2c5ce6688c0e, f_e115486abff1, f_f45d0ad22f53, f_a1f62827178c, f_7b9e9e7b5b3c, f_9d8538b29ba0, f_d5acd19df0a1, f_d8cc41333c53, f_4c866ba429dd, f_6f885dca5d6b, f_ad815314b023, f_57a90547fa24, f_dd9e62145e42, f_ca8d9c0e5824, f_4118efa950b7, f_ef156210dd41, f_d6cf6f73eade, f_a040d1cdd088, f_20b0a2d942cd, f_da8150d17521, f_33b07bb39c37, f_45e6b33568c0, f_c2e5e38a64a8, f_e86445be119b, f_e5686582cc5a, f_88700c46afb6, f_6bba4ca8ad9d, f_11911a066945, f_cdf911335992, f_58759c30e2f2, f_5105e7854d01, f_6bf2d67f3401, f_72fa61e01251, f_a221cb42c562, f_2b1b94210817, f_7b1b24fcb6cb, f_dab13089f2eb, f_b9832ff224be, f_6f99e6294fe3, f_9dbae9da005a, f_f82838d80716, f_2bff899e36ce, f_a0a5684d5586, f_d660f15dbf15, f_8f164232de5b, f_45ea8fbddbe6, f_114371efdd4e, f_b295291c7066, f_80e46e72064c, f_5dfaa640f92e, f_9322bb42659f, f_63fc0af9f25f, f_1e1eb0ee3a89, f_483c028540bd, f_e11a18c4a830, f_b307f2aaad0e, f_870189fcbe0c, f_776a561f5032, f_9dcb1c8ba8aa, f_f35f27cfc73a, f_b552e2a3c221, f_2a43b5722096, f_b70a53c174ac, f_b90dcd1aad7f, f_4f856e688763, f_edc655f3d316, f_d5aed2e9421d, f_596983aeb9c4, f_9453c2420c5f, f_198654db99a0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_756509551c3e, f_2b46a347fe9c, f_6b8ca882e5c7, f_b32fa1dc2fa0, f_80e3b63fa87b, f_1ce0cae9ad44, f_fb4830372890, f_7d839c352e3e, f_1f650acff7bf, f_647e8f8046ce, f_37676a9da02c, f_74d47c551981, f_98af7b702812, f_0af6194f47f3, f_654f8021d71c, f_aec07ee71aa5, f_023def074a40, f_526ce5fd268f, f_cf7a6efde7b2, f_116ec1405c98, f_e20d76f72531, f_07ac0c01737b, f_b7dc53f0161a, f_cff41de58b7e, f_940e51121973, f_8b924ae90f8a, f_b44e9a29a75c, f_b31dc003ee49, f_8bf7811e1e23, f_ee965c43d62d, f_2c5ce6688c0e, f_e115486abff1, f_f45d0ad22f53, f_a1f62827178c, f_7b9e9e7b5b3c, f_9d8538b29ba0, f_d5acd19df0a1, f_d8cc41333c53, f_4c866ba429dd, f_6f885dca5d6b, f_ad815314b023, f_57a90547fa24, f_dd9e62145e42, f_ca8d9c0e5824, f_4118efa950b7, f_ef156210dd41, f_d6cf6f73eade, f_a040d1cdd088, f_20b0a2d942cd, f_da8150d17521, f_33b07bb39c37, f_45e6b33568c0, f_c2e5e38a64a8, f_e86445be119b, f_e5686582cc5a, f_88700c46afb6, f_6bba4ca8ad9d, f_11911a066945, f_cdf911335992, f_58759c30e2f2, f_5105e7854d01, f_6bf2d67f3401, f_72fa61e01251, f_a221cb42c562, f_2b1b94210817, f_7b1b24fcb6cb, f_dab13089f2eb, f_b9832ff224be, f_6f99e6294fe3, f_9dbae9da005a, f_f82838d80716, f_2bff899e36ce, f_a0a5684d5586, f_d660f15dbf15, f_8f164232de5b, f_45ea8fbddbe6, f_114371efdd4e, f_b295291c7066, f_80e46e72064c, f_5dfaa640f92e, f_9322bb42659f, f_63fc0af9f25f, f_1e1eb0ee3a89, f_483c028540bd, f_e11a18c4a830, f_b307f2aaad0e, f_870189fcbe0c, f_776a561f5032, f_9dcb1c8ba8aa, f_f35f27cfc73a, f_b552e2a3c221, f_2a43b5722096, f_b70a53c174ac, f_b90dcd1aad7f, f_4f856e688763, f_edc655f3d316, f_d5aed2e9421d, f_596983aeb9c4, f_9453c2420c5f, f_198654db99a0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.DanglingRef.F3
