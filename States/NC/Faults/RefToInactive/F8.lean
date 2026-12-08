import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S0
import States.NC.Admin.T02.S3
import States.NC.Admin.T02.S6
import States.NC.Admin.T02.S7
import States.NC.Admin.T04.S8
import States.NC.Admin.T07.S0
import States.NC.Admin.T10A.S0
import States.NC.Admin.T10A.S11
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S16
import States.NC.Admin.T10A.S18
import States.NC.Admin.T10A.S19
import States.NC.Admin.T10A.S21
import States.NC.Admin.T10A.S8
import States.NC.Admin.T15A.S0
import States.NC.Admin.T15A.S16
import States.NC.Admin.T15A.S17
import States.NC.Admin.T15A.S19
import States.NC.Admin.T19A.S0
import States.NC.Admin.T20.S0
import States.NC.Admin.T21.S1
import States.NC.Admin.T21.S12
import States.NC.Admin.T21.S13
import States.NC.Admin.T21.S16
import States.NC.Admin.T21.S2
import States.NC.Admin.T21.S20
import States.NC.Admin.T21.S5
import States.NC.Admin.T21.S7
import States.NC.Admin.T21.S8
import States.NC.Admin.T24.S0
import States.NC.Admin.T25.S0
import States.NC.Code.T110.S0
import States.NC.Code.T130A.S0
import States.NC.Code.T136.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T147.S0
import States.NC.Code.T148.S0
import States.NC.Code.T15.S0
import States.NC.Code.T150A.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T153.S0
import States.NC.Code.T153.S1
import States.NC.Code.T15A.S0
import States.NC.Code.T161.S0
import States.NC.Code.T23.S0
import States.NC.Code.T7A.S1

namespace States.NC.Faults.RefToInactive.F8
open UsLaw

