import UsLaw.Kernel.Fault
import States.NC.Admin.T04.S8
import States.NC.Admin.T07.S3
import States.NC.Admin.T08.S0
import States.NC.Admin.T11.S2
import States.NC.Admin.T15A.S1
import States.NC.Admin.T15A.S2
import States.NC.Admin.T15A.S3
import States.NC.Admin.T15A.S4
import States.NC.Admin.T20.S2
import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S15
import States.NC.Code.T105.S3
import States.NC.Code.T117.S0
import States.NC.Code.T120.S1
import States.NC.Code.T131D.S0
import States.NC.Code.T136.S0
import States.NC.Code.T148.S0
import States.NC.Code.T153.S1
import States.NC.Code.T153A.S0
import States.NC.Code.T153A.S1
import States.NC.Code.T156.S0
import States.NC.Code.T159.S0
import States.NC.Code.T159B.S0
import States.NC.Code.T159C.S0
import States.NC.Code.T159I.S0
import States.NC.Code.T15A.S0
import States.NC.Code.T15B.S0
import States.NC.Code.T160.S0
import States.NC.Code.T160A.S0
import States.NC.Code.T160A.S1
import States.NC.Code.T160A.S2
import States.NC.Code.T161.S0
import States.NC.Code.T162A.S0
import States.NC.Code.T163.S0

namespace States.NC.Faults.RefToInactive.F9
open UsLaw

