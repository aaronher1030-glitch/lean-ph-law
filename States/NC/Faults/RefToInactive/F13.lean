import UsLaw.Kernel.Fault
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S2
import States.NC.Admin.T10A.S21
import States.NC.Admin.T10A.S3
import States.NC.Admin.T10A.S5
import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S1
import States.NC.Admin.T21.S10
import States.NC.Admin.T21.S11
import States.NC.Admin.T21.S14
import States.NC.Admin.T21.S19
import States.NC.Admin.T21.S4
import States.NC.Admin.T21.S9
import States.NC.Code.T166A.S0
import States.NC.Code.T58.S4
import States.NC.Code.T58.S6
import States.NC.Code.T86A.S0
import States.NC.Code.T88.S0
import States.NC.Code.T89C.S0
import States.NC.Code.T90.S0
import States.NC.Code.T90.S1
import States.NC.Code.T90.S2
import States.NC.Code.T90.S3
import States.NC.Code.T90.S4
import States.NC.Code.T90.S5

namespace States.NC.Faults.RefToInactive.F13
open UsLaw

/-- /us/nc/admin/t21/s21_NCAC_06L_.0111/b: the provision cited is not in the official text -/
noncomputable def f_4da9b5a6f3d5 : Fault := { id := "4da9b5a6f3d5", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0111», "b", some 1⟩, words := "G.S. 86A-15(b)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0119/12: the provision cited is not in the official text -/
noncomputable def f_ac1e3b8ffe4f : Fault := { id := "ac1e3b8ffe4f", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0119», "12", some 26⟩, words := "G.S. 86A-15(b)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0108: the provision cited is not in the official text -/
noncomputable def f_436a1d73ec3b : Fault := { id := "436a1d73ec3b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0108», "", none⟩, words := "86A-15(b)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0111: the provision cited is not in the official text -/
noncomputable def f_4de9f0f0df41 : Fault := { id := "4de9f0f0df41", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0111», "", none⟩, words := "G.S. 86A-15(c)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0117: the provision cited is not in the official text -/
noncomputable def f_eb77ffcc4925 : Fault := { id := "eb77ffcc4925", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0117», "", none⟩, words := "G.S. 86A-15(c)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0119/11: the provision cited is repealed or renumbered -/
noncomputable def f_893a04d430e8 : Fault := { id := "893a04d430e8", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0119», "11", some 25⟩, words := "G.S. 86A-16", evidence := .inactive States.NC.Code.T86A.«s86A-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0109: the provision cited is not in the official text -/
noncomputable def f_df78b1693860 : Fault := { id := "df78b1693860", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0109», "", none⟩, words := "86A-17(b)", evidence := .inactive States.NC.Code.T86A.«s86A-17» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0116: the provision cited is repealed or renumbered -/
noncomputable def f_b45fcebd1f52 : Fault := { id := "b45fcebd1f52", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0116», "", none⟩, words := "G.S. 86A-18", evidence := .inactive States.NC.Code.T86A.«s86A-18» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0110: the provision cited is not in the official text -/
noncomputable def f_47c36e061cf3 : Fault := { id := "47c36e061cf3", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0110», "", none⟩, words := "86A-18(6)", evidence := .inactive States.NC.Code.T86A.«s86A-18» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0110: the provision cited is not in the official text -/
noncomputable def f_87324dfd2d31 : Fault := { id := "87324dfd2d31", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0110», "", none⟩, words := "86A-18(7)", evidence := .inactive States.NC.Code.T86A.«s86A-18» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0103/i: the provision cited is repealed or renumbered -/
noncomputable def f_30b6fe8efed2 : Fault := { id := "30b6fe8efed2", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0103», "i", some 8⟩, words := "G.S. 86A-2", evidence := .inactive States.NC.Code.T86A.«s86A-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0111/a: the provision cited is repealed or renumbered -/
noncomputable def f_03612e401334 : Fault := { id := "03612e401334", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0111», "a", some 0⟩, words := "G.S. 86A-2", evidence := .inactive States.NC.Code.T86A.«s86A-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06P_.0101: the provision cited is repealed or renumbered -/
noncomputable def f_6c64963d6bc9 : Fault := { id := "6c64963d6bc9", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06P_.0101», "", none⟩, words := "G.S. 86A-2", evidence := .inactive States.NC.Code.T86A.«s86A-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06P_.0103/10: the provision cited is repealed or renumbered -/
noncomputable def f_bb7c14a3514d : Fault := { id := "bb7c14a3514d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06P_.0103», "10", some 9⟩, words := "G.S. 86A-2", evidence := .inactive States.NC.Code.T86A.«s86A-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0107: the provision cited is repealed or renumbered -/
noncomputable def f_db31920c6e48 : Fault := { id := "db31920c6e48", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0107», "", none⟩, words := "G.S. 86A-20", evidence := .inactive States.NC.Code.T86A.«s86A-20» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0107: the provision cited is not in the official text -/
noncomputable def f_e57542cdeca3 : Fault := { id := "e57542cdeca3", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0107», "", none⟩, words := "86A-20(2)", evidence := .inactive States.NC.Code.T86A.«s86A-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0107: the provision cited is not in the official text -/
noncomputable def f_36934797bcb7 : Fault := { id := "36934797bcb7", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0107», "", none⟩, words := "86A-20(3)", evidence := .inactive States.NC.Code.T86A.«s86A-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89D_.0206/a/3: the provision cited is repealed or renumbered -/
noncomputable def f_01481890ac18 : Fault := { id := "01481890ac18", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89D_.0206», "a/3", some 3⟩, words := "G.S. 86A-22", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06H_.0101/c: the provision cited is repealed or renumbered -/
noncomputable def f_657aca9d6b82 : Fault := { id := "657aca9d6b82", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06H_.0101», "c", some 5⟩, words := "G.S. 86A-22", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0120: the provision cited is not in the official text -/
noncomputable def f_b91fb6de5b28 : Fault := { id := "b91fb6de5b28", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0120», "", none⟩, words := "G.S. 86A-22(1)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0102/a: the provision cited is not in the official text -/
noncomputable def f_4b259caba1a2 : Fault := { id := "4b259caba1a2", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0102», "a", some 0⟩, words := "G.S. 86A-22(2)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06H_.0101/b: the provision cited is not in the official text -/
noncomputable def f_f478a2f5f4ce : Fault := { id := "f478a2f5f4ce", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06H_.0101», "b", some 4⟩, words := "G.S. 86A-22(2)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0111: the provision cited is not in the official text -/
noncomputable def f_3a9f08150979 : Fault := { id := "3a9f08150979", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0111», "", none⟩, words := "G.S. 86A-22(2)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0111: the provision cited is not in the official text -/
noncomputable def f_06e8bd972f58 : Fault := { id := "06e8bd972f58", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0111», "", none⟩, words := "86A-22(2)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0109: the provision cited is not in the official text -/
noncomputable def f_c4ae2fd8f8c1 : Fault := { id := "c4ae2fd8f8c1", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0109», "", none⟩, words := "G.S. 86A-22(3)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0120: the provision cited is not in the official text -/
noncomputable def f_1b6e4ec84641 : Fault := { id := "1b6e4ec84641", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0120», "", none⟩, words := "86A-22(4)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0110/6: the provision cited is not in the official text -/
noncomputable def f_0bcc8b2c261c : Fault := { id := "0bcc8b2c261c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0110», "6", some 5⟩, words := "G.S. 86A-22(5)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0119: the provision cited is not in the official text -/
noncomputable def f_1e0a17531c9d : Fault := { id := "1e0a17531c9d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0119», "", none⟩, words := "G.S. 86A-22(5)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0128/a/2: the provision cited is not in the official text -/
noncomputable def f_08dff7af814b : Fault := { id := "08dff7af814b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0128», "a/2", some 2⟩, words := "G.S. 86A-22(5)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0110: the provision cited is not in the official text -/
noncomputable def f_0786e2b4663d : Fault := { id := "0786e2b4663d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0110», "", none⟩, words := "86A-22(6)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06N_.0110/a/8: the provision cited is not in the official text -/
noncomputable def f_159417a2e5ac : Fault := { id := "159417a2e5ac", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06N_.0110», "a/8", some 8⟩, words := "G.S. 86A-22(7)(a)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06N_.0110/a/8: the provision cited is not in the official text -/
noncomputable def f_6fbe478e5b22 : Fault := { id := "6fbe478e5b22", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06N_.0110», "a/8", some 8⟩, words := "G.S. 86A-22(7)(c)", evidence := .inactive States.NC.Code.T86A.«s86A-22» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06G_.0106: the provision cited is not in the official text -/
noncomputable def f_7b36b5bab853 : Fault := { id := "7b36b5bab853", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06G_.0106», "", none⟩, words := "G.S. 86A-23(a)", evidence := .inactive States.NC.Code.T86A.«s86A-23» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0104/a: the provision cited is not in the official text -/
noncomputable def f_93c4b8fe0198 : Fault := { id := "93c4b8fe0198", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0104», "a", some 0⟩, words := "G.S. 86A-24(b)", evidence := .inactive States.NC.Code.T86A.«s86A-24» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0104/b: the provision cited is not in the official text -/
noncomputable def f_ad2f3e63834c : Fault := { id := "ad2f3e63834c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0104», "b", some 3⟩, words := "G.S. 86A-24(b)", evidence := .inactive States.NC.Code.T86A.«s86A-24» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06N_.0101/a: the provision cited is repealed or renumbered -/
noncomputable def f_d5176d804efb : Fault := { id := "d5176d804efb", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06N_.0101», "a", some 0⟩, words := "G.S. 86A-25", evidence := .inactive States.NC.Code.T86A.«s86A-25» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0101: the provision cited is not in the official text -/
noncomputable def f_d6a95fdadd7c : Fault := { id := "d6a95fdadd7c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0101», "", none⟩, words := "G.S. 86A-27(b)", evidence := .inactive States.NC.Code.T86A.«s86A-27» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0101: the provision cited is not in the official text -/
noncomputable def f_3ee5b2cf26dc : Fault := { id := "3ee5b2cf26dc", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0101», "", none⟩, words := "G.S. 86A-27(c)", evidence := .inactive States.NC.Code.T86A.«s86A-27» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06N_.0101: the provision cited is not in the official text -/
noncomputable def f_fcb6cba725a1 : Fault := { id := "fcb6cba725a1", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06N_.0101», "", none⟩, words := "86A-27(d)", evidence := .inactive States.NC.Code.T86A.«s86A-27» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06N_.0101/a/25: the provision cited is not in the official text -/
noncomputable def f_6db037fe772d : Fault := { id := "6db037fe772d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06N_.0101», "a/25", some 25⟩, words := "G.S. 86A-27(d)", evidence := .inactive States.NC.Code.T86A.«s86A-27» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06K_.0101/1: the provision cited is repealed or renumbered -/
noncomputable def f_26234e747c4f : Fault := { id := "26234e747c4f", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06K_.0101», "1", some 0⟩, words := "G.S. 86A-3", evidence := .inactive States.NC.Code.T86A.«s86A-3» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06Q_.0101: the provision cited is not in the official text -/
noncomputable def f_453a5989690e : Fault := { id := "453a5989690e", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06Q_.0101», "", none⟩, words := "86A-5(a)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0115: the provision cited is not in the official text -/
noncomputable def f_859afc096d2c : Fault := { id := "859afc096d2c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0115», "", none⟩, words := "G.S. 86A-5(a)(1)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0119: the provision cited is not in the official text -/
noncomputable def f_da790ed7d4b1 : Fault := { id := "da790ed7d4b1", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0119», "", none⟩, words := "G.S. 86A-5(a)(1)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06S_.0101: the provision cited is not in the official text -/
noncomputable def f_cc19df38556d : Fault := { id := "cc19df38556d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06S_.0101», "", none⟩, words := "G.S. 86A-5(a)(4)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0101: the provision cited is not in the official text -/
noncomputable def f_885ab57bf44e : Fault := { id := "885ab57bf44e", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0101», "", none⟩, words := "G.S. 86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0102: the provision cited is not in the official text -/
noncomputable def f_6f79599fe614 : Fault := { id := "6f79599fe614", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0102», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0103: the provision cited is not in the official text -/
noncomputable def f_26e479b1d9d0 : Fault := { id := "26e479b1d9d0", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0103», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0104: the provision cited is not in the official text -/
noncomputable def f_ebd142da7dc9 : Fault := { id := "ebd142da7dc9", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0104», "", none⟩, words := "G.S. 86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0105: the provision cited is not in the official text -/
noncomputable def f_3ded728ec117 : Fault := { id := "3ded728ec117", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0105», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0106: the provision cited is not in the official text -/
noncomputable def f_901dd7b4a72b : Fault := { id := "901dd7b4a72b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0106», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0107: the provision cited is not in the official text -/
noncomputable def f_98ff800dc0f7 : Fault := { id := "98ff800dc0f7", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0107», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0108: the provision cited is not in the official text -/
noncomputable def f_8f16a4a56774 : Fault := { id := "8f16a4a56774", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0108», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0109: the provision cited is not in the official text -/
noncomputable def f_91ca93d6c999 : Fault := { id := "91ca93d6c999", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0109», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0110: the provision cited is not in the official text -/
noncomputable def f_5c4044e1e7c5 : Fault := { id := "5c4044e1e7c5", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0110», "", none⟩, words := "G.S. 86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0111: the provision cited is not in the official text -/
noncomputable def f_cd859e18ed0e : Fault := { id := "cd859e18ed0e", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0111», "", none⟩, words := "G.S. 86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0119: the provision cited is not in the official text -/
noncomputable def f_1ef3827ea6ca : Fault := { id := "1ef3827ea6ca", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0119», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0120: the provision cited is not in the official text -/
noncomputable def f_31c8d59b294a : Fault := { id := "31c8d59b294a", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0120», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0121: the provision cited is not in the official text -/
noncomputable def f_15e50e918692 : Fault := { id := "15e50e918692", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0121», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0122: the provision cited is not in the official text -/
noncomputable def f_ba2b59c5e6eb : Fault := { id := "ba2b59c5e6eb", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0122», "", none⟩, words := "86A-5(a)(6)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0109/b: the provision cited is not in the official text -/
noncomputable def f_bad312756b0b : Fault := { id := "bad312756b0b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0109», "b", some 1⟩, words := "G.S. 86A-5(b)(1)", evidence := .inactive States.NC.Code.T86A.«s86A-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_14N_.0107: the provision cited is not in the official text -/
noncomputable def f_2bc4d2616a92 : Fault := { id := "2bc4d2616a92", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_14N_.0107», "", none⟩, words := "G.S. 88-10(2)", evidence := .inactive States.NC.Code.T88.«s88-10» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_14N_.0107: the provision cited is not in the official text -/
noncomputable def f_5de827db4884 : Fault := { id := "5de827db4884", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_14N_.0107», "", none⟩, words := "88-12(2)", evidence := .inactive States.NC.Code.T88.«s88-12» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_14N_.0107: the provision cited is not in the official text -/
noncomputable def f_3d5e1d9bb556 : Fault := { id := "3d5e1d9bb556", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_14N_.0107», "", none⟩, words := "88-21(a)(16)", evidence := .inactive States.NC.Code.T88.«s88-21» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_14N_.0107: the provision cited is not in the official text -/
noncomputable def f_9be9572b8efa : Fault := { id := "9be9572b8efa", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_14N_.0107», "", none⟩, words := "88-30(4)", evidence := .inactive States.NC.Code.T88.«s88-30» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t89C/s89C-16/c: Cites repealed G.S. 89C-25(7) as a live exemption. -/
noncomputable def f_d5f527d6631a : Fault := { id := "d5f527d6631a", kind := .refToInactive, site := ⟨States.NC.Code.T89C.«s89C-16», "c", some 2⟩, words := "G.S. 89C-25(7)", evidence := .inactive States.NC.Code.T89C.«s89C-25» "7", note := "Cites repealed G.S. 89C-25(7) as a live exemption." }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/a: the provision cited is repealed or renumbered -/
noncomputable def f_7535211d0205 : Fault := { id := "7535211d0205", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "a", some 0⟩, words := "G.S. 90-1.1(4d)", evidence := .inactive States.NC.Code.T90.«s90-1.1» "4d", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/d/3/C: the provision cited is repealed or renumbered -/
noncomputable def f_c2d58ab1f58c : Fault := { id := "c2d58ab1f58c", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "d/3/C", some 17⟩, words := "G.S. 90-1.1(4d)", evidence := .inactive States.NC.Code.T90.«s90-1.1» "4d", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t90/s90-10.1/5: Range includes repealed subdivision (1) of G.S. 90-10.1. -/
noncomputable def f_a631aff4b1b0 : Fault := { id := "a631aff4b1b0", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-10.1», "5", some 4⟩, words := "subdivisions (1) through (3) of this section", evidence := .inactive States.NC.Code.T90.«s90-10.1» "1", note := "Range includes repealed subdivision (1) of G.S. 90-10.1." }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0110/a: the provision cited is repealed or renumbered -/
noncomputable def f_47a289a38430 : Fault := { id := "47a289a38430", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0110», "a", some 0⟩, words := "G.S. 90-101(a1)", evidence := .inactive States.NC.Code.T90.«s90-101» "a1", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t90/s90-94.1/b/1: Live criminal exemption relies on definitions in repealed G.S. 90-113.101. -/
noncomputable def f_b937aaa15aa1 : Fault := { id := "b937aaa15aa1", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-94.1», "b/1", some 5⟩, words := "G.S. 90-113.101", evidence := .inactive States.NC.Code.T90.«s90-113.101» "", note := "Live criminal exemption relies on definitions in repealed G.S. 90-113.101." }
/-- /us/nc/code/t90/s90-94.1/b/3: Live criminal exemption relies on definitions in repealed G.S. 90-113.101. -/
noncomputable def f_170f7fa22187 : Fault := { id := "170f7fa22187", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-94.1», "b/3", some 7⟩, words := "G.S. 90-113.101", evidence := .inactive States.NC.Code.T90.«s90-113.101» "", note := "Live criminal exemption relies on definitions in repealed G.S. 90-113.101." }
/-- /us/nc/code/t90/s90-94.1/c: Live criminal exemption relies on definitions in repealed G.S. 90-113.101. -/
noncomputable def f_c6786e72edc6 : Fault := { id := "c6786e72edc6", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-94.1», "c", some 8⟩, words := "G.S. 90-113.101", evidence := .inactive States.NC.Code.T90.«s90-113.101» "", note := "Live criminal exemption relies on definitions in repealed G.S. 90-113.101." }
/-- /us/nc/code/t90/s90-21.41/2: G.S. 90-113.31 was repealed and has no subdivision (8). -/
noncomputable def f_33d8cb27a546 : Fault := { id := "33d8cb27a546", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-21.41», "2", some 1⟩, words := "G.S. 90-113.31(8)", evidence := .inactive States.NC.Code.T90.«s90-113.31» "", note := "G.S. 90-113.31 was repealed and has no subdivision (8)." }
/-- /us/nc/admin/t21/s21_NCAC_32W_.0115: the provision cited is repealed or renumbered -/
noncomputable def f_1de0ce86c923 : Fault := { id := "1de0ce86c923", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32W_.0115», "", none⟩, words := "G.S. 90-12.2", evidence := .inactive States.NC.Code.T90.«s90-12.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t166A/s166A-19.60/e: Live reference to G.S. 90-12.2, recodified as G.S. 90-12.5. -/
noncomputable def f_4c48ce3085d8 : Fault := { id := "4c48ce3085d8", kind := .refToInactive, site := ⟨States.NC.Code.T166A.«s166A-19.60», "e", some 10⟩, words := "G.S. 90-12.2", evidence := .inactive States.NC.Code.T90.«s90-12.2» "", note := "Live reference to G.S. 90-12.2, recodified as G.S. 90-12.5." }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0207: the provision cited is not in the official text -/
noncomputable def f_e8c582223b4a : Fault := { id := "e8c582223b4a", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0207», "", none⟩, words := "90-13(c)(13)", evidence := .inactive States.NC.Code.T90.«s90-13» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0229: the provision cited is not in the official text -/
noncomputable def f_1518062b5ade : Fault := { id := "1518062b5ade", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0229», "", none⟩, words := "90-171.83(a)", evidence := .inactive States.NC.Code.T90.«s90-171.83» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0230: the provision cited is not in the official text -/
noncomputable def f_eca41cf804f2 : Fault := { id := "eca41cf804f2", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0230», "", none⟩, words := "90-171.83(a)", evidence := .inactive States.NC.Code.T90.«s90-171.83» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0231: the provision cited is not in the official text -/
noncomputable def f_f06eb06a90ed : Fault := { id := "f06eb06a90ed", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0231», "", none⟩, words := "90-171.83(a)", evidence := .inactive States.NC.Code.T90.«s90-171.83» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0803/b/15: the provision cited is not in the official text -/
noncomputable def f_0ec8ceccf6c3 : Fault := { id := "0ec8ceccf6c3", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0803», "b/15", some 16⟩, words := "G.S. 90-21.27L(b)", evidence := .inactive States.NC.Code.T90.«s90-21.27L» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34C_.0201: the provision cited is not in the official text -/
noncomputable def f_2b2c640b5407 : Fault := { id := "2b2c640b5407", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_34C_.0201», "", none⟩, words := "90-210.124(a)", evidence := .inactive States.NC.Code.T90.«s90-210.124» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34C_.0206: the provision cited is not in the official text -/
noncomputable def f_a5e692057485 : Fault := { id := "a5e692057485", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_34C_.0206», "", none⟩, words := "90-210.124(a)", evidence := .inactive States.NC.Code.T90.«s90-210.124» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13B_.1922/a: the provision cited is repealed or renumbered -/
noncomputable def f_29a723d109cc : Fault := { id := "29a723d109cc", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13B_.1922», "a", some 0⟩, words := "G.S. 90-270", evidence := .inactive States.NC.Code.T90.«s90-270» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_13B_.2020/10: the provision cited is repealed or renumbered -/
noncomputable def f_ae1d73eabfcd : Fault := { id := "ae1d73eabfcd", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13B_.2020», "10", some 9⟩, words := "G.S. 90-270.24", evidence := .inactive States.NC.Code.T90.«s90-270.24» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_13B_.5401/10: the provision cited is repealed or renumbered -/
noncomputable def f_34659365b8bc : Fault := { id := "34659365b8bc", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13B_.5401», "10", some 9⟩, words := "G.S. 90-270.24", evidence := .inactive States.NC.Code.T90.«s90-270.24» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_13J_.0901/28: the provision cited is not in the official text -/
noncomputable def f_3492c8d6938c : Fault := { id := "3492c8d6938c", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13J_.0901», "28", some 33⟩, words := "G.S. 90-270.24(3)", evidence := .inactive States.NC.Code.T90.«s90-270.24» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13J_.0901/29: the provision cited is not in the official text -/
noncomputable def f_4ea1228f9285 : Fault := { id := "4ea1228f9285", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13J_.0901», "29", some 34⟩, words := "G.S. 90-270.24(4)", evidence := .inactive States.NC.Code.T90.«s90-270.24» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_01_.0201/5: the provision cited is repealed or renumbered -/
noncomputable def f_7ecf34ecfcff : Fault := { id := "7ecf34ecfcff", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_01_.0201», "5", some 8⟩, words := "G.S. 90-455(e)", evidence := .inactive States.NC.Code.T90.«s90-455» "e", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_61_.0303: the provision cited is not in the official text -/
noncomputable def f_89c292bfafee : Fault := { id := "89c292bfafee", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_61_.0303», "", none⟩, words := "G.S. 90-563(a)(3)", evidence := .inactive States.NC.Code.T90.«s90-563» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-50-25/a: Cites G.S. 90-6, which was recodified as G.S. 90-8.1 and 90-8.2. -/
noncomputable def f_dca7ad266c3f : Fault := { id := "dca7ad266c3f", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-25», "a", some 0⟩, words := "G.S. 90-6", evidence := .inactive States.NC.Code.T90.«s90-6» "", note := "Cites G.S. 90-6, which was recodified as G.S. 90-8.1 and 90-8.2." }
/-- /us/nc/code/t58/s58-65-35: Cites G.S. 90-6, which was recodified as G.S. 90-8.1 and 90-8.2. -/
noncomputable def f_465950de9f26 : Fault := { id := "465950de9f26", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-65-35», "", none⟩, words := "G.S. 90-6", evidence := .inactive States.NC.Code.T90.«s90-6» "", note := "Cites G.S. 90-6, which was recodified as G.S. 90-8.1 and 90-8.2." }
/-- /us/nc/code/t90/s90-85.26A: Cites G.S. 90-6, which was recodified as G.S. 90-8.1 and 90-8.2. -/
noncomputable def f_d0ae7e2d500d : Fault := { id := "d0ae7e2d500d", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-85.26A», "", none⟩, words := "G.S. 90-6", evidence := .inactive States.NC.Code.T90.«s90-6» "", note := "Cites G.S. 90-6, which was recodified as G.S. 90-8.1 and 90-8.2." }
/-- /us/nc/admin/t21/s21_NCAC_30_.0102/9: the provision cited is repealed or renumbered -/
noncomputable def f_e1eb691a74e8 : Fault := { id := "e1eb691a74e8", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_30_.0102», "9", some 8⟩, words := "G.S. 90-630", evidence := .inactive States.NC.Code.T90.«s90-630» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_30_.0205/b: the provision cited is repealed or renumbered -/
noncomputable def f_a91d34e089ae : Fault := { id := "a91d34e089ae", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_30_.0205», "b", some 1⟩, words := "G.S. 90-632", evidence := .inactive States.NC.Code.T90.«s90-632» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t90/s90-106/g: Cites G.S. 90-70, which was recodified into G.S. 90-85.2 et seq. -/
noncomputable def f_42770474dd5c : Fault := { id := "42770474dd5c", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-106», "g", some 19⟩, words := "G.S. 90-70", evidence := .inactive States.NC.Code.T90.«s90-70» "", note := "Cites G.S. 90-70, which was recodified into G.S. 90-85.2 et seq." }
/-- /us/nc/admin/t21/s21_NCAC_46_.2507/h/3: the provision cited is repealed or renumbered -/
noncomputable def f_c1f085d5f942 : Fault := { id := "c1f085d5f942", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_46_.2507», "h/3", some 59⟩, words := "G.S. 90-85.15B(b)", evidence := .inactive States.NC.Code.T90.«s90-85.15B» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/b: the provision cited is repealed or renumbered -/
noncomputable def f_19f3397fd5e8 : Fault := { id := "19f3397fd5e8", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "b", some 9⟩, words := "G.S. 90-9.3A(a)(2)", evidence := .inactive States.NC.Code.T90.«s90-9.3A» "a/2", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/c: the provision cited is not in the official text -/
noncomputable def f_ae31173cef2f : Fault := { id := "ae31173cef2f", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "c", some 10⟩, words := "G.S. 90-9.3A(a)(b)", evidence := .inactive States.NC.Code.T90.«s90-9.3A» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/i: the provision cited is repealed or renumbered -/
noncomputable def f_cecce61a2ccb : Fault := { id := "cecce61a2ccb", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "i", some 25⟩, words := "G.S. 90-9.3A(c)", evidence := .inactive States.NC.Code.T90.«s90-9.3A» "c", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4da9b5a6f3d5, f_ac1e3b8ffe4f, f_436a1d73ec3b, f_4de9f0f0df41, f_eb77ffcc4925, f_893a04d430e8, f_df78b1693860, f_b45fcebd1f52, f_47c36e061cf3, f_87324dfd2d31].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_30b6fe8efed2, f_03612e401334, f_6c64963d6bc9, f_bb7c14a3514d, f_db31920c6e48, f_e57542cdeca3, f_36934797bcb7, f_01481890ac18, f_657aca9d6b82, f_b91fb6de5b28].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4b259caba1a2, f_f478a2f5f4ce, f_3a9f08150979, f_06e8bd972f58, f_c4ae2fd8f8c1, f_1b6e4ec84641, f_0bcc8b2c261c, f_1e0a17531c9d, f_08dff7af814b, f_0786e2b4663d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_159417a2e5ac, f_6fbe478e5b22, f_7b36b5bab853, f_93c4b8fe0198, f_ad2f3e63834c, f_d5176d804efb, f_d6a95fdadd7c, f_3ee5b2cf26dc, f_fcb6cba725a1, f_6db037fe772d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_26234e747c4f, f_453a5989690e, f_859afc096d2c, f_da790ed7d4b1, f_cc19df38556d, f_885ab57bf44e, f_6f79599fe614, f_26e479b1d9d0, f_ebd142da7dc9, f_3ded728ec117].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_901dd7b4a72b, f_98ff800dc0f7, f_8f16a4a56774, f_91ca93d6c999, f_5c4044e1e7c5, f_cd859e18ed0e, f_1ef3827ea6ca, f_31c8d59b294a, f_15e50e918692, f_ba2b59c5e6eb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bad312756b0b, f_2bc4d2616a92, f_5de827db4884, f_3d5e1d9bb556, f_9be9572b8efa, f_d5f527d6631a, f_7535211d0205, f_c2d58ab1f58c, f_a631aff4b1b0, f_47a289a38430].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b937aaa15aa1, f_170f7fa22187, f_c6786e72edc6, f_33d8cb27a546, f_1de0ce86c923, f_4c48ce3085d8, f_e8c582223b4a, f_1518062b5ade, f_eca41cf804f2, f_f06eb06a90ed].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0ec8ceccf6c3, f_2b2c640b5407, f_a5e692057485, f_29a723d109cc, f_ae1d73eabfcd, f_34659365b8bc, f_3492c8d6938c, f_4ea1228f9285, f_7ecf34ecfcff, f_89c292bfafee].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dca7ad266c3f, f_465950de9f26, f_d0ae7e2d500d, f_e1eb691a74e8, f_a91d34e089ae, f_42770474dd5c, f_c1f085d5f942, f_19f3397fd5e8, f_ae31173cef2f, f_cecce61a2ccb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4da9b5a6f3d5, f_ac1e3b8ffe4f, f_436a1d73ec3b, f_4de9f0f0df41, f_eb77ffcc4925, f_893a04d430e8, f_df78b1693860, f_b45fcebd1f52, f_47c36e061cf3, f_87324dfd2d31, f_30b6fe8efed2, f_03612e401334, f_6c64963d6bc9, f_bb7c14a3514d, f_db31920c6e48, f_e57542cdeca3, f_36934797bcb7, f_01481890ac18, f_657aca9d6b82, f_b91fb6de5b28, f_4b259caba1a2, f_f478a2f5f4ce, f_3a9f08150979, f_06e8bd972f58, f_c4ae2fd8f8c1, f_1b6e4ec84641, f_0bcc8b2c261c, f_1e0a17531c9d, f_08dff7af814b, f_0786e2b4663d, f_159417a2e5ac, f_6fbe478e5b22, f_7b36b5bab853, f_93c4b8fe0198, f_ad2f3e63834c, f_d5176d804efb, f_d6a95fdadd7c, f_3ee5b2cf26dc, f_fcb6cba725a1, f_6db037fe772d, f_26234e747c4f, f_453a5989690e, f_859afc096d2c, f_da790ed7d4b1, f_cc19df38556d, f_885ab57bf44e, f_6f79599fe614, f_26e479b1d9d0, f_ebd142da7dc9, f_3ded728ec117, f_901dd7b4a72b, f_98ff800dc0f7, f_8f16a4a56774, f_91ca93d6c999, f_5c4044e1e7c5, f_cd859e18ed0e, f_1ef3827ea6ca, f_31c8d59b294a, f_15e50e918692, f_ba2b59c5e6eb, f_bad312756b0b, f_2bc4d2616a92, f_5de827db4884, f_3d5e1d9bb556, f_9be9572b8efa, f_d5f527d6631a, f_7535211d0205, f_c2d58ab1f58c, f_a631aff4b1b0, f_47a289a38430, f_b937aaa15aa1, f_170f7fa22187, f_c6786e72edc6, f_33d8cb27a546, f_1de0ce86c923, f_4c48ce3085d8, f_e8c582223b4a, f_1518062b5ade, f_eca41cf804f2, f_f06eb06a90ed, f_0ec8ceccf6c3, f_2b2c640b5407, f_a5e692057485, f_29a723d109cc, f_ae1d73eabfcd, f_34659365b8bc, f_3492c8d6938c, f_4ea1228f9285, f_7ecf34ecfcff, f_89c292bfafee, f_dca7ad266c3f, f_465950de9f26, f_d0ae7e2d500d, f_e1eb691a74e8, f_a91d34e089ae, f_42770474dd5c, f_c1f085d5f942, f_19f3397fd5e8, f_ae31173cef2f, f_cecce61a2ccb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4da9b5a6f3d5, f_ac1e3b8ffe4f, f_436a1d73ec3b, f_4de9f0f0df41, f_eb77ffcc4925, f_893a04d430e8, f_df78b1693860, f_b45fcebd1f52, f_47c36e061cf3, f_87324dfd2d31, f_30b6fe8efed2, f_03612e401334, f_6c64963d6bc9, f_bb7c14a3514d, f_db31920c6e48, f_e57542cdeca3, f_36934797bcb7, f_01481890ac18, f_657aca9d6b82, f_b91fb6de5b28, f_4b259caba1a2, f_f478a2f5f4ce, f_3a9f08150979, f_06e8bd972f58, f_c4ae2fd8f8c1, f_1b6e4ec84641, f_0bcc8b2c261c, f_1e0a17531c9d, f_08dff7af814b, f_0786e2b4663d, f_159417a2e5ac, f_6fbe478e5b22, f_7b36b5bab853, f_93c4b8fe0198, f_ad2f3e63834c, f_d5176d804efb, f_d6a95fdadd7c, f_3ee5b2cf26dc, f_fcb6cba725a1, f_6db037fe772d, f_26234e747c4f, f_453a5989690e, f_859afc096d2c, f_da790ed7d4b1, f_cc19df38556d, f_885ab57bf44e, f_6f79599fe614, f_26e479b1d9d0, f_ebd142da7dc9, f_3ded728ec117, f_901dd7b4a72b, f_98ff800dc0f7, f_8f16a4a56774, f_91ca93d6c999, f_5c4044e1e7c5, f_cd859e18ed0e, f_1ef3827ea6ca, f_31c8d59b294a, f_15e50e918692, f_ba2b59c5e6eb, f_bad312756b0b, f_2bc4d2616a92, f_5de827db4884, f_3d5e1d9bb556, f_9be9572b8efa, f_d5f527d6631a, f_7535211d0205, f_c2d58ab1f58c, f_a631aff4b1b0, f_47a289a38430, f_b937aaa15aa1, f_170f7fa22187, f_c6786e72edc6, f_33d8cb27a546, f_1de0ce86c923, f_4c48ce3085d8, f_e8c582223b4a, f_1518062b5ade, f_eca41cf804f2, f_f06eb06a90ed, f_0ec8ceccf6c3, f_2b2c640b5407, f_a5e692057485, f_29a723d109cc, f_ae1d73eabfcd, f_34659365b8bc, f_3492c8d6938c, f_4ea1228f9285, f_7ecf34ecfcff, f_89c292bfafee, f_dca7ad266c3f, f_465950de9f26, f_d0ae7e2d500d, f_e1eb691a74e8, f_a91d34e089ae, f_42770474dd5c, f_c1f085d5f942, f_19f3397fd5e8, f_ae31173cef2f, f_cecce61a2ccb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F13