/-- /us/nc/code/t110/s110-142: Live statute incorporates definitions from G.S. 147-54.12, repealed in 2004. -/
noncomputable def f_e7710c2de664 : Fault := { id := "e7710c2de664", kind := .refToInactive, site := ⟨States.NC.Code.T110.«s110-142», "", none⟩, words := "G.S. 147-54.12", evidence := .inactive States.NC.Code.T147.«s147-54.12» "", note := "Live statute incorporates definitions from G.S. 147-54.12, repealed in 2004." }
/-- /us/nc/admin/t20/s20_NCAC_01F_.0111/d: the provision cited is repealed or renumbered -/
noncomputable def f_e494fcfdf052 : Fault := { id := "e494fcfdf052", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_01F_.0111», "d", some 9⟩, words := "G.S. 147-75", evidence := .inactive States.NC.Code.T147.«s147-75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_01F_.0208/c: the provision cited is repealed or renumbered -/
noncomputable def f_5695f6aa8536 : Fault := { id := "5695f6aa8536", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_01F_.0208», "c", some 6⟩, words := "G.S. 147-75", evidence := .inactive States.NC.Code.T147.«s147-75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t148/s148-10.4/d/3: Subsection (e) of G.S. 148-10.4 has been repealed. -/
noncomputable def f_788a3d1ec54e : Fault := { id := "788a3d1ec54e", kind := .refToInactive, site := ⟨States.NC.Code.T148.«s148-10.4», "d/3", some 10⟩, words := "subsection (e) of this section", evidence := .inactive States.NC.Code.T148.«s148-10.4» "e", note := "Subsection (e) of G.S. 148-10.4 has been repealed." }
/-- /us/nc/code/t148/s148-10.4/d/4: Subsection (e) of G.S. 148-10.4 has been repealed. -/
noncomputable def f_8a8c08e642d2 : Fault := { id := "8a8c08e642d2", kind := .refToInactive, site := ⟨States.NC.Code.T148.«s148-10.4», "d/4", some 11⟩, words := "subsection (e) of this section", evidence := .inactive States.NC.Code.T148.«s148-10.4» "e", note := "Subsection (e) of G.S. 148-10.4 has been repealed." }
/-- /us/nc/code/t148/s148-29/a/2: Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions. -/
noncomputable def f_7950bbc34091 : Fault := { id := "7950bbc34091", kind := .refToInactive, site := ⟨States.NC.Code.T148.«s148-29», "a/2", some 2⟩, words := "G.S. 148-32.1(a)", evidence := .inactive States.NC.Code.T148.«s148-32.1» "a", note := "Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions." }
/-- /us/nc/code/t148/s148-29/b/2: Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions. -/
noncomputable def f_a0ed228666a0 : Fault := { id := "a0ed228666a0", kind := .refToInactive, site := ⟨States.NC.Code.T148.«s148-29», "b/2", some 5⟩, words := "G.S. 148-32.1(a)", evidence := .inactive States.NC.Code.T148.«s148-32.1» "a", note := "Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions." }
/-- /us/nc/code/t148/s148-32.1/d: Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions. -/
noncomputable def f_60089886b8c2 : Fault := { id := "60089886b8c2", kind := .refToInactive, site := ⟨States.NC.Code.T148.«s148-32.1», "d", some 34⟩, words := "G.S. 148-32.1(a)", evidence := .inactive States.NC.Code.T148.«s148-32.1» "a", note := "Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions." }
/-- /us/nc/code/t15A/s15A-1344/e1: Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions. -/
noncomputable def f_1ec6b9e0b8f2 : Fault := { id := "1ec6b9e0b8f2", kind := .refToInactive, site := ⟨States.NC.Code.T15A.«s15A-1344», "e1", some 14⟩, words := "G.S. 148-32.1(a)", evidence := .inactive States.NC.Code.T148.«s148-32.1» "a", note := "Live citations refer to repealed G.S. 148-32.1(a) for rates and medical cost definitions." }
/-- /us/nc/code/t143B/s143B-1490/b: G.S. 148-42 was repealed in 1977, leaving this live parole-authority provision citing a dead statute. -/
noncomputable def f_5cbe2b6999c5 : Fault := { id := "5cbe2b6999c5", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-1490», "b", some 1⟩, words := "G.S. 148-42", evidence := .inactive States.NC.Code.T148.«s148-42» "", note := "G.S. 148-42 was repealed in 1977, leaving this live parole-authority provision citing a dead statute." }
/-- /us/nc/code/t143B/s143B-1490/b: G.S. 148-49.8 was repealed in 1977, leaving this live parole-authority provision citing a dead statute. -/
noncomputable def f_f3400520cf22 : Fault := { id := "f3400520cf22", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-1490», "b", some 1⟩, words := "G.S. 148-49.8", evidence := .inactive States.NC.Code.T148.«s148-49.8» "", note := "G.S. 148-49.8 was repealed in 1977, leaving this live parole-authority provision citing a dead statute." }
/-- /us/nc/code/t15A/s15A-1368.6/b: Live supervision statutes prescribe hearings under repealed G.S. 148-65.1A. -/
noncomputable def f_b66033d7199a : Fault := { id := "b66033d7199a", kind := .refToInactive, site := ⟨States.NC.Code.T15A.«s15A-1368.6», "b", some 1⟩, words := "G.S. 148-65.1A", evidence := .inactive States.NC.Code.T148.«s148-65.1A» "", note := "Live supervision statutes prescribe hearings under repealed G.S. 148-65.1A." }
/-- /us/nc/code/t15A/s15A-1376/b: Live supervision statutes prescribe hearings under repealed G.S. 148-65.1A. -/
noncomputable def f_58ad8e50256e : Fault := { id := "58ad8e50256e", kind := .refToInactive, site := ⟨States.NC.Code.T15A.«s15A-1376», "b", some 1⟩, words := "G.S. 148-65.1A", evidence := .inactive States.NC.Code.T148.«s148-65.1A» "", note := "Live supervision statutes prescribe hearings under repealed G.S. 148-65.1A." }
/-- /us/nc/code/t7A/s7A-453/d: G.S. 15-47 was repealed in 1973, yet G.S. 7A-453(d) still cites its duties as live. -/
noncomputable def f_e93fe54b68c8 : Fault := { id := "e93fe54b68c8", kind := .refToInactive, site := ⟨States.NC.Code.T7A.«s7A-453», "d", some 3⟩, words := "G.S. 15-47", evidence := .inactive States.NC.Code.T15.«s15-47» "", note := "G.S. 15-47 was repealed in 1973, yet G.S. 7A-453(d) still cites its duties as live." }
/-- /us/nc/admin/t10A/s10A_NCAC_01A_.0102/a: the provision cited is repealed or renumbered -/
noncomputable def f_01b80747ee43 : Fault := { id := "01b80747ee43", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_01A_.0102», "a", some 0⟩, words := "G.S. 150A-12", evidence := .inactive States.NC.Code.T150A.«s150A-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_01A_.0105/b: the provision cited is not in the official text -/
noncomputable def f_782f431afc67 : Fault := { id := "782f431afc67", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_01A_.0105», "b", some 1⟩, words := "G.S. 150A-2(7)", evidence := .inactive States.NC.Code.T150A.«s150A-2» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_01B_.0103: the provision cited is not in the official text -/
noncomputable def f_eb415ef6058c : Fault := { id := "eb415ef6058c", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_01B_.0103», "", none⟩, words := "150B-10(j)", evidence := .inactive States.NC.Code.T150B.«s150B-10» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0107: the provision cited is not in the official text -/
noncomputable def f_102b662d68f8 : Fault := { id := "102b662d68f8", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0107», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08C_.0301: the provision cited is not in the official text -/
noncomputable def f_48cef3185937 : Fault := { id := "48cef3185937", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_08C_.0301», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08C_.0302: the provision cited is not in the official text -/
noncomputable def f_fa21ba586586 : Fault := { id := "fa21ba586586", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_08C_.0302», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08C_.0303: the provision cited is not in the official text -/
noncomputable def f_f6f6d764abdb : Fault := { id := "f6f6d764abdb", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_08C_.0303», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08C_.0304: the provision cited is not in the official text -/
noncomputable def f_d8a3da2dd9b8 : Fault := { id := "d8a3da2dd9b8", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_08C_.0304», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08C_.0401: the provision cited is not in the official text -/
noncomputable def f_df2adb901fc1 : Fault := { id := "df2adb901fc1", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_08C_.0401», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08C_.0402: the provision cited is not in the official text -/
noncomputable def f_646e69196780 : Fault := { id := "646e69196780", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_08C_.0402», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_54_.1706: the provision cited is not in the official text -/
noncomputable def f_64aa7328466d : Fault := { id := "64aa7328466d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_54_.1706», "", none⟩, words := "150B-11(1)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_40_.0107: the provision cited is not in the official text -/
noncomputable def f_7e30ae2f5c54 : Fault := { id := "7e30ae2f5c54", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_40_.0107», "", none⟩, words := "150B-11(2)", evidence := .inactive States.NC.Code.T150B.«s150B-11» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t01/s01_NCAC_01B_.0209/b: the provision cited is repealed or renumbered -/
noncomputable def f_48e3b16478de : Fault := { id := "48e3b16478de", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_01B_.0209», "b", some 1⟩, words := "G.S. 150B-12", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t02/s02_NCAC_20B_.0426/b: the provision cited is repealed or renumbered -/
noncomputable def f_94c632860d99 : Fault := { id := "94c632860d99", kind := .refToInactive, site := ⟨States.NC.Admin.T02.«s02_NCAC_20B_.0426», "b", some 3⟩, words := "G.S. 150B-12", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0103/a: the provision cited is repealed or renumbered -/
noncomputable def f_a55ef73811e4 : Fault := { id := "a55ef73811e4", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0103», "a", some 0⟩, words := "G.S. 150B-12", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_22B_.0302: the provision cited is repealed or renumbered -/
noncomputable def f_e786daf8871a : Fault := { id := "e786daf8871a", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_22B_.0302», "", none⟩, words := "G.S. 150B-12", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0405: the provision cited is not in the official text -/
noncomputable def f_960f4a6554a5 : Fault := { id := "960f4a6554a5", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0405», "", none⟩, words := "150B-12(a)", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16N_.0302: the provision cited is not in the official text -/
noncomputable def f_861fe8c369fa : Fault := { id := "861fe8c369fa", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_16N_.0302», "", none⟩, words := "150B-12(a)", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16N_.0305: the provision cited is not in the official text -/
noncomputable def f_63fa0a3713a1 : Fault := { id := "63fa0a3713a1", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_16N_.0305», "", none⟩, words := "150B-12(a)", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01B_.0208: the provision cited is not in the official text -/
noncomputable def f_8eee06ce53d3 : Fault := { id := "8eee06ce53d3", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01B_.0208», "", none⟩, words := "G.S. 150B-12(d)", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_68_.0205: the provision cited is not in the official text -/
noncomputable def f_294e68b6618e : Fault := { id := "294e68b6618e", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_68_.0205», "", none⟩, words := "150B-12(e)", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16N_.0307: the provision cited is not in the official text -/
noncomputable def f_ea207c1b6576 : Fault := { id := "ea207c1b6576", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_16N_.0307», "", none⟩, words := "150B-12(e)", evidence := .inactive States.NC.Code.T150B.«s150B-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t01/s01_NCAC_01B_.0209/b: the provision cited is repealed or renumbered -/
noncomputable def f_60d992ae70f2 : Fault := { id := "60d992ae70f2", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_01B_.0209», "b", some 1⟩, words := "G.S. 150B-13", evidence := .inactive States.NC.Code.T150B.«s150B-13» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_07B_.0104: the provision cited is repealed or renumbered -/
noncomputable def f_c3eaded9735a : Fault := { id := "c3eaded9735a", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_07B_.0104», "", none⟩, words := "G.S. 150B-13", evidence := .inactive States.NC.Code.T150B.«s150B-13» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_38_.0503: the provision cited is repealed or renumbered -/
noncomputable def f_db2ca1845489 : Fault := { id := "db2ca1845489", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_38_.0503», "", none⟩, words := "G.S. 150B-13", evidence := .inactive States.NC.Code.T150B.«s150B-13» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t130A/s130A-144/g: G.S. 150B-13 was repealed in 1991. -/
noncomputable def f_2050cea3638e : Fault := { id := "2050cea3638e", kind := .refToInactive, site := ⟨States.NC.Code.T130A.«s130A-144», "g", some 8⟩, words := "G.S. 150B-13", evidence := .inactive States.NC.Code.T150B.«s150B-13» "", note := "G.S. 150B-13 was repealed in 1991." }
/-- /us/nc/admin/t21/s21_NCAC_22I_.0101: the provision cited is repealed or renumbered -/
noncomputable def f_5575ee0a9f5c : Fault := { id := "5575ee0a9f5c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_22I_.0101», "", none⟩, words := "G.S. 150B-14", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_22I_.0110: the provision cited is repealed or renumbered -/
noncomputable def f_6daa8d6497f4 : Fault := { id := "6daa8d6497f4", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_22I_.0110», "", none⟩, words := "G.S. 150B-14", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t02/s02_NCAC_09L_.0316: the provision cited is not in the official text -/
noncomputable def f_d2445ddcc7e3 : Fault := { id := "d2445ddcc7e3", kind := .refToInactive, site := ⟨States.NC.Admin.T02.«s02_NCAC_09L_.0316», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t02/s02_NCAC_43D_.0106: the provision cited is not in the official text -/
noncomputable def f_4df03a52cd19 : Fault := { id := "4df03a52cd19", kind := .refToInactive, site := ⟨States.NC.Admin.T02.«s02_NCAC_43D_.0106», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_19L_.0106: the provision cited is not in the official text -/
noncomputable def f_eadbc40a91a4 : Fault := { id := "eadbc40a91a4", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_19L_.0106», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_05B_.0201: the provision cited is not in the official text -/
noncomputable def f_66cb0270acc4 : Fault := { id := "66cb0270acc4", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_05B_.0201», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_05C_.0404/a: the provision cited is not in the official text -/
noncomputable def f_915f0dc18ccf : Fault := { id := "915f0dc18ccf", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_05C_.0404», "a", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_05E_.0102: the provision cited is not in the official text -/
noncomputable def f_50909302ff8d : Fault := { id := "50909302ff8d", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_05E_.0102», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_05E_.0103/f: the provision cited is not in the official text -/
noncomputable def f_d2f8857871e1 : Fault := { id := "d2f8857871e1", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_05E_.0103», "f", some 10⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_05E_.0201: the provision cited is not in the official text -/
noncomputable def f_7955f321eca2 : Fault := { id := "7955f321eca2", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_05E_.0201», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.0701: the provision cited is not in the official text -/
noncomputable def f_76a4d9893237 : Fault := { id := "76a4d9893237", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.0701», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.0903/a: the provision cited is not in the official text -/
noncomputable def f_550ed1104fb4 : Fault := { id := "550ed1104fb4", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.0903», "a", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.1701/7: the provision cited is not in the official text -/
noncomputable def f_f757431e9c90 : Fault := { id := "f757431e9c90", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.1701», "7", some 6⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.1712/1: the provision cited is not in the official text -/
noncomputable def f_de49ff3ce504 : Fault := { id := "de49ff3ce504", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.1712», "1", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.1719/1: the provision cited is not in the official text -/
noncomputable def f_bc511f9e6436 : Fault := { id := "bc511f9e6436", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.1719», "1", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.1722/a: the provision cited is not in the official text -/
noncomputable def f_18e98c3ea35d : Fault := { id := "18e98c3ea35d", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.1722», "a", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.1731/b: the provision cited is not in the official text -/
noncomputable def f_1f75f64cfba6 : Fault := { id := "1f75f64cfba6", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.1731», "b", some 4⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.1744/a: the provision cited is not in the official text -/
noncomputable def f_d43b9f15d134 : Fault := { id := "d43b9f15d134", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.1744», "a", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26B_.0102/c: the provision cited is not in the official text -/
noncomputable def f_35e087f652bb : Fault := { id := "35e087f652bb", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26B_.0102», "c", some 2⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26B_.0102/d: the provision cited is not in the official text -/
noncomputable def f_589c3c17dd92 : Fault := { id := "589c3c17dd92", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26B_.0102», "d", some 3⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27H_.0104/g: the provision cited is not in the official text -/
noncomputable def f_2df970e10ab6 : Fault := { id := "2df970e10ab6", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27H_.0104», "g", some 9⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28A_.0305: the provision cited is not in the official text -/
noncomputable def f_e7f1b64f3175 : Fault := { id := "e7f1b64f3175", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28A_.0305», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28B_.0402: the provision cited is not in the official text -/
noncomputable def f_3c1d01acbd9e : Fault := { id := "3c1d01acbd9e", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28B_.0402», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28D_.0104: the provision cited is not in the official text -/
noncomputable def f_747305889c7c : Fault := { id := "747305889c7c", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28D_.0104», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0402/1: the provision cited is not in the official text -/
noncomputable def f_68951731423e : Fault := { id := "68951731423e", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0402», "1", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0404/7/b: the provision cited is not in the official text -/
noncomputable def f_155cd8b66986 : Fault := { id := "155cd8b66986", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0404», "7/b", some 10⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.1001/a: the provision cited is not in the official text -/
noncomputable def f_9124d110d779 : Fault := { id := "9124d110d779", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.1001», "a", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28I_.0102/5: the provision cited is not in the official text -/
noncomputable def f_1d5cd39643df : Fault := { id := "1d5cd39643df", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28I_.0102», "5", some 4⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28I_.0107/g: the provision cited is not in the official text -/
noncomputable def f_196c68bdd03f : Fault := { id := "196c68bdd03f", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28I_.0107», "g", some 15⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_43A_.0102/a: the provision cited is not in the official text -/
noncomputable def f_ff7865375382 : Fault := { id := "ff7865375382", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_43A_.0102», "a", some 0⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_63F_.0616: the provision cited is not in the official text -/
noncomputable def f_95866fbcf3cc : Fault := { id := "95866fbcf3cc", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_63F_.0616», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_63F_.0618: the provision cited is not in the official text -/
noncomputable def f_483e285f6b38 : Fault := { id := "483e285f6b38", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_63F_.0618», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0216: the provision cited is not in the official text -/
noncomputable def f_0c5a1761ddcd : Fault := { id := "0c5a1761ddcd", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0216», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0216/b: the provision cited is not in the official text -/
noncomputable def f_0f60bdcd9a11 : Fault := { id := "0f60bdcd9a11", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0216», "b", some 1⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0218: the provision cited is not in the official text -/
noncomputable def f_2427c52f0593 : Fault := { id := "2427c52f0593", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0218», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0218/b: the provision cited is not in the official text -/
noncomputable def f_e4f3a15d9f7e : Fault := { id := "e4f3a15d9f7e", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0218», "b", some 1⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0104: the provision cited is not in the official text -/
noncomputable def f_a4513fa236ae : Fault := { id := "a4513fa236ae", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0104», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0104: the provision cited is not in the official text -/
noncomputable def f_71a64212d499 : Fault := { id := "71a64212d499", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0104», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1422: the provision cited is not in the official text -/
noncomputable def f_e91d69681539 : Fault := { id := "e91d69681539", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1422», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.2512/b: the provision cited is not in the official text -/
noncomputable def f_8ead3452e40f : Fault := { id := "8ead3452e40f", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.2512», "b", some 1⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.2519/b: the provision cited is not in the official text -/
noncomputable def f_6ab8ac9f981a : Fault := { id := "6ab8ac9f981a", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.2519», "b", some 1⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_66_.0102: the provision cited is not in the official text -/
noncomputable def f_491e242c5bfa : Fault := { id := "491e242c5bfa", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_66_.0102», "", none⟩, words := "G.S. 150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_01M_.0202: the provision cited is not in the official text -/
noncomputable def f_47399b517c40 : Fault := { id := "47399b517c40", kind := .refToInactive, site := ⟨States.NC.Admin.T24.«s24_NCAC_01M_.0202», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_01M_.0203: the provision cited is not in the official text -/
noncomputable def f_10390fabbbd3 : Fault := { id := "10390fabbbd3", kind := .refToInactive, site := ⟨States.NC.Admin.T24.«s24_NCAC_01M_.0203», "", none⟩, words := "150B-14(c)", evidence := .inactive States.NC.Code.T150B.«s150B-14» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_01B_.0102/e: the provision cited is repealed or renumbered -/
noncomputable def f_0aa656fdb156 : Fault := { id := "0aa656fdb156", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_01B_.0102», "e", some 10⟩, words := "G.S. 150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_45B_.0101/d: the provision cited is repealed or renumbered -/
noncomputable def f_a0e5ed0c6438 : Fault := { id := "a0e5ed0c6438", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_45B_.0101», "d", some 11⟩, words := "G.S. 150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0102/d: the provision cited is repealed or renumbered -/
noncomputable def f_fcadcbcb282f : Fault := { id := "fcadcbcb282f", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0102», "d", some 10⟩, words := "G.S. 150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_22B_.0101: the provision cited is repealed or renumbered -/
noncomputable def f_c00ddb96abb0 : Fault := { id := "c00ddb96abb0", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_22B_.0101», "", none⟩, words := "G.S. 150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_22B_.0302: the provision cited is repealed or renumbered -/
noncomputable def f_b16b9b4ebd14 : Fault := { id := "b16b9b4ebd14", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_22B_.0302», "", none⟩, words := "150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_38_.0501/a: the provision cited is repealed or renumbered -/
noncomputable def f_97e6c1fe8313 : Fault := { id := "97e6c1fe8313", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_38_.0501», "a", some 0⟩, words := "G.S. 150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_38_.0501/c: the provision cited is repealed or renumbered -/
noncomputable def f_e9c10b190ae1 : Fault := { id := "e9c10b190ae1", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_38_.0501», "c", some 8⟩, words := "G.S. 150B-16", evidence := .inactive States.NC.Code.T150B.«s150B-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_22B_.0503: the provision cited is repealed or renumbered -/
noncomputable def f_10bb9a2f8b91 : Fault := { id := "10bb9a2f8b91", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_22B_.0503», "", none⟩, words := "G.S. 150B-17", evidence := .inactive States.NC.Code.T150B.«s150B-17» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_38_.0504/a: the provision cited is repealed or renumbered -/
noncomputable def f_982acc2c345e : Fault := { id := "982acc2c345e", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_38_.0504», "a", some 0⟩, words := "G.S. 150B-17", evidence := .inactive States.NC.Code.T150B.«s150B-17» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_01O_.0109: the provision cited is repealed or renumbered -/
noncomputable def f_262f0c862957 : Fault := { id := "262f0c862957", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01O_.0109», "", none⟩, words := "G.S. 150B-36", evidence := .inactive States.NC.Code.T150B.«s150B-36» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.2310: the provision cited is repealed or renumbered -/
noncomputable def f_ea4e19e5950a : Fault := { id := "ea4e19e5950a", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.2310», "", none⟩, words := "G.S. 150B-36", evidence := .inactive States.NC.Code.T150B.«s150B-36» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_18C_.1912: the provision cited is repealed or renumbered -/
noncomputable def f_77c61e07476a : Fault := { id := "77c61e07476a", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18C_.1912», "", none⟩, words := "G.S. 150B-36", evidence := .inactive States.NC.Code.T150B.«s150B-36» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_16N_.0606: the provision cited is not in the official text -/
noncomputable def f_1773f6df7dd2 : Fault := { id := "1773f6df7dd2", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_16N_.0606», "", none⟩, words := "150B-60(4)", evidence := .inactive States.NC.Code.T150B.«s150B-60» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t23/s23-24: G.S. 153-194 was repealed in 1973. -/
noncomputable def f_f631e7667d37 : Fault := { id := "f631e7667d37", kind := .refToInactive, site := ⟨States.NC.Code.T23.«s23-24», "", none⟩, words := "G.S. 153-194", evidence := .inactive States.NC.Code.T153.«s153-194» "", note := "G.S. 153-194 was repealed in 1973." }
/-- /us/nc/code/t136/s136-88: Live statute cites G.S. 153-198, repealed in 1973. -/
noncomputable def f_950797ae35db : Fault := { id := "950797ae35db", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-88», "", none⟩, words := "153-198", evidence := .inactive States.NC.Code.T153.«s153-198» "", note := "Live statute cites G.S. 153-198, repealed in 1973." }
/-- /us/nc/code/t161/s161-23: Live reference to G.S. 153-40, repealed in 1973. -/
noncomputable def f_5217004b09b5 : Fault := { id := "5217004b09b5", kind := .refToInactive, site := ⟨States.NC.Code.T161.«s161-23», "", none⟩, words := "G.S. 153-40", evidence := .inactive States.NC.Code.T153.«s153-40» "", note := "Live reference to G.S. 153-40, repealed in 1973." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e7710c2de664, f_e494fcfdf052, f_5695f6aa8536, f_788a3d1ec54e, f_8a8c08e642d2, f_7950bbc34091, f_a0ed228666a0, f_60089886b8c2, f_1ec6b9e0b8f2, f_5cbe2b6999c5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f3400520cf22, f_b66033d7199a, f_58ad8e50256e, f_e93fe54b68c8, f_01b80747ee43, f_782f431afc67, f_eb415ef6058c, f_102b662d68f8, f_48cef3185937, f_fa21ba586586].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f6f6d764abdb, f_d8a3da2dd9b8, f_df2adb901fc1, f_646e69196780, f_64aa7328466d, f_7e30ae2f5c54, f_48e3b16478de, f_94c632860d99, f_a55ef73811e4, f_e786daf8871a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_960f4a6554a5, f_861fe8c369fa, f_63fa0a3713a1, f_8eee06ce53d3, f_294e68b6618e, f_ea207c1b6576, f_60d992ae70f2, f_c3eaded9735a, f_db2ca1845489, f_2050cea3638e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5575ee0a9f5c, f_6daa8d6497f4, f_d2445ddcc7e3, f_4df03a52cd19, f_eadbc40a91a4, f_66cb0270acc4, f_915f0dc18ccf, f_50909302ff8d, f_d2f8857871e1, f_7955f321eca2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_76a4d9893237, f_550ed1104fb4, f_f757431e9c90, f_de49ff3ce504, f_bc511f9e6436, f_18e98c3ea35d, f_1f75f64cfba6, f_d43b9f15d134, f_35e087f652bb, f_589c3c17dd92].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2df970e10ab6, f_e7f1b64f3175, f_3c1d01acbd9e, f_747305889c7c, f_68951731423e, f_155cd8b66986, f_9124d110d779, f_1d5cd39643df, f_196c68bdd03f, f_ff7865375382].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_95866fbcf3cc, f_483e285f6b38, f_0c5a1761ddcd, f_0f60bdcd9a11, f_2427c52f0593, f_e4f3a15d9f7e, f_a4513fa236ae, f_71a64212d499, f_e91d69681539, f_8ead3452e40f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6ab8ac9f981a, f_491e242c5bfa, f_47399b517c40, f_10390fabbbd3, f_0aa656fdb156, f_a0e5ed0c6438, f_fcadcbcb282f, f_c00ddb96abb0, f_b16b9b4ebd14, f_97e6c1fe8313].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e9c10b190ae1, f_10bb9a2f8b91, f_982acc2c345e, f_262f0c862957, f_ea4e19e5950a, f_77c61e07476a, f_1773f6df7dd2, f_f631e7667d37, f_950797ae35db, f_5217004b09b5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e7710c2de664, f_e494fcfdf052, f_5695f6aa8536, f_788a3d1ec54e, f_8a8c08e642d2, f_7950bbc34091, f_a0ed228666a0, f_60089886b8c2, f_1ec6b9e0b8f2, f_5cbe2b6999c5, f_f3400520cf22, f_b66033d7199a, f_58ad8e50256e, f_e93fe54b68c8, f_01b80747ee43, f_782f431afc67, f_eb415ef6058c, f_102b662d68f8, f_48cef3185937, f_fa21ba586586, f_f6f6d764abdb, f_d8a3da2dd9b8, f_df2adb901fc1, f_646e69196780, f_64aa7328466d, f_7e30ae2f5c54, f_48e3b16478de, f_94c632860d99, f_a55ef73811e4, f_e786daf8871a, f_960f4a6554a5, f_861fe8c369fa, f_63fa0a3713a1, f_8eee06ce53d3, f_294e68b6618e, f_ea207c1b6576, f_60d992ae70f2, f_c3eaded9735a, f_db2ca1845489, f_2050cea3638e, f_5575ee0a9f5c, f_6daa8d6497f4, f_d2445ddcc7e3, f_4df03a52cd19, f_eadbc40a91a4, f_66cb0270acc4, f_915f0dc18ccf, f_50909302ff8d, f_d2f8857871e1, f_7955f321eca2, f_76a4d9893237, f_550ed1104fb4, f_f757431e9c90, f_de49ff3ce504, f_bc511f9e6436, f_18e98c3ea35d, f_1f75f64cfba6, f_d43b9f15d134, f_35e087f652bb, f_589c3c17dd92, f_2df970e10ab6, f_e7f1b64f3175, f_3c1d01acbd9e, f_747305889c7c, f_68951731423e, f_155cd8b66986, f_9124d110d779, f_1d5cd39643df, f_196c68bdd03f, f_ff7865375382, f_95866fbcf3cc, f_483e285f6b38, f_0c5a1761ddcd, f_0f60bdcd9a11, f_2427c52f0593, f_e4f3a15d9f7e, f_a4513fa236ae, f_71a64212d499, f_e91d69681539, f_8ead3452e40f, f_6ab8ac9f981a, f_491e242c5bfa, f_47399b517c40, f_10390fabbbd3, f_0aa656fdb156, f_a0e5ed0c6438, f_fcadcbcb282f, f_c00ddb96abb0, f_b16b9b4ebd14, f_97e6c1fe8313, f_e9c10b190ae1, f_10bb9a2f8b91, f_982acc2c345e, f_262f0c862957, f_ea4e19e5950a, f_77c61e07476a, f_1773f6df7dd2, f_f631e7667d37, f_950797ae35db, f_5217004b09b5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e7710c2de664, f_e494fcfdf052, f_5695f6aa8536, f_788a3d1ec54e, f_8a8c08e642d2, f_7950bbc34091, f_a0ed228666a0, f_60089886b8c2, f_1ec6b9e0b8f2, f_5cbe2b6999c5, f_f3400520cf22, f_b66033d7199a, f_58ad8e50256e, f_e93fe54b68c8, f_01b80747ee43, f_782f431afc67, f_eb415ef6058c, f_102b662d68f8, f_48cef3185937, f_fa21ba586586, f_f6f6d764abdb, f_d8a3da2dd9b8, f_df2adb901fc1, f_646e69196780, f_64aa7328466d, f_7e30ae2f5c54, f_48e3b16478de, f_94c632860d99, f_a55ef73811e4, f_e786daf8871a, f_960f4a6554a5, f_861fe8c369fa, f_63fa0a3713a1, f_8eee06ce53d3, f_294e68b6618e, f_ea207c1b6576, f_60d992ae70f2, f_c3eaded9735a, f_db2ca1845489, f_2050cea3638e, f_5575ee0a9f5c, f_6daa8d6497f4, f_d2445ddcc7e3, f_4df03a52cd19, f_eadbc40a91a4, f_66cb0270acc4, f_915f0dc18ccf, f_50909302ff8d, f_d2f8857871e1, f_7955f321eca2, f_76a4d9893237, f_550ed1104fb4, f_f757431e9c90, f_de49ff3ce504, f_bc511f9e6436, f_18e98c3ea35d, f_1f75f64cfba6, f_d43b9f15d134, f_35e087f652bb, f_589c3c17dd92, f_2df970e10ab6, f_e7f1b64f3175, f_3c1d01acbd9e, f_747305889c7c, f_68951731423e, f_155cd8b66986, f_9124d110d779, f_1d5cd39643df, f_196c68bdd03f, f_ff7865375382, f_95866fbcf3cc, f_483e285f6b38, f_0c5a1761ddcd, f_0f60bdcd9a11, f_2427c52f0593, f_e4f3a15d9f7e, f_a4513fa236ae, f_71a64212d499, f_e91d69681539, f_8ead3452e40f, f_6ab8ac9f981a, f_491e242c5bfa, f_47399b517c40, f_10390fabbbd3, f_0aa656fdb156, f_a0e5ed0c6438, f_fcadcbcb282f, f_c00ddb96abb0, f_b16b9b4ebd14, f_97e6c1fe8313, f_e9c10b190ae1, f_10bb9a2f8b91, f_982acc2c345e, f_262f0c862957, f_ea4e19e5950a, f_77c61e07476a, f_1773f6df7dd2, f_f631e7667d37, f_950797ae35db, f_5217004b09b5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F8