/-- /us/nc/code/t131D/s131D-11: Chapter 153 was repealed and recodified as Chapter 153A. -/
noncomputable def f_8c11d825d571 : Fault := { id := "8c11d825d571", kind := .refToInactive, site := ⟨States.NC.Code.T131D.«s131D-11», "", none⟩, words := "G.S. 153-50(4)", evidence := .inactive States.NC.Code.T153.«s153-50» "", note := "Chapter 153 was repealed and recodified as Chapter 153A." }
/-- /us/nc/code/t131D/s131D-11: G.S. 153-51 was repealed in 1973. -/
noncomputable def f_666b144c638b : Fault := { id := "666b144c638b", kind := .refToInactive, site := ⟨States.NC.Code.T131D.«s131D-11», "", none⟩, words := "G.S. 153-51", evidence := .inactive States.NC.Code.T153.«s153-51» "", note := "G.S. 153-51 was repealed in 1973." }
/-- /us/nc/code/t131D/s131D-12: G.S. 153-51 was repealed in 1973. -/
noncomputable def f_93e4534ef210 : Fault := { id := "93e4534ef210", kind := .refToInactive, site := ⟨States.NC.Code.T131D.«s131D-12», "", none⟩, words := "G.S. 153-51", evidence := .inactive States.NC.Code.T153.«s153-51» "", note := "G.S. 153-51 was repealed in 1973." }
/-- /us/nc/code/t136/s136-102.5: Chapter 153, including G.S. 153-9(66), was repealed and replaced by Chapter 153A. -/
noncomputable def f_78cb5800ecb9 : Fault := { id := "78cb5800ecb9", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-102.5», "", none⟩, words := "G.S. 153-9(66)", evidence := .inactive States.NC.Code.T153.«s153-9» "", note := "Chapter 153, including G.S. 153-9(66), was repealed and replaced by Chapter 153A." }
/-- /us/nc/admin/t15A/s15A_NCAC_02G_.0504/h: the provision cited is repealed or renumbered -/
noncomputable def f_2f842bc4317c : Fault := { id := "2f842bc4317c", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02G_.0504», "h", some 7⟩, words := "G.S. 153A-285", evidence := .inactive States.NC.Code.T153A.«s153A-285» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/c/i: the provision cited is repealed or renumbered -/
noncomputable def f_4c348d817e85 : Fault := { id := "4c348d817e85", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/c/i", some 22⟩, words := "G.S. 153A-330 through G.S. 153A-335", evidence := .inactive States.NC.Code.T153A.«s153A-330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/c/i: the provision cited is repealed or renumbered -/
noncomputable def f_a2c7a776c533 : Fault := { id := "a2c7a776c533", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/c/i", some 31⟩, words := "G.S. 153A-330 through G.S. 153A-335", evidence := .inactive States.NC.Code.T153A.«s153A-330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t105/s105-277.9A/a: Live tax statute cites G.S. 153A-335, which was repealed in 2020. -/
noncomputable def f_eba8350bd8f0 : Fault := { id := "eba8350bd8f0", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.9A», "a", some 0⟩, words := "G.S. 153A-335", evidence := .inactive States.NC.Code.T153A.«s153A-335» "", note := "Live tax statute cites G.S. 153A-335, which was repealed in 2020." }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/c: the provision cited is repealed or renumbered -/
noncomputable def f_9a88bce8f22b : Fault := { id := "9a88bce8f22b", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/c", some 30⟩, words := "G.S. 153A-344.1", evidence := .inactive States.NC.Code.T153A.«s153A-344.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/d: the provision cited is repealed or renumbered -/
noncomputable def f_9c1e0b3df7e0 : Fault := { id := "9c1e0b3df7e0", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/d", some 33⟩, words := "G.S. 153A-344.1", evidence := .inactive States.NC.Code.T153A.«s153A-344.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/c: the provision cited is not in the official text -/
noncomputable def f_36b16b170fe0 : Fault := { id := "36b16b170fe0", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/c", some 21⟩, words := "G.S. 153A-344.1(b)(3)", evidence := .inactive States.NC.Code.T153A.«s153A-344.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/b: the provision cited is not in the official text -/
noncomputable def f_199b50c604d4 : Fault := { id := "199b50c604d4", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/b", some 20⟩, words := "G.S. 153A-344.1(b)(5)", evidence := .inactive States.NC.Code.T153A.«s153A-344.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/b: the provision cited is not in the official text -/
noncomputable def f_dff3bf8e3485 : Fault := { id := "dff3bf8e3485", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/b", some 29⟩, words := "G.S. 153A-344.1(b)(5)", evidence := .inactive States.NC.Code.T153A.«s153A-344.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0614/5/f: the provision cited is not in the official text -/
noncomputable def f_8d32770988fe : Fault := { id := "8d32770988fe", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0614», "5/f", some 28⟩, words := "G.S. 153A-344(b)", evidence := .inactive States.NC.Code.T153A.«s153A-344» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/d: the provision cited is not in the official text -/
noncomputable def f_a48900fdd743 : Fault := { id := "a48900fdd743", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/d", some 33⟩, words := "G.S. 153A-344(b)", evidence := .inactive States.NC.Code.T153A.«s153A-344» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/12/e: the provision cited is repealed or renumbered -/
noncomputable def f_e177f870b95e : Fault := { id := "e177f870b95e", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "12/e", some 44⟩, words := "G.S. 153A-345.1", evidence := .inactive States.NC.Code.T153A.«s153A-345.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.0153/c: the provision cited is repealed or renumbered -/
noncomputable def f_40f3007cf7b0 : Fault := { id := "40f3007cf7b0", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.0153», "c", some 6⟩, words := "G.S. 153A-347", evidence := .inactive States.NC.Code.T153A.«s153A-347» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t153A/s153A-234/a/5: G.S. 153A-351 was repealed in 2020; live fire marshal qualification rule still cites it. -/
noncomputable def f_2c6f3ff0fb58 : Fault := { id := "2c6f3ff0fb58", kind := .refToInactive, site := ⟨States.NC.Code.T153A.«s153A-234», "a/5", some 5⟩, words := "G.S. 153A-351", evidence := .inactive States.NC.Code.T153A.«s153A-351» "", note := "G.S. 153A-351 was repealed in 2020; live fire marshal qualification rule still cites it." }
/-- /us/nc/admin/t11/s11_NCAC_08_.1602/f: the provision cited is repealed or renumbered -/
noncomputable def f_7da6ab1f11d0 : Fault := { id := "7da6ab1f11d0", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1602», "f", some 8⟩, words := "G.S. 153A-354", evidence := .inactive States.NC.Code.T153A.«s153A-354» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_6b16e966e5df : Fault := { id := "6b16e966e5df", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/a", some 19⟩, words := "G.S. 153A-357", evidence := .inactive States.NC.Code.T153A.«s153A-357» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/a: the provision cited is repealed or renumbered -/
noncomputable def f_3b6bc318f5bc : Fault := { id := "3b6bc318f5bc", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/a", some 28⟩, words := "G.S. 153A-357", evidence := .inactive States.NC.Code.T153A.«s153A-357» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_02_.0203/12/b/ii: the provision cited is repealed or renumbered -/
noncomputable def f_b477b5ed8568 : Fault := { id := "b477b5ed8568", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0203», "12/b/ii", some 45⟩, words := "G.S. 153A-357", evidence := .inactive States.NC.Code.T153A.«s153A-357» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_02_.0203/12/b/iii: the provision cited is repealed or renumbered -/
noncomputable def f_e5d868c4bdca : Fault := { id := "e5d868c4bdca", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0203», "12/b/iii", some 46⟩, words := "G.S. 153A-357", evidence := .inactive States.NC.Code.T153A.«s153A-357» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_50_.0402/c: the provision cited is repealed or renumbered -/
noncomputable def f_2808c615cc95 : Fault := { id := "2808c615cc95", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_50_.0402», "c", some 2⟩, words := "G.S. 153A-357", evidence := .inactive States.NC.Code.T153A.«s153A-357» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t04/s04_NCAC_19L_.0902: the provision cited is not in the official text -/
noncomputable def f_e9fc2e0834a8 : Fault := { id := "e9fc2e0834a8", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_19L_.0902», "", none⟩, words := "153A-376(b)", evidence := .inactive States.NC.Code.T153A.«s153A-376» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t153A/s153A-149/c/10c: G.S. 153A-455 was repealed in 2020; county property tax authority still cites it. -/
noncomputable def f_71278b3aa1bd : Fault := { id := "71278b3aa1bd", kind := .refToInactive, site := ⟨States.NC.Code.T153A.«s153A-149», "c/10c", some 25⟩, words := "G.S. 153A-455", evidence := .inactive States.NC.Code.T153A.«s153A-455» "", note := "G.S. 153A-455 was repealed in 2020; county property tax authority still cites it." }
/-- /us/nc/code/t159/s159-13/b/20: Subdivision (12) of G.S. 159-13(b) was repealed; subdivision (20) still cites it. -/
noncomputable def f_3bbaa65ab1d0 : Fault := { id := "3bbaa65ab1d0", kind := .refToInactive, site := ⟨States.NC.Code.T159.«s159-13», "b/20", some 32⟩, words := "subdivisions (9), (10), (12), (14), (17), or (18) of this subsection", evidence := .inactive States.NC.Code.T159.«s159-13» "b/12", note := "Subdivision (12) of G.S. 159-13(b) was repealed; subdivision (20) still cites it." }
/-- /us/nc/code/t159B/s159B-43.1/b: G.S. 159B-50 is reserved and has no text; live provision cites it for a definition. -/
noncomputable def f_51539e8f720e : Fault := { id := "51539e8f720e", kind := .refToInactive, site := ⟨States.NC.Code.T159B.«s159B-43.1», "b", some 1⟩, words := "G.S. 159B-50", evidence := .inactive States.NC.Code.T159B.«s159B-50» "", note := "G.S. 159B-50 is reserved and has no text; live provision cites it for a definition." }
/-- /us/nc/code/t159C/s159C-3/15a/g: G.S. 159I-8 was repealed in 2019; live definition of project still cites it. -/
noncomputable def f_d2b01a617e58 : Fault := { id := "d2b01a617e58", kind := .refToInactive, site := ⟨States.NC.Code.T159C.«s159C-3», "15a/g", some 36⟩, words := "G.S. 159I-8", evidence := .inactive States.NC.Code.T159I.«s159I-8» "", note := "G.S. 159I-8 was repealed in 2019; live definition of project still cites it." }
/-- /us/nc/admin/t21/s21_NCAC_48G_.0601/d: the provision cited is repealed or renumbered -/
noncomputable def f_d9ea524743dc : Fault := { id := "d9ea524743dc", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_48G_.0601», "d", some 35⟩, words := "G.S. 15A-1331A", evidence := .inactive States.NC.Code.T15A.«s15A-1331A» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t15A/s15A-1342/a: G.S. 15A-1341(c) has been repealed. -/
noncomputable def f_cea1cbc98f12 : Fault := { id := "cea1cbc98f12", kind := .refToInactive, site := ⟨States.NC.Code.T15A.«s15A-1342», "a", some 0⟩, words := "G.S. 15A-1341(c)", evidence := .inactive States.NC.Code.T15A.«s15A-1341» "c", note := "G.S. 15A-1341(c) has been repealed." }
/-- /us/nc/code/t148/s148-4.1/c: G.S. 15A-1380.2 was repealed in 1993; live parole eligibility provision still cites it. -/
noncomputable def f_fec63b872ab7 : Fault := { id := "fec63b872ab7", kind := .refToInactive, site := ⟨States.NC.Code.T148.«s148-4.1», "c", some 3⟩, words := "G.S. 15A-1380.2", evidence := .inactive States.NC.Code.T15A.«s15A-1380.2» "", note := "G.S. 15A-1380.2 was repealed in 1993; live parole eligibility provision still cites it." }
/-- /us/nc/code/t15B/s15B-11/d: Live crime-victim compensation statutes cite repealed G.S. 15B-11(f). -/
noncomputable def f_b24f594d2ec1 : Fault := { id := "b24f594d2ec1", kind := .refToInactive, site := ⟨States.NC.Code.T15B.«s15B-11», "d", some 13⟩, words := "subsections (f) and (g)", evidence := .inactive States.NC.Code.T15B.«s15B-11» "f", note := "Live crime-victim compensation statutes cite repealed G.S. 15B-11(f)." }
/-- /us/nc/code/t15B/s15B-7/a/6: Live crime-victim compensation statutes cite repealed G.S. 15B-11(f). -/
noncomputable def f_4537c34191d1 : Fault := { id := "4537c34191d1", kind := .refToInactive, site := ⟨States.NC.Code.T15B.«s15B-7», "a/6", some 6⟩, words := "G.S. 15B-11(f)", evidence := .inactive States.NC.Code.T15B.«s15B-11» "f", note := "Live crime-victim compensation statutes cite repealed G.S. 15B-11(f)." }
/-- /us/nc/code/t117/s117-10.1: Chapter 160, including G.S. 160-2(6), was repealed and replaced by Chapter 160A. -/
noncomputable def f_d5c54b7ec803 : Fault := { id := "d5c54b7ec803", kind := .refToInactive, site := ⟨States.NC.Code.T117.«s117-10.1», "", none⟩, words := "G.S. 160-2(6)", evidence := .inactive States.NC.Code.T160.«s160-2» "", note := "Chapter 160, including G.S. 160-2(6), was repealed and replaced by Chapter 160A." }
/-- /us/nc/code/t162A/s162A-33/_1: Chapter 160, including G.S. 160-2(6), was repealed and replaced by Chapter 160A. -/
noncomputable def f_0371488d7c61 : Fault := { id := "0371488d7c61", kind := .refToInactive, site := ⟨States.NC.Code.T162A.«s162A-33», "_1", some 2⟩, words := "G.S. 160-2(6)", evidence := .inactive States.NC.Code.T160.«s160-2» "", note := "Chapter 160, including G.S. 160-2(6), was repealed and replaced by Chapter 160A." }
/-- /us/nc/admin/t08/s08_NCAC_17_.0109/c: the provision cited is not in the official text -/
noncomputable def f_fd47edbc9d0c : Fault := { id := "fd47edbc9d0c", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_17_.0109», "c", some 2⟩, words := "G.S. 160-230.1(f)", evidence := .inactive States.NC.Code.T160.«s160-230.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t156/s156-78.1/c: Cites repealed and transferred G.S. 160-411.1 (preaudit statement, now G.S. 159-28) as live law. -/
noncomputable def f_0c4840c7f83b : Fault := { id := "0c4840c7f83b", kind := .refToInactive, site := ⟨States.NC.Code.T156.«s156-78.1», "c", some 4⟩, words := "G.S. 160-411.1", evidence := .inactive States.NC.Code.T160.«s160-411.1» "", note := "Cites repealed and transferred G.S. 160-411.1 (preaudit statement, now G.S. 159-28) as live law." }
/-- /us/nc/code/t105/s105-278.1/c/3/e: Live tax-exemption statute cites G.S. 160-477, which was repealed and transferred. -/
noncomputable def f_255f19c1ec5c : Fault := { id := "255f19c1ec5c", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-278.1», "c/3/e", some 13⟩, words := "G.S. 160-477", evidence := .inactive States.NC.Code.T160.«s160-477» "", note := "Live tax-exemption statute cites G.S. 160-477, which was repealed and transferred." }
/-- /us/nc/code/t160A/s160A-327/g: Typo '160-49.3' omits 'A'; clearly intended to cite G.S. 160A-49.3 alongside G.S. 160A-37.3. -/
noncomputable def f_25b766c1d666 : Fault := { id := "25b766c1d666", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-327», "g", some 9⟩, words := "160-49.3", evidence := .inactive States.NC.Code.T160.«s160-49.3» "", note := "Typo '160-49.3' omits 'A'; clearly intended to cite G.S. 160A-49.3 alongside G.S. 160A-37.3." }
/-- /us/nc/code/t160A/s160A-349.13: Cites repealed and transferred G.S. 160-59 (public auction of property, now in Chapter 160A, Article 12). -/
noncomputable def f_4e3f689baba3 : Fault := { id := "4e3f689baba3", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-349.13», "", none⟩, words := "G.S. 160-59", evidence := .inactive States.NC.Code.T160.«s160-59» "", note := "Cites repealed and transferred G.S. 160-59 (public auction of property, now in Chapter 160A, Article 12)." }
/-- /us/nc/code/t160A/s160A-544: G.S. 160A-243 was repealed; the reference to subsection (c) is dead. -/
noncomputable def f_c302cc23df3b : Fault := { id := "c302cc23df3b", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-544», "", none⟩, words := "G.S. 160A-243(c)", evidence := .inactive States.NC.Code.T160A.«s160A-243» "", note := "G.S. 160A-243 was repealed; the reference to subsection (c) is dead." }
/-- /us/nc/code/t162A/s162A-93/c: Live reference to G.S. 160A-35, repealed in 2011. -/
noncomputable def f_5ff6cc24126a : Fault := { id := "5ff6cc24126a", kind := .refToInactive, site := ⟨States.NC.Code.T162A.«s162A-93», "c", some 2⟩, words := "G.S. 160A-35", evidence := .inactive States.NC.Code.T160A.«s160A-35» "", note := "Live reference to G.S. 160A-35, repealed in 2011." }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0711/2: the provision cited is not in the official text -/
noncomputable def f_fe2682bf2fee : Fault := { id := "fe2682bf2fee", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0711», "2", some 1⟩, words := "G.S. 160A-360(d)", evidence := .inactive States.NC.Code.T160A.«s160A-360» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0731/b: the provision cited is not in the official text -/
noncomputable def f_409c609bc54d : Fault := { id := "409c609bc54d", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0731», "b", some 1⟩, words := "G.S. 160A-360(d)", evidence := .inactive States.NC.Code.T160A.«s160A-360» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_03_.0906/a: the provision cited is repealed or renumbered -/
noncomputable def f_bc19cd650154 : Fault := { id := "bc19cd650154", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_03_.0906», "a", some 0⟩, words := "G.S. 160A-37.1", evidence := .inactive States.NC.Code.T160A.«s160A-37.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t160A/s160A-327/g: G.S. 160A-37.3 was repealed in 2011; live annexation displacement provision still cites it. -/
noncomputable def f_2a93e8f245c5 : Fault := { id := "2a93e8f245c5", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-327», "g", some 9⟩, words := "G.S. 160A-37.3", evidence := .inactive States.NC.Code.T160A.«s160A-37.3» "", note := "G.S. 160A-37.3 was repealed in 2011; live annexation displacement provision still cites it." }
/-- /us/nc/code/t105/s105-277.4/b: G.S. 160A-37, including subsection (f1), was repealed. -/
noncomputable def f_836d8974ffb3 : Fault := { id := "836d8974ffb3", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.4», "b", some 2⟩, words := "G.S. 160A-37(f1)", evidence := .inactive States.NC.Code.T160A.«s160A-37» "", note := "G.S. 160A-37, including subsection (f1), was repealed." }
/-- /us/nc/code/t105/s105-277.4/b: G.S. 160A-37 was repealed; this live duty still cites G.S. 160A-37(f1)(2). -/
noncomputable def f_3ccbe479dc49 : Fault := { id := "3ccbe479dc49", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.4», "b", some 2⟩, words := "G.S. 160A-37(f1)(2)", evidence := .inactive States.NC.Code.T160A.«s160A-37» "", note := "G.S. 160A-37 was repealed; this live duty still cites G.S. 160A-37(f1)(2)." }
/-- /us/nc/code/t160A/s160A-294/a/3: G.S. 160A-37 was repealed; subsection (j) no longer exists. -/
noncomputable def f_823ea7213835 : Fault := { id := "823ea7213835", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-294», "a/3", some 3⟩, words := "G.S. 160A-37(j)", evidence := .inactive States.NC.Code.T160A.«s160A-37» "", note := "G.S. 160A-37 was repealed; subsection (j) no longer exists." }
/-- /us/nc/code/t160A/s160A-58.9/a: G.S. 160A-37 was repealed; subsection (j) no longer exists. -/
noncomputable def f_41dc28fd1da7 : Fault := { id := "41dc28fd1da7", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9», "a", some 0⟩, words := "G.S. 160A-37(j)", evidence := .inactive States.NC.Code.T160A.«s160A-37» "", note := "G.S. 160A-37 was repealed; subsection (j) no longer exists." }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/c/i: the provision cited is repealed or renumbered -/
noncomputable def f_74c15c4586f1 : Fault := { id := "74c15c4586f1", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/c/i", some 22⟩, words := "G.S. 160A-371 through G.S. 160A-376", evidence := .inactive States.NC.Code.T160A.«s160A-371» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t105/s105-277.9A/a: Live property tax statute cites subdivision definition in G.S. 160A-376, repealed in 2020. -/
noncomputable def f_bc9284995cef : Fault := { id := "bc9284995cef", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.9A», "a", some 0⟩, words := "G.S. 160A-376", evidence := .inactive States.NC.Code.T160A.«s160A-376» "", note := "Live property tax statute cites subdivision definition in G.S. 160A-376, repealed in 2020." }
/-- /us/nc/code/t160A/s160A-294/b/1: G.S. 160A-38 was repealed in 2011; still cited as live in G.S. 160A-294. -/
noncomputable def f_2318686bd73b : Fault := { id := "2318686bd73b", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-294», "b/1", some 5⟩, words := "G.S. 160A-38", evidence := .inactive States.NC.Code.T160A.«s160A-38» "", note := "G.S. 160A-38 was repealed in 2011; still cited as live in G.S. 160A-294." }
/-- /us/nc/code/t160A/s160A-58.9A/a: G.S. 160A-38 was repealed in 2011; still cited as live in G.S. 160A-294. -/
noncomputable def f_846c27533d2e : Fault := { id := "846c27533d2e", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9A», "a", some 0⟩, words := "G.S. 160A-38", evidence := .inactive States.NC.Code.T160A.«s160A-38» "", note := "G.S. 160A-38 was repealed in 2011; still cited as live in G.S. 160A-294." }
/-- /us/nc/code/t160A/s160A-294/b/1: G.S. 160A-38 was repealed; the reference to subsection (e) is dead. -/
noncomputable def f_05ed78cd3dcf : Fault := { id := "05ed78cd3dcf", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-294», "b/1", some 5⟩, words := "G.S. 160A-38(e)", evidence := .inactive States.NC.Code.T160A.«s160A-38» "", note := "G.S. 160A-38 was repealed; the reference to subsection (e) is dead." }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/c: the provision cited is repealed or renumbered -/
noncomputable def f_cf47f052b7f7 : Fault := { id := "cf47f052b7f7", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/c", some 21⟩, words := "G.S. 160A-385.1", evidence := .inactive States.NC.Code.T160A.«s160A-385.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/d: the provision cited is repealed or renumbered -/
noncomputable def f_6a81f80cf0ee : Fault := { id := "6a81f80cf0ee", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/d", some 33⟩, words := "G.S. 160A-385.1", evidence := .inactive States.NC.Code.T160A.«s160A-385.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/b: the provision cited is not in the official text -/
noncomputable def f_e8256b218f42 : Fault := { id := "e8256b218f42", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/b", some 20⟩, words := "G.S. 160A-385.1(b)(5)", evidence := .inactive States.NC.Code.T160A.«s160A-385.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/b: the provision cited is not in the official text -/
noncomputable def f_6e8440044035 : Fault := { id := "6e8440044035", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/b", some 29⟩, words := "G.S. 160A-385.1(b)(5)", evidence := .inactive States.NC.Code.T160A.«s160A-385.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/d: the provision cited is not in the official text -/
noncomputable def f_a38853e7801a : Fault := { id := "a38853e7801a", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/d", some 33⟩, words := "G.S. 160A-385(b)", evidence := .inactive States.NC.Code.T160A.«s160A-385» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/12/e: the provision cited is repealed or renumbered -/
noncomputable def f_2bd1a1ec0a27 : Fault := { id := "2bd1a1ec0a27", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "12/e", some 44⟩, words := "G.S. 160A-388", evidence := .inactive States.NC.Code.T160A.«s160A-388» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t160A/s160A-58.9/a: G.S. 160A-39 was repealed in 2011; live annexation recording rule still cites it. -/
noncomputable def f_0eb4e7449d36 : Fault := { id := "0eb4e7449d36", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9», "a", some 0⟩, words := "G.S. 160A-39", evidence := .inactive States.NC.Code.T160A.«s160A-39» "", note := "G.S. 160A-39 was repealed in 2011; live annexation recording rule still cites it." }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.0153/c: the provision cited is repealed or renumbered -/
noncomputable def f_9f2f344d1696 : Fault := { id := "9f2f344d1696", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.0153», "c", some 6⟩, words := "G.S. 160A-392", evidence := .inactive States.NC.Code.T160A.«s160A-392» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0623/5: the provision cited is repealed or renumbered -/
noncomputable def f_1c42a6e0e0f7 : Fault := { id := "1c42a6e0e0f7", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0623», "5", some 7⟩, words := "G.S. 160A-393", evidence := .inactive States.NC.Code.T160A.«s160A-393» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0605/3/d: the provision cited is repealed or renumbered -/
noncomputable def f_9be127d0af37 : Fault := { id := "9be127d0af37", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0605», "3/d", some 11⟩, words := "G.S. 160A-400.4", evidence := .inactive States.NC.Code.T160A.«s160A-400.4» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0501: the provision cited is not in the official text -/
noncomputable def f_7886f0292bb1 : Fault := { id := "7886f0292bb1", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0501», "", none⟩, words := "G.S. 160A-400.4(b)", evidence := .inactive States.NC.Code.T160A.«s160A-400.4» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0501: the provision cited is not in the official text -/
noncomputable def f_a6cfc8fa88ac : Fault := { id := "a6cfc8fa88ac", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0501», "", none⟩, words := "160A-400.4(b)(2)", evidence := .inactive States.NC.Code.T160A.«s160A-400.4» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0605/3/d: the provision cited is repealed or renumbered -/
noncomputable def f_110c4931f1ec : Fault := { id := "110c4931f1ec", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0605», "3/d", some 11⟩, words := "G.S. 160A-400.5", evidence := .inactive States.NC.Code.T160A.«s160A-400.5» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0501: the provision cited is not in the official text -/
noncomputable def f_56993ee3e629 : Fault := { id := "56993ee3e629", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0501», "", none⟩, words := "G.S. 160A-400.6(2)", evidence := .inactive States.NC.Code.T160A.«s160A-400.6» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0502/a: the provision cited is repealed or renumbered -/
noncomputable def f_ced900e5221d : Fault := { id := "ced900e5221d", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0502», "a", some 0⟩, words := "G.S. 160A-400.9", evidence := .inactive States.NC.Code.T160A.«s160A-400.9» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0503/a: the provision cited is repealed or renumbered -/
noncomputable def f_40fac25d8644 : Fault := { id := "40fac25d8644", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0503», "a", some 0⟩, words := "G.S. 160A-400.9", evidence := .inactive States.NC.Code.T160A.«s160A-400.9» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0502: the provision cited is not in the official text -/
noncomputable def f_43a77d19f8e0 : Fault := { id := "43a77d19f8e0", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0502», "", none⟩, words := "160A-400.9(d)", evidence := .inactive States.NC.Code.T160A.«s160A-400.9» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.0503: the provision cited is not in the official text -/
noncomputable def f_f23b36b3312c : Fault := { id := "f23b36b3312c", kind := .refToInactive, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.0503», "", none⟩, words := "160A-400.9(f)", evidence := .inactive States.NC.Code.T160A.«s160A-400.9» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_02_.0203/12/b/ii: the provision cited is repealed or renumbered -/
noncomputable def f_c7254f5864df : Fault := { id := "c7254f5864df", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0203», "12/b/ii", some 45⟩, words := "G.S. 160A-412", evidence := .inactive States.NC.Code.T160A.«s160A-412» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1602/f: the provision cited is not in the official text -/
noncomputable def f_555fa2a7ebfe : Fault := { id := "555fa2a7ebfe", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1602», "f", some 8⟩, words := "G.S. 160A-414(b)", evidence := .inactive States.NC.Code.T160A.«s160A-414» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1001/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_14b8b61a0cc4 : Fault := { id := "14b8b61a0cc4", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1001», "5/a", some 19⟩, words := "G.S. 160A-417", evidence := .inactive States.NC.Code.T160A.«s160A-417» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1017/11/a: the provision cited is repealed or renumbered -/
noncomputable def f_ebc0841dd614 : Fault := { id := "ebc0841dd614", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1017», "11/a", some 28⟩, words := "G.S. 160A-417", evidence := .inactive States.NC.Code.T160A.«s160A-417» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_02_.0203/12/b/ii: the provision cited is repealed or renumbered -/
noncomputable def f_e0985a16778c : Fault := { id := "e0985a16778c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0203», "12/b/ii", some 45⟩, words := "G.S. 160A-417", evidence := .inactive States.NC.Code.T160A.«s160A-417» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_02_.0203/12/b/iii: the provision cited is repealed or renumbered -/
noncomputable def f_e7202fd53b7f : Fault := { id := "e7202fd53b7f", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0203», "12/b/iii", some 46⟩, words := "G.S. 160A-417", evidence := .inactive States.NC.Code.T160A.«s160A-417» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_50_.0402/c: the provision cited is repealed or renumbered -/
noncomputable def f_4d90d037eea9 : Fault := { id := "4d90d037eea9", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_50_.0402», "c", some 2⟩, words := "G.S. 160A-417", evidence := .inactive States.NC.Code.T160A.«s160A-417» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t04/s04_NCAC_19L_.0902: the provision cited is not in the official text -/
noncomputable def f_b16143aa2397 : Fault := { id := "b16143aa2397", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_19L_.0902», "", none⟩, words := "160A-456(b)", evidence := .inactive States.NC.Code.T160A.«s160A-456» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0610/18: the provision cited is repealed or renumbered -/
noncomputable def f_e4528e081f65 : Fault := { id := "e4528e081f65", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0610», "18", some 34⟩, words := "G.S. 160A-458.5", evidence := .inactive States.NC.Code.T160A.«s160A-458.5» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0623/7/f: the provision cited is repealed or renumbered -/
noncomputable def f_f78008dcd2eb : Fault := { id := "f78008dcd2eb", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0623», "7/f", some 23⟩, words := "G.S. 160A-459", evidence := .inactive States.NC.Code.T160A.«s160A-459» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0711/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_de482fe76939 : Fault := { id := "de482fe76939", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0711», "3/a", some 35⟩, words := "G.S. 160A-459", evidence := .inactive States.NC.Code.T160A.«s160A-459» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0731/c/1: the provision cited is repealed or renumbered -/
noncomputable def f_c674b6f421fd : Fault := { id := "c674b6f421fd", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0731», "c/1", some 16⟩, words := "G.S. 160A-459", evidence := .inactive States.NC.Code.T160A.«s160A-459» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t162A/s162A-93/c: Live reference to G.S. 160A-47, repealed in 2011. -/
noncomputable def f_e3371933f31b : Fault := { id := "e3371933f31b", kind := .refToInactive, site := ⟨States.NC.Code.T162A.«s162A-93», "c", some 2⟩, words := "G.S. 160A-47", evidence := .inactive States.NC.Code.T160A.«s160A-47» "", note := "Live reference to G.S. 160A-47, repealed in 2011." }
/-- /us/nc/code/t160A/s160A-58.59/e/6: Cites repealed G.S. 160A-49(b); codifier notes it should be G.S. 160A-58.55(d). -/
noncomputable def f_c68f402d83dc : Fault := { id := "c68f402d83dc", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.59», "e/6", some 19⟩, words := "G.S. 160A-49(b)", evidence := .inactive States.NC.Code.T160A.«s160A-49» "", note := "Cites repealed G.S. 160A-49(b); codifier notes it should be G.S. 160A-58.55(d)." }
/-- /us/nc/code/t105/s105-277.4/b: G.S. 160A-49, including subsection (f1), was repealed. -/
noncomputable def f_44a721a3355a : Fault := { id := "44a721a3355a", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.4», "b", some 2⟩, words := "G.S. 160A-49(f1)", evidence := .inactive States.NC.Code.T160A.«s160A-49» "", note := "G.S. 160A-49, including subsection (f1), was repealed." }
/-- /us/nc/code/t105/s105-277.4/b: G.S. 160A-49, including subsection (f1), was repealed. -/
noncomputable def f_f1beceeb2920 : Fault := { id := "f1beceeb2920", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.4», "b", some 2⟩, words := "G.S.160A-49(f1)", evidence := .inactive States.NC.Code.T160A.«s160A-49» "", note := "G.S. 160A-49, including subsection (f1), was repealed." }
/-- /us/nc/code/t105/s105-277.4/b: G.S. 160A-49 was repealed; this live duty still cites G.S. 160A-49(f1)(2). -/
noncomputable def f_951c4da7c7a1 : Fault := { id := "951c4da7c7a1", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-277.4», "b", some 2⟩, words := "G.S. 160A-49(f1)(2)", evidence := .inactive States.NC.Code.T160A.«s160A-49» "", note := "G.S. 160A-49 was repealed; this live duty still cites G.S. 160A-49(f1)(2)." }
/-- /us/nc/code/t160A/s160A-294/a/3: G.S. 160A-49 was repealed; subsection (j) no longer exists. -/
noncomputable def f_629a182f6c8e : Fault := { id := "629a182f6c8e", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-294», "a/3", some 3⟩, words := "G.S. 160A-49(j)", evidence := .inactive States.NC.Code.T160A.«s160A-49» "", note := "G.S. 160A-49 was repealed; subsection (j) no longer exists." }
/-- /us/nc/code/t160A/s160A-58.9/a: G.S. 160A-49 was repealed; subsection (j) no longer exists. -/
noncomputable def f_3e64ada361af : Fault := { id := "3e64ada361af", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9», "a", some 0⟩, words := "G.S. 160A-49(j)", evidence := .inactive States.NC.Code.T160A.«s160A-49» "", note := "G.S. 160A-49 was repealed; subsection (j) no longer exists." }
/-- /us/nc/code/t160A/s160A-294/b/1: G.S. 160A-50 was repealed in 2011; still cited as live in G.S. 160A-294. -/
noncomputable def f_4d0b2bf6fd90 : Fault := { id := "4d0b2bf6fd90", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-294», "b/1", some 5⟩, words := "G.S. 160A-50", evidence := .inactive States.NC.Code.T160A.«s160A-50» "", note := "G.S. 160A-50 was repealed in 2011; still cited as live in G.S. 160A-294." }
/-- /us/nc/code/t160A/s160A-58.9A/a: G.S. 160A-50 was repealed in 2011; still cited as live in G.S. 160A-294. -/
noncomputable def f_6a3697a7a1a9 : Fault := { id := "6a3697a7a1a9", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9A», "a", some 0⟩, words := "G.S. 160A-50", evidence := .inactive States.NC.Code.T160A.«s160A-50» "", note := "G.S. 160A-50 was repealed in 2011; still cited as live in G.S. 160A-294." }
/-- /us/nc/code/t160A/s160A-294/b/1: G.S. 160A-50 was repealed; the reference to subsection (e) is dead. -/
noncomputable def f_ae4e5db584a4 : Fault := { id := "ae4e5db584a4", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-294», "b/1", some 5⟩, words := "G.S. 160A-50(e)", evidence := .inactive States.NC.Code.T160A.«s160A-50» "", note := "G.S. 160A-50 was repealed; the reference to subsection (e) is dead." }
/-- /us/nc/code/t160A/s160A-58.9/a: G.S. 160A-51 was recodified as G.S. 160A-58.61 in 2011; reference was not updated. -/
noncomputable def f_d6c6ff292508 : Fault := { id := "d6c6ff292508", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9», "a", some 0⟩, words := "G.S. 160A-51", evidence := .inactive States.NC.Code.T160A.«s160A-51» "", note := "G.S. 160A-51 was recodified as G.S. 160A-58.61 in 2011; reference was not updated." }
/-- /us/nc/code/t161/s161-5/b: Live reference to repealed subsection (a) of G.S. 161-5. -/
noncomputable def f_9a8f2eea7292 : Fault := { id := "9a8f2eea7292", kind := .refToInactive, site := ⟨States.NC.Code.T161.«s161-5», "b", some 2⟩, words := "subsection (a)", evidence := .inactive States.NC.Code.T161.«s161-5» "a", note := "Live reference to repealed subsection (a) of G.S. 161-5." }
/-- /us/nc/admin/t15A/s15A_NCAC_02G_.0504/h: the provision cited is repealed or renumbered -/
noncomputable def f_17ddfec16634 : Fault := { id := "17ddfec16634", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02G_.0504», "h", some 7⟩, words := "162A-7", evidence := .inactive States.NC.Code.T162A.«s162A-7» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t120/s120-30.9B/a/2: G.S. 163-132.2 has no subsection (c). -/
noncomputable def f_e3ca10435c3e : Fault := { id := "e3ca10435c3e", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-30.9B», "a/2", some 2⟩, words := "G.S. 163-132.2(c)", evidence := .inactive States.NC.Code.T163.«s163-132.2» "", note := "G.S. 163-132.2 has no subsection (c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8c11d825d571, f_666b144c638b, f_93e4534ef210, f_78cb5800ecb9, f_2f842bc4317c, f_4c348d817e85, f_a2c7a776c533, f_eba8350bd8f0, f_9a88bce8f22b, f_9c1e0b3df7e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_36b16b170fe0, f_199b50c604d4, f_dff3bf8e3485, f_8d32770988fe, f_a48900fdd743, f_e177f870b95e, f_40f3007cf7b0, f_2c6f3ff0fb58, f_7da6ab1f11d0, f_6b16e966e5df].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3b6bc318f5bc, f_b477b5ed8568, f_e5d868c4bdca, f_2808c615cc95, f_e9fc2e0834a8, f_71278b3aa1bd, f_3bbaa65ab1d0, f_51539e8f720e, f_d2b01a617e58, f_d9ea524743dc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_cea1cbc98f12, f_fec63b872ab7, f_b24f594d2ec1, f_4537c34191d1, f_d5c54b7ec803, f_0371488d7c61, f_fd47edbc9d0c, f_0c4840c7f83b, f_255f19c1ec5c, f_25b766c1d666].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4e3f689baba3, f_c302cc23df3b, f_5ff6cc24126a, f_fe2682bf2fee, f_409c609bc54d, f_bc19cd650154, f_2a93e8f245c5, f_836d8974ffb3, f_3ccbe479dc49, f_823ea7213835].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_41dc28fd1da7, f_74c15c4586f1, f_bc9284995cef, f_2318686bd73b, f_846c27533d2e, f_05ed78cd3dcf, f_cf47f052b7f7, f_6a81f80cf0ee, f_e8256b218f42, f_6e8440044035].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a38853e7801a, f_2bd1a1ec0a27, f_0eb4e7449d36, f_9f2f344d1696, f_1c42a6e0e0f7, f_9be127d0af37, f_7886f0292bb1, f_a6cfc8fa88ac, f_110c4931f1ec, f_56993ee3e629].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ced900e5221d, f_40fac25d8644, f_43a77d19f8e0, f_f23b36b3312c, f_c7254f5864df, f_555fa2a7ebfe, f_14b8b61a0cc4, f_ebc0841dd614, f_e0985a16778c, f_e7202fd53b7f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4d90d037eea9, f_b16143aa2397, f_e4528e081f65, f_f78008dcd2eb, f_de482fe76939, f_c674b6f421fd, f_e3371933f31b, f_c68f402d83dc, f_44a721a3355a, f_f1beceeb2920].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_951c4da7c7a1, f_629a182f6c8e, f_3e64ada361af, f_4d0b2bf6fd90, f_6a3697a7a1a9, f_ae4e5db584a4, f_d6c6ff292508, f_9a8f2eea7292, f_17ddfec16634, f_e3ca10435c3e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8c11d825d571, f_666b144c638b, f_93e4534ef210, f_78cb5800ecb9, f_2f842bc4317c, f_4c348d817e85, f_a2c7a776c533, f_eba8350bd8f0, f_9a88bce8f22b, f_9c1e0b3df7e0, f_36b16b170fe0, f_199b50c604d4, f_dff3bf8e3485, f_8d32770988fe, f_a48900fdd743, f_e177f870b95e, f_40f3007cf7b0, f_2c6f3ff0fb58, f_7da6ab1f11d0, f_6b16e966e5df, f_3b6bc318f5bc, f_b477b5ed8568, f_e5d868c4bdca, f_2808c615cc95, f_e9fc2e0834a8, f_71278b3aa1bd, f_3bbaa65ab1d0, f_51539e8f720e, f_d2b01a617e58, f_d9ea524743dc, f_cea1cbc98f12, f_fec63b872ab7, f_b24f594d2ec1, f_4537c34191d1, f_d5c54b7ec803, f_0371488d7c61, f_fd47edbc9d0c, f_0c4840c7f83b, f_255f19c1ec5c, f_25b766c1d666, f_4e3f689baba3, f_c302cc23df3b, f_5ff6cc24126a, f_fe2682bf2fee, f_409c609bc54d, f_bc19cd650154, f_2a93e8f245c5, f_836d8974ffb3, f_3ccbe479dc49, f_823ea7213835, f_41dc28fd1da7, f_74c15c4586f1, f_bc9284995cef, f_2318686bd73b, f_846c27533d2e, f_05ed78cd3dcf, f_cf47f052b7f7, f_6a81f80cf0ee, f_e8256b218f42, f_6e8440044035, f_a38853e7801a, f_2bd1a1ec0a27, f_0eb4e7449d36, f_9f2f344d1696, f_1c42a6e0e0f7, f_9be127d0af37, f_7886f0292bb1, f_a6cfc8fa88ac, f_110c4931f1ec, f_56993ee3e629, f_ced900e5221d, f_40fac25d8644, f_43a77d19f8e0, f_f23b36b3312c, f_c7254f5864df, f_555fa2a7ebfe, f_14b8b61a0cc4, f_ebc0841dd614, f_e0985a16778c, f_e7202fd53b7f, f_4d90d037eea9, f_b16143aa2397, f_e4528e081f65, f_f78008dcd2eb, f_de482fe76939, f_c674b6f421fd, f_e3371933f31b, f_c68f402d83dc, f_44a721a3355a, f_f1beceeb2920, f_951c4da7c7a1, f_629a182f6c8e, f_3e64ada361af, f_4d0b2bf6fd90, f_6a3697a7a1a9, f_ae4e5db584a4, f_d6c6ff292508, f_9a8f2eea7292, f_17ddfec16634, f_e3ca10435c3e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8c11d825d571, f_666b144c638b, f_93e4534ef210, f_78cb5800ecb9, f_2f842bc4317c, f_4c348d817e85, f_a2c7a776c533, f_eba8350bd8f0, f_9a88bce8f22b, f_9c1e0b3df7e0, f_36b16b170fe0, f_199b50c604d4, f_dff3bf8e3485, f_8d32770988fe, f_a48900fdd743, f_e177f870b95e, f_40f3007cf7b0, f_2c6f3ff0fb58, f_7da6ab1f11d0, f_6b16e966e5df, f_3b6bc318f5bc, f_b477b5ed8568, f_e5d868c4bdca, f_2808c615cc95, f_e9fc2e0834a8, f_71278b3aa1bd, f_3bbaa65ab1d0, f_51539e8f720e, f_d2b01a617e58, f_d9ea524743dc, f_cea1cbc98f12, f_fec63b872ab7, f_b24f594d2ec1, f_4537c34191d1, f_d5c54b7ec803, f_0371488d7c61, f_fd47edbc9d0c, f_0c4840c7f83b, f_255f19c1ec5c, f_25b766c1d666, f_4e3f689baba3, f_c302cc23df3b, f_5ff6cc24126a, f_fe2682bf2fee, f_409c609bc54d, f_bc19cd650154, f_2a93e8f245c5, f_836d8974ffb3, f_3ccbe479dc49, f_823ea7213835, f_41dc28fd1da7, f_74c15c4586f1, f_bc9284995cef, f_2318686bd73b, f_846c27533d2e, f_05ed78cd3dcf, f_cf47f052b7f7, f_6a81f80cf0ee, f_e8256b218f42, f_6e8440044035, f_a38853e7801a, f_2bd1a1ec0a27, f_0eb4e7449d36, f_9f2f344d1696, f_1c42a6e0e0f7, f_9be127d0af37, f_7886f0292bb1, f_a6cfc8fa88ac, f_110c4931f1ec, f_56993ee3e629, f_ced900e5221d, f_40fac25d8644, f_43a77d19f8e0, f_f23b36b3312c, f_c7254f5864df, f_555fa2a7ebfe, f_14b8b61a0cc4, f_ebc0841dd614, f_e0985a16778c, f_e7202fd53b7f, f_4d90d037eea9, f_b16143aa2397, f_e4528e081f65, f_f78008dcd2eb, f_de482fe76939, f_c674b6f421fd, f_e3371933f31b, f_c68f402d83dc, f_44a721a3355a, f_f1beceeb2920, f_951c4da7c7a1, f_629a182f6c8e, f_3e64ada361af, f_4d0b2bf6fd90, f_6a3697a7a1a9, f_ae4e5db584a4, f_d6c6ff292508, f_9a8f2eea7292, f_17ddfec16634, f_e3ca10435c3e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F9
