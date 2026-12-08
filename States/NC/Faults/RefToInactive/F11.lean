import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S4
import States.NC.Admin.T04.S2
import States.NC.Admin.T04.S3
import States.NC.Admin.T04.S7
import States.NC.Admin.T10A.S16
import States.NC.Admin.T10A.S19
import States.NC.Admin.T11.S0
import States.NC.Admin.T11.S3
import States.NC.Admin.T11.S4
import States.NC.Admin.T11.S5
import States.NC.Admin.T11.S6
import States.NC.Admin.T18.S0
import States.NC.Admin.T21.S13
import States.NC.Admin.T21.S19
import States.NC.Admin.T21.S7
import States.NC.Admin.T27.S1
import States.NC.Code.T105.S2
import States.NC.Code.T108A.S0
import States.NC.Code.T161.S0
import States.NC.Code.T24.S0
import States.NC.Code.T36C.S0
import States.NC.Code.T45.S0
import States.NC.Code.T47.S0
import States.NC.Code.T48.S0
import States.NC.Code.T50.S0
import States.NC.Code.T53.S0
import States.NC.Code.T53.S1
import States.NC.Code.T53.S2
import States.NC.Code.T54.S0
import States.NC.Code.T54B.S0
import States.NC.Code.T54C.S0
import States.NC.Code.T55.S0
import States.NC.Code.T55A.S0
import States.NC.Code.T57C.S0
import States.NC.Code.T58.S0
import States.NC.Code.T58.S1
import States.NC.Code.T58.S2
import States.NC.Code.T58.S3
import States.NC.Code.T58.S4
import States.NC.Code.T58.S5
import States.NC.Code.T89G.S0
import States.NC.Code.T90.S0

namespace States.NC.Faults.RefToInactive.F11
open UsLaw

/-- /us/nc/code/t161/s161-14.1/a/3/c: Live reference to G.S. 45-36.1, transferred to G.S. 45-21.42. -/
noncomputable def f_fa964c8204d7 : Fault := { id := "fa964c8204d7", kind := .refToInactive, site := ⟨States.NC.Code.T161.«s161-14.1», "a/3/c", some 6⟩, words := "G.S. 45-36.1", evidence := .inactive States.NC.Code.T45.«s45-36.1» "", note := "Live reference to G.S. 45-36.1, transferred to G.S. 45-21.42." }
/-- /us/nc/code/t47/s47-46.3: Typo for G.S. 45-37(a)(6), as shown by the next sentence. -/
noncomputable def f_6af92f34a944 : Fault := { id := "6af92f34a944", kind := .refToInactive, site := ⟨States.NC.Code.T47.«s47-46.3», "", none⟩, words := "G.S. 45-36(a)(6)", evidence := .inactive States.NC.Code.T45.«s45-36» "", note := "Typo for G.S. 45-37(a)(6), as shown by the next sentence." }
/-- /us/nc/admin/t10A/s10A_NCAC_70H_.0408/a: the provision cited is repealed or renumbered -/
noncomputable def f_7133f7447e5f : Fault := { id := "7133f7447e5f", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_70H_.0408», "a", some 0⟩, words := "G.S. 48-2-302(a)", evidence := .inactive States.NC.Code.T48.«s48-2-302» "a", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1001/a: the provision cited is repealed or renumbered -/
noncomputable def f_3c36415cbdf4 : Fault := { id := "3c36415cbdf4", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1001», "a", some 0⟩, words := "G.S. 48-29", evidence := .inactive States.NC.Code.T48.«s48-29» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1001: the provision cited is not in the official text -/
noncomputable def f_db023a27e3de : Fault := { id := "db023a27e3de", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1001», "", none⟩, words := "G.S. 48-29(c)", evidence := .inactive States.NC.Code.T48.«s48-29» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t108A/s108A-14/a/13: G.S. 48-3 was repealed when Chapter 48 was rewritten in 1995. -/
noncomputable def f_fad23e2f742f : Fault := { id := "fad23e2f742f", kind := .refToInactive, site := ⟨States.NC.Code.T108A.«s108A-14», "a/13", some 13⟩, words := "G.S. 48-3(b)", evidence := .inactive States.NC.Code.T48.«s48-3» "", note := "G.S. 48-3 was repealed when Chapter 48 was rewritten in 1995." }
/-- /us/nc/code/t50/s50-5.1: G.S. 50-16.5 was repealed in 1995. -/
noncomputable def f_7695c5a8b80b : Fault := { id := "7695c5a8b80b", kind := .refToInactive, site := ⟨States.NC.Code.T50.«s50-5.1», "", none⟩, words := "G.S. 50-16.5(a)", evidence := .inactive States.NC.Code.T50.«s50-16.5» "", note := "G.S. 50-16.5 was repealed in 1995." }
/-- /us/nc/code/t53/s53-404: References repealed G.S. 53-129 for penalties. -/
noncomputable def f_65f2c8574c13 : Fault := { id := "65f2c8574c13", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-404», "", none⟩, words := "G.S. 53-129", evidence := .inactive States.NC.Code.T53.«s53-129» "", note := "References repealed G.S. 53-129 for penalties." }
/-- /us/nc/code/t53/s53-139: Industrial bank capital statutes still cite G.S. 53-2, which was repealed in 2012. -/
noncomputable def f_1f1cf5e3de20 : Fault := { id := "1f1cf5e3de20", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-139», "", none⟩, words := "G.S. 53-2", evidence := .inactive States.NC.Code.T53.«s53-2» "", note := "Industrial bank capital statutes still cite G.S. 53-2, which was repealed in 2012." }
/-- /us/nc/code/t53/s53-141/6: Industrial bank capital statutes still cite G.S. 53-2, which was repealed in 2012. -/
noncomputable def f_e8e75572d02a : Fault := { id := "e8e75572d02a", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-141», "6", some 7⟩, words := "G.S. 53-2", evidence := .inactive States.NC.Code.T53.«s53-2» "", note := "Industrial bank capital statutes still cite G.S. 53-2, which was repealed in 2012." }
/-- /us/nc/admin/t04/s04_NCAC_03B_.0223: the provision cited is not in the official text -/
noncomputable def f_41a5f5c6363a : Fault := { id := "41a5f5c6363a", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_03B_.0223», "", none⟩, words := "53-208.10(c)", evidence := .inactive States.NC.Code.T53.«s53-208.10» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t24/s24-1.1E/a/4a: G.S. 53-243.01 was repealed in 2009. -/
noncomputable def f_8c66da8d2bc5 : Fault := { id := "8c66da8d2bc5", kind := .refToInactive, site := ⟨States.NC.Code.T24.«s24-1.1E», "a/4a", some 14⟩, words := "G.S. 53-243.01", evidence := .inactive States.NC.Code.T53.«s53-243.01» "", note := "G.S. 53-243.01 was repealed in 2009." }
/-- /us/nc/code/t53/s53-283/2: References expired G.S. 53-281 as a live exception. -/
noncomputable def f_3a4ceffafd98 : Fault := { id := "3a4ceffafd98", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-283», "2", some 1⟩, words := "G.S. 53-281", evidence := .inactive States.NC.Code.T53.«s53-281» "", note := "References expired G.S. 53-281 as a live exception." }
/-- /us/nc/code/t53/s53-280/b: G.S. 53-281 was repealed/expired and has no subsection (a). -/
noncomputable def f_5bdebbba51f7 : Fault := { id := "5bdebbba51f7", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-280», "b", some 4⟩, words := "G.S. 53-281(a)", evidence := .inactive States.NC.Code.T53.«s53-281» "", note := "G.S. 53-281 was repealed/expired and has no subsection (a)." }
/-- /us/nc/code/t53/s53-141/1: G.S. 53-43 was repealed in the 2012 banking law recodification. -/
noncomputable def f_223a54ce331a : Fault := { id := "223a54ce331a", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-141», "1", some 0⟩, words := "G.S. 53-43(1)", evidence := .inactive States.NC.Code.T53.«s53-43» "", note := "G.S. 53-43 was repealed in the 2012 banking law recodification." }
/-- /us/nc/code/t53/s53-141: G.S. 53-43 was repealed in the 2012 banking law recodification. -/
noncomputable def f_5fcc79f6fa66 : Fault := { id := "5fcc79f6fa66", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-141», "", none⟩, words := "subdivision (3) of G.S. 53-43", evidence := .inactive States.NC.Code.T53.«s53-43» "", note := "G.S. 53-43 was repealed in the 2012 banking law recodification." }
/-- /us/nc/code/t53/s53-143: Live statute makes G.S. 53-46 applicable to industrial banks, but it was repealed in 2012. -/
noncomputable def f_81cfff4489e1 : Fault := { id := "81cfff4489e1", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-143», "", none⟩, words := "G.S. 53-46", evidence := .inactive States.NC.Code.T53.«s53-46» "", note := "Live statute makes G.S. 53-46 applicable to industrial banks, but it was repealed in 2012." }
/-- /us/nc/code/t53/s53-143: Live statute makes G.S. 53-48 applicable to industrial banks, but it was repealed in 2012. -/
noncomputable def f_dcc211e0f588 : Fault := { id := "dcc211e0f588", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-143», "", none⟩, words := "53-48", evidence := .inactive States.NC.Code.T53.«s53-48» "", note := "Live statute makes G.S. 53-48 applicable to industrial banks, but it was repealed in 2012." }
/-- /us/nc/code/t53/s53-143: Live statute makes G.S. 53-49 applicable to industrial banks, but it was repealed in 2012. -/
noncomputable def f_cc24675fe38b : Fault := { id := "cc24675fe38b", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-143», "", none⟩, words := "53-49", evidence := .inactive States.NC.Code.T53.«s53-49» "", note := "Live statute makes G.S. 53-49 applicable to industrial banks, but it was repealed in 2012." }
/-- /us/nc/code/t53/s53-141/3/b: G.S. 53-141(3)b. still incorporates branch capital rules from G.S. 53-62, repealed in 2012. -/
noncomputable def f_a145140fce88 : Fault := { id := "a145140fce88", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-141», "3/b", some 4⟩, words := "G.S. 53-62", evidence := .inactive States.NC.Code.T53.«s53-62» "", note := "G.S. 53-141(3)b. still incorporates branch capital rules from G.S. 53-62, repealed in 2012." }
/-- /us/nc/code/t53/s53-141/3/b: G.S. 53-62 was repealed in the 2012 banking law recodification. -/
noncomputable def f_8f7dcb6e75a4 : Fault := { id := "8f7dcb6e75a4", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-141», "3/b", some 4⟩, words := "G.S. 53-62(e)", evidence := .inactive States.NC.Code.T53.«s53-62» "", note := "G.S. 53-62 was repealed in the 2012 banking law recodification." }
/-- /us/nc/code/t53/s53-137/4: Live statute cites G.S. 53-88, which was repealed in 2012. -/
noncomputable def f_0fdb0398384b : Fault := { id := "0fdb0398384b", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-137», "4", some 3⟩, words := "G.S. 53-88", evidence := .inactive States.NC.Code.T53.«s53-88» "", note := "Live statute cites G.S. 53-88, which was repealed in 2012." }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0203/b: the provision cited is repealed or renumbered -/
noncomputable def f_bb78015a8e77 : Fault := { id := "bb78015a8e77", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0203», "b", some 1⟩, words := "G.S. 54-109", evidence := .inactive States.NC.Code.T54.«s54-109» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t36C/s36C-1-102: G.S. 36C-1-102 cites repealed G.S. 54-109.57 as live law. -/
noncomputable def f_d9cc88e89430 : Fault := { id := "d9cc88e89430", kind := .refToInactive, site := ⟨States.NC.Code.T36C.«s36C-1-102», "", none⟩, words := "54-109.57", evidence := .inactive States.NC.Code.T54.«s54-109.57» "", note := "G.S. 36C-1-102 cites repealed G.S. 54-109.57 as live law." }
/-- /us/nc/code/t54/s54-109.57A/e: G.S. 36C-1-102 cites repealed G.S. 54-109.57 as live law. -/
noncomputable def f_f6d6c48703ac : Fault := { id := "f6d6c48703ac", kind := .refToInactive, site := ⟨States.NC.Code.T54.«s54-109.57A», "e", some 19⟩, words := "G.S. 54-109.57", evidence := .inactive States.NC.Code.T54.«s54-109.57» "", note := "G.S. 36C-1-102 cites repealed G.S. 54-109.57 as live law." }
/-- /us/nc/code/t36C/s36C-1-102: Live exclusion cites G.S. 54B-130, which was repealed in 2011. -/
noncomputable def f_255aab6952c8 : Fault := { id := "255aab6952c8", kind := .refToInactive, site := ⟨States.NC.Code.T36C.«s36C-1-102», "", none⟩, words := "54B-130", evidence := .inactive States.NC.Code.T54B.«s54B-130» "", note := "Live exclusion cites G.S. 54B-130, which was repealed in 2011." }
/-- /us/nc/admin/t04/s04_NCAC_16E_.0103/c: the provision cited is repealed or renumbered -/
noncomputable def f_430383474030 : Fault := { id := "430383474030", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_16E_.0103», "c", some 2⟩, words := "G.S. 54C-101(c)", evidence := .inactive States.NC.Code.T54C.«s54C-101» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t36C/s36C-1-102: Live exclusion cites G.S. 54C-166, which was repealed in 2011. -/
noncomputable def f_a58182e79497 : Fault := { id := "a58182e79497", kind := .refToInactive, site := ⟨States.NC.Code.T36C.«s36C-1-102», "", none⟩, words := "54C-166", evidence := .inactive States.NC.Code.T54C.«s54C-166» "", note := "Live exclusion cites G.S. 54C-166, which was repealed in 2011." }
/-- /us/nc/admin/t18/s18_NCAC_04_.0501/a: the provision cited is repealed or renumbered -/
noncomputable def f_bd277298de35 : Fault := { id := "bd277298de35", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0501», "a", some 0⟩, words := "G.S. 55-15-06", evidence := .inactive States.NC.Code.T55.«s55-15-06» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0308/d: the provision cited is repealed or renumbered -/
noncomputable def f_0cbf8ae8e664 : Fault := { id := "0cbf8ae8e664", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0308», "d", some 3⟩, words := "55-15-08", evidence := .inactive States.NC.Code.T55.«s55-15-08» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0501/a: the provision cited is repealed or renumbered -/
noncomputable def f_2baabca16c98 : Fault := { id := "2baabca16c98", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0501», "a", some 0⟩, words := "G.S. 55-4-01", evidence := .inactive States.NC.Code.T55.«s55-4-01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0308/d: the provision cited is repealed or renumbered -/
noncomputable def f_f1483afc7a0b : Fault := { id := "f1483afc7a0b", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0308», "d", some 3⟩, words := "G.S. 55-5-02", evidence := .inactive States.NC.Code.T55.«s55-5-02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0501/a: the provision cited is repealed or renumbered -/
noncomputable def f_58f2983107b8 : Fault := { id := "58f2983107b8", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0501», "a", some 0⟩, words := "G.S. 55A-15-06", evidence := .inactive States.NC.Code.T55A.«s55A-15-06» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0308/d: the provision cited is repealed or renumbered -/
noncomputable def f_e48e738718ad : Fault := { id := "e48e738718ad", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0308», "d", some 3⟩, words := "55A-15-08", evidence := .inactive States.NC.Code.T55A.«s55A-15-08» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0501/a: the provision cited is repealed or renumbered -/
noncomputable def f_42941dbc6796 : Fault := { id := "42941dbc6796", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0501», "a", some 0⟩, words := "G.S. 55A-4-01", evidence := .inactive States.NC.Code.T55A.«s55A-4-01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0308/d: the provision cited is repealed or renumbered -/
noncomputable def f_7af51383f0a4 : Fault := { id := "7af51383f0a4", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0308», "d", some 3⟩, words := "55A-5-02", evidence := .inactive States.NC.Code.T55A.«s55A-5-02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t89G/s89G-1/1d: Live licensing statute defines terms by citing G.S. 57C-1-03, repealed in 2014. -/
noncomputable def f_75a47ee57e41 : Fault := { id := "75a47ee57e41", kind := .refToInactive, site := ⟨States.NC.Code.T89G.«s89G-1», "1d", some 4⟩, words := "G.S. 57C-1-03", evidence := .inactive States.NC.Code.T57C.«s57C-1-03» "", note := "Live licensing statute defines terms by citing G.S. 57C-1-03, repealed in 2014." }
/-- /us/nc/code/t89G/s89G-6.1/a/2: Live licensing statute defines terms by citing G.S. 57C-1-03, repealed in 2014. -/
noncomputable def f_fc03d5f949bd : Fault := { id := "fc03d5f949bd", kind := .refToInactive, site := ⟨States.NC.Code.T89G.«s89G-6.1», "a/2", some 2⟩, words := "G.S. 57C-1-03", evidence := .inactive States.NC.Code.T57C.«s57C-1-03» "", note := "Live licensing statute defines terms by citing G.S. 57C-1-03, repealed in 2014." }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1510/a: the provision cited is not in the official text -/
noncomputable def f_90acf931bec5 : Fault := { id := "90acf931bec5", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1510», "a", some 0⟩, words := "G.S. 57C-1-03(15)", evidence := .inactive States.NC.Code.T57C.«s57C-1-03» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_21_.1001/b: the provision cited is repealed or renumbered -/
noncomputable def f_5d611b361675 : Fault := { id := "5d611b361675", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_21_.1001», "b", some 1⟩, words := "G.S. 57C-2-01", evidence := .inactive States.NC.Code.T57C.«s57C-2-01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t27/s27_NCAC_01E_.0106/g: the provision cited is repealed or renumbered -/
noncomputable def f_a6598d08639e : Fault := { id := "a6598d08639e", kind := .refToInactive, site := ⟨States.NC.Admin.T27.«s27_NCAC_01E_.0106», "g", some 30⟩, words := "G.S. 57C-2-01", evidence := .inactive States.NC.Code.T57C.«s57C-2-01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t27/s27_NCAC_01E_.0106/h: the provision cited is repealed or renumbered -/
noncomputable def f_ef9fbdd1e500 : Fault := { id := "ef9fbdd1e500", kind := .refToInactive, site := ⟨States.NC.Admin.T27.«s27_NCAC_01E_.0106», "h", some 31⟩, words := "G.S. 57C-2-01", evidence := .inactive States.NC.Code.T57C.«s57C-2-01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_42C_.0104/a/2: the provision cited is not in the official text -/
noncomputable def f_dc2b00294414 : Fault := { id := "dc2b00294414", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_42C_.0104», "a/2", some 2⟩, words := "G.S. 57C-2-01(c)", evidence := .inactive States.NC.Code.T57C.«s57C-2-01» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_63_.0903: the provision cited is not in the official text -/
noncomputable def f_470abc37b013 : Fault := { id := "470abc37b013", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_63_.0903», "", none⟩, words := "57C-2-01(c)", evidence := .inactive States.NC.Code.T57C.«s57C-2-01» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_11C_.0114/7: the provision cited is repealed or renumbered -/
noncomputable def f_f30407cea683 : Fault := { id := "f30407cea683", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11C_.0114», "7", some 6⟩, words := "G.S. 58-12-1", evidence := .inactive States.NC.Code.T58.«s58-12-1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t58/s58-21-25: References repealed G.S. 58-21-20(a)(1) as a live requirement. -/
noncomputable def f_94fe50d38301 : Fault := { id := "94fe50d38301", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-21-25», "", none⟩, words := "G.S. 58-21-20(a)(1)", evidence := .inactive States.NC.Code.T58.«s58-21-20» "a/1", note := "References repealed G.S. 58-21-20(a)(1) as a live requirement." }
/-- /us/nc/admin/t01/s01_NCAC_30A_.0406: the provision cited is repealed or renumbered -/
noncomputable def f_49c7d2ee6eff : Fault := { id := "49c7d2ee6eff", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_30A_.0406», "", none⟩, words := "G.S. 58-31-40", evidence := .inactive States.NC.Code.T58.«s58-31-40» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t01/s01_NCAC_30A_.0406/2: the provision cited is repealed or renumbered -/
noncomputable def f_7df5509d9bc6 : Fault := { id := "7df5509d9bc6", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_30A_.0406», "2", some 1⟩, words := "G.S. 58-31-40", evidence := .inactive States.NC.Code.T58.«s58-31-40» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_12_.0406: the provision cited is not in the official text -/
noncomputable def f_73020f5e3411 : Fault := { id := "73020f5e3411", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.0406», "", none⟩, words := "58-33-25(j)", evidence := .inactive States.NC.Code.T58.«s58-33-25» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_12_.0326: the provision cited is not in the official text -/
noncomputable def f_01a4285df2dc : Fault := { id := "01a4285df2dc", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.0326», "", none⟩, words := "58-33-25(o)(5)", evidence := .inactive States.NC.Code.T58.«s58-33-25» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_06A_.0304/c: the provision cited is repealed or renumbered -/
noncomputable def f_324d68f03e16 : Fault := { id := "324d68f03e16", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_06A_.0304», "c", some 2⟩, words := "G.S. 58-33-30(d)(2)", evidence := .inactive States.NC.Code.T58.«s58-33-30» "d/2", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t58/s58-45-45/a: References repealed subsection (c) as a live exception. -/
noncomputable def f_9098d277cee5 : Fault := { id := "9098d277cee5", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-45-45», "a", some 0⟩, words := "subsection (c) of this section", evidence := .inactive States.NC.Code.T58.«s58-45-45» "c", note := "References repealed subsection (c) as a live exception." }
/-- /us/nc/code/t90/s90-116: G.S. 58-47-5 has been repealed and has no subdivision (4). -/
noncomputable def f_95be3738ec30 : Fault := { id := "95be3738ec30", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-116», "", none⟩, words := "G.S. 58-47-5(4)", evidence := .inactive States.NC.Code.T58.«s58-47-5» "", note := "G.S. 58-47-5 has been repealed and has no subdivision (4)." }
/-- /us/nc/admin/t11/s11_NCAC_18_.0101: the provision cited is not in the official text -/
noncomputable def f_e4f58711d69a : Fault := { id := "e4f58711d69a", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0101», "", none⟩, words := "G.S. 58-49-30(a)", evidence := .inactive States.NC.Code.T58.«s58-49-30» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0111/1: the provision cited is not in the official text -/
noncomputable def f_8ceb4de0ff72 : Fault := { id := "8ceb4de0ff72", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0111», "1", some 0⟩, words := "58-49-40(b)", evidence := .inactive States.NC.Code.T58.«s58-49-40» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0118: the provision cited is not in the official text -/
noncomputable def f_62639e85687c : Fault := { id := "62639e85687c", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0118», "", none⟩, words := "58-49-40(c)", evidence := .inactive States.NC.Code.T58.«s58-49-40» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0119: the provision cited is not in the official text -/
noncomputable def f_1ee31ebefb8c : Fault := { id := "1ee31ebefb8c", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0119», "", none⟩, words := "58-49-40(c)", evidence := .inactive States.NC.Code.T58.«s58-49-40» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0120: the provision cited is not in the official text -/
noncomputable def f_3c2c59cb4be6 : Fault := { id := "3c2c59cb4be6", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0120», "", none⟩, words := "58-49-40(c)", evidence := .inactive States.NC.Code.T58.«s58-49-40» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0121: the provision cited is not in the official text -/
noncomputable def f_cff25fd7d7c5 : Fault := { id := "cff25fd7d7c5", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0121», "", none⟩, words := "58-49-40(c)", evidence := .inactive States.NC.Code.T58.«s58-49-40» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0103/b/2: the provision cited is not in the official text -/
noncomputable def f_c1393920aec6 : Fault := { id := "c1393920aec6", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0103», "b/2", some 3⟩, words := "G.S. 58-49-40(e)", evidence := .inactive States.NC.Code.T58.«s58-49-40» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0103/b: the provision cited is repealed or renumbered -/
noncomputable def f_5c3c2001d570 : Fault := { id := "5c3c2001d570", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0103», "b", some 1⟩, words := "G.S. 58-49-50", evidence := .inactive States.NC.Code.T58.«s58-49-50» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0103/c: the provision cited is repealed or renumbered -/
noncomputable def f_af7421408d91 : Fault := { id := "af7421408d91", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0103», "c", some 9⟩, words := "G.S. 58-49-50", evidence := .inactive States.NC.Code.T58.«s58-49-50» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0103/f: the provision cited is repealed or renumbered -/
noncomputable def f_531054c355dd : Fault := { id := "531054c355dd", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0103», "f", some 12⟩, words := "G.S. 58-49-50", evidence := .inactive States.NC.Code.T58.«s58-49-50» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_18_.0109: the provision cited is not in the official text -/
noncomputable def f_d90e69b405ef : Fault := { id := "d90e69b405ef", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_18_.0109», "", none⟩, words := "G.S. 58-49-50(5)", evidence := .inactive States.NC.Code.T58.«s58-49-50» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1304/h: the provision cited is repealed or renumbered -/
noncomputable def f_81026a61054e : Fault := { id := "81026a61054e", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1304», "h", some 9⟩, words := "G.S. 58-50-113", evidence := .inactive States.NC.Code.T58.«s58-50-113» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1302: the provision cited is not in the official text -/
noncomputable def f_f96ed541be5d : Fault := { id := "f96ed541be5d", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1302», "", none⟩, words := "58-50-113(a)(3)", evidence := .inactive States.NC.Code.T58.«s58-50-113» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-50-110/8: Defines Committee by reference to repealed G.S. 58-50-120. -/
noncomputable def f_c84ac2b0fde3 : Fault := { id := "c84ac2b0fde3", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-110», "8", some 8⟩, words := "G.S. 58-50-120", evidence := .inactive States.NC.Code.T58.«s58-50-120» "", note := "Defines Committee by reference to repealed G.S. 58-50-120." }
/-- /us/nc/admin/t11/s11_NCAC_12_.1304: the provision cited is not in the official text -/
noncomputable def f_497587ff74cf : Fault := { id := "497587ff74cf", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1304», "", none⟩, words := "58-50-120(c)(4)", evidence := .inactive States.NC.Code.T58.«s58-50-120» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1304: the provision cited is not in the official text -/
noncomputable def f_0d841daef4ca : Fault := { id := "0d841daef4ca", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1304», "", none⟩, words := "58-50-120(c)(6)", evidence := .inactive States.NC.Code.T58.«s58-50-120» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1309: the provision cited is not in the official text -/
noncomputable def f_af37662460f2 : Fault := { id := "af37662460f2", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1309», "", none⟩, words := "58-50-120(c)(7)", evidence := .inactive States.NC.Code.T58.«s58-50-120» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1308: the provision cited is not in the official text -/
noncomputable def f_54cd0ad5fe2c : Fault := { id := "54cd0ad5fe2c", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1308», "", none⟩, words := "58-50-135(a)", evidence := .inactive States.NC.Code.T58.«s58-50-135» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-50-149: G.S. 58-50-135(b) does not exist; section has no subsections. -/
noncomputable def f_37f6772680bb : Fault := { id := "37f6772680bb", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-149», "", none⟩, words := "G.S. 58-50-135(b)", evidence := .inactive States.NC.Code.T58.«s58-50-135» "", note := "G.S. 58-50-135(b) does not exist; section has no subsections." }
/-- /us/nc/admin/t11/s11_NCAC_12_.1308: the provision cited is not in the official text -/
noncomputable def f_cd150abdeaea : Fault := { id := "cd150abdeaea", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1308», "", none⟩, words := "58-50-135(c)", evidence := .inactive States.NC.Code.T58.«s58-50-135» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-50-110/20: Defines risk-assuming carrier by reference to repealed G.S. 58-50-140. -/
noncomputable def f_bada09d1f341 : Fault := { id := "bada09d1f341", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-110», "20", some 27⟩, words := "G.S. 58-50-140", evidence := .inactive States.NC.Code.T58.«s58-50-140» "", note := "Defines risk-assuming carrier by reference to repealed G.S. 58-50-140." }
/-- /us/nc/code/t58/s58-50-110/21: Defines reinsuring carrier by reference to repealed G.S. 58-50-145. -/
noncomputable def f_64b7189552eb : Fault := { id := "64b7189552eb", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-110», "21", some 28⟩, words := "G.S. 58-50-145", evidence := .inactive States.NC.Code.T58.«s58-50-145» "", note := "Defines reinsuring carrier by reference to repealed G.S. 58-50-145." }
/-- /us/nc/code/t105/s105-228.5B: Directs annual transfers to a fund in G.S. 58-50-225, repealed in 2017. -/
noncomputable def f_73e1d4389710 : Fault := { id := "73e1d4389710", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-228.5B», "", none⟩, words := "G.S. 58-50-225", evidence := .inactive States.NC.Code.T58.«s58-50-225» "", note := "Directs annual transfers to a fund in G.S. 58-50-225, repealed in 2017." }
/-- /us/nc/code/t58/s58-3-191/b/1: References repealed G.S. 58-50-55 as a live health insurance policy statute. -/
noncomputable def f_b473775888a4 : Fault := { id := "b473775888a4", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-3-191», "b/1", some 2⟩, words := "58-50-55", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "References repealed G.S. 58-50-55 as a live health insurance policy statute." }
/-- /us/nc/admin/t11/s11_NCAC_20_.0303: the provision cited is not in the official text -/
noncomputable def f_a6b55ba9196f : Fault := { id := "a6b55ba9196f", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0303», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0304: the provision cited is not in the official text -/
noncomputable def f_8920dff77931 : Fault := { id := "8920dff77931", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0304», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0401: the provision cited is not in the official text -/
noncomputable def f_3b57b86c338c : Fault := { id := "3b57b86c338c", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0401», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0402: the provision cited is not in the official text -/
noncomputable def f_ff23e550ea7b : Fault := { id := "ff23e550ea7b", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0402», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0403: the provision cited is not in the official text -/
noncomputable def f_1753c85881fb : Fault := { id := "1753c85881fb", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0403», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0406: the provision cited is not in the official text -/
noncomputable def f_df391066e0ad : Fault := { id := "df391066e0ad", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0406», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0408: the provision cited is not in the official text -/
noncomputable def f_457772367074 : Fault := { id := "457772367074", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0408», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0409: the provision cited is not in the official text -/
noncomputable def f_b2df997dd710 : Fault := { id := "b2df997dd710", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0409», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_20_.0411: the provision cited is not in the official text -/
noncomputable def f_985afadac021 : Fault := { id := "985afadac021", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0411», "", none⟩, words := "58-50-55(b)", evidence := .inactive States.NC.Code.T58.«s58-50-55» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-50-110/12: G.S. 58-62-20 was repealed and has no subdivision (6). -/
noncomputable def f_0946b1109ee1 : Fault := { id := "0946b1109ee1", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-110», "12", some 13⟩, words := "G.S. 58-62-20(6)", evidence := .inactive States.NC.Code.T58.«s58-62-20» "", note := "G.S. 58-62-20 was repealed and has no subdivision (6)." }
/-- /us/nc/code/t58/s58-63-35/c: References repealed G.S. 58-63-30 for cease and desist orders. -/
noncomputable def f_3756dcdd1852 : Fault := { id := "3756dcdd1852", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-63-35», "c", some 2⟩, words := "G.S. 58-63-30", evidence := .inactive States.NC.Code.T58.«s58-63-30» "", note := "References repealed G.S. 58-63-30 for cease and desist orders." }
/-- /us/nc/code/t58/s58-63-35/c/1: G.S. 58-63-30(b) does not exist; section has no subsections. -/
noncomputable def f_317306ec7f2b : Fault := { id := "317306ec7f2b", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-63-35», "c/1", some 3⟩, words := "G.S. 58-63-30(b)", evidence := .inactive States.NC.Code.T58.«s58-63-30» "", note := "G.S. 58-63-30(b) does not exist; section has no subsections." }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0101/b: the provision cited is repealed or renumbered -/
noncomputable def f_771366da13a0 : Fault := { id := "771366da13a0", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0101», "b", some 4⟩, words := "G.S. 58-64-1", evidence := .inactive States.NC.Code.T58.«s58-64-1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0103: the provision cited is repealed or renumbered -/
noncomputable def f_85081db088b9 : Fault := { id := "85081db088b9", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0103», "", none⟩, words := "G.S. 58-64-10", evidence := .inactive States.NC.Code.T58.«s58-64-10» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0111/b: the provision cited is repealed or renumbered -/
noncomputable def f_77906e72c987 : Fault := { id := "77906e72c987", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0111», "b", some 11⟩, words := "G.S. 58-64-10", evidence := .inactive States.NC.Code.T58.«s58-64-10» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0104: the provision cited is repealed or renumbered -/
noncomputable def f_8b3608702b9e : Fault := { id := "8b3608702b9e", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0104», "", none⟩, words := "G.S. 58-64-15", evidence := .inactive States.NC.Code.T58.«s58-64-15» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0102/2/a/ii: the provision cited is repealed or renumbered -/
noncomputable def f_52f60c1010e9 : Fault := { id := "52f60c1010e9", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0102», "2/a/ii", some 13⟩, words := "G.S. 58-64-20", evidence := .inactive States.NC.Code.T58.«s58-64-20» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0107: the provision cited is not in the official text -/
noncomputable def f_0fbfe2f633f5 : Fault := { id := "0fbfe2f633f5", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0107», "", none⟩, words := "G.S. 58-64-20(a)(10)", evidence := .inactive States.NC.Code.T58.«s58-64-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0107: the provision cited is not in the official text -/
noncomputable def f_4942bcb50fb9 : Fault := { id := "4942bcb50fb9", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0107», "", none⟩, words := "G.S. 58-64-20(a)(12)", evidence := .inactive States.NC.Code.T58.«s58-64-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0109: the provision cited is not in the official text -/
noncomputable def f_fff016cfc1ca : Fault := { id := "fff016cfc1ca", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0109», "", none⟩, words := "G.S. 58-64-20(a)(14)", evidence := .inactive States.NC.Code.T58.«s58-64-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0106: the provision cited is not in the official text -/
noncomputable def f_0dc723ffff64 : Fault := { id := "0dc723ffff64", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0106», "", none⟩, words := "G.S. 58-64-20(a)(8)", evidence := .inactive States.NC.Code.T58.«s58-64-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0105: the provision cited is not in the official text -/
noncomputable def f_2f5c3c05346e : Fault := { id := "2f5c3c05346e", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0105», "", none⟩, words := "G.S. 58-64-20(d)", evidence := .inactive States.NC.Code.T58.«s58-64-20» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0110: the provision cited is not in the official text -/
noncomputable def f_d300091c986e : Fault := { id := "d300091c986e", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0110», "", none⟩, words := "G.S. 58-64-25(a)(2)", evidence := .inactive States.NC.Code.T58.«s58-64-25» "", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fa964c8204d7, f_6af92f34a944, f_7133f7447e5f, f_3c36415cbdf4, f_db023a27e3de, f_fad23e2f742f, f_7695c5a8b80b, f_65f2c8574c13, f_1f1cf5e3de20, f_e8e75572d02a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_41a5f5c6363a, f_8c66da8d2bc5, f_3a4ceffafd98, f_5bdebbba51f7, f_223a54ce331a, f_5fcc79f6fa66, f_81cfff4489e1, f_dcc211e0f588, f_cc24675fe38b, f_a145140fce88].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8f7dcb6e75a4, f_0fdb0398384b, f_bb78015a8e77, f_d9cc88e89430, f_f6d6c48703ac, f_255aab6952c8, f_430383474030, f_a58182e79497, f_bd277298de35, f_0cbf8ae8e664].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2baabca16c98, f_f1483afc7a0b, f_58f2983107b8, f_e48e738718ad, f_42941dbc6796, f_7af51383f0a4, f_75a47ee57e41, f_fc03d5f949bd, f_90acf931bec5, f_5d611b361675].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a6598d08639e, f_ef9fbdd1e500, f_dc2b00294414, f_470abc37b013, f_f30407cea683, f_94fe50d38301, f_49c7d2ee6eff, f_7df5509d9bc6, f_73020f5e3411, f_01a4285df2dc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_324d68f03e16, f_9098d277cee5, f_95be3738ec30, f_e4f58711d69a, f_8ceb4de0ff72, f_62639e85687c, f_1ee31ebefb8c, f_3c2c59cb4be6, f_cff25fd7d7c5, f_c1393920aec6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5c3c2001d570, f_af7421408d91, f_531054c355dd, f_d90e69b405ef, f_81026a61054e, f_f96ed541be5d, f_c84ac2b0fde3, f_497587ff74cf, f_0d841daef4ca, f_af37662460f2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_54cd0ad5fe2c, f_37f6772680bb, f_cd150abdeaea, f_bada09d1f341, f_64b7189552eb, f_73e1d4389710, f_b473775888a4, f_a6b55ba9196f, f_8920dff77931, f_3b57b86c338c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ff23e550ea7b, f_1753c85881fb, f_df391066e0ad, f_457772367074, f_b2df997dd710, f_985afadac021, f_0946b1109ee1, f_3756dcdd1852, f_317306ec7f2b, f_771366da13a0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_85081db088b9, f_77906e72c987, f_8b3608702b9e, f_52f60c1010e9, f_0fbfe2f633f5, f_4942bcb50fb9, f_fff016cfc1ca, f_0dc723ffff64, f_2f5c3c05346e, f_d300091c986e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fa964c8204d7, f_6af92f34a944, f_7133f7447e5f, f_3c36415cbdf4, f_db023a27e3de, f_fad23e2f742f, f_7695c5a8b80b, f_65f2c8574c13, f_1f1cf5e3de20, f_e8e75572d02a, f_41a5f5c6363a, f_8c66da8d2bc5, f_3a4ceffafd98, f_5bdebbba51f7, f_223a54ce331a, f_5fcc79f6fa66, f_81cfff4489e1, f_dcc211e0f588, f_cc24675fe38b, f_a145140fce88, f_8f7dcb6e75a4, f_0fdb0398384b, f_bb78015a8e77, f_d9cc88e89430, f_f6d6c48703ac, f_255aab6952c8, f_430383474030, f_a58182e79497, f_bd277298de35, f_0cbf8ae8e664, f_2baabca16c98, f_f1483afc7a0b, f_58f2983107b8, f_e48e738718ad, f_42941dbc6796, f_7af51383f0a4, f_75a47ee57e41, f_fc03d5f949bd, f_90acf931bec5, f_5d611b361675, f_a6598d08639e, f_ef9fbdd1e500, f_dc2b00294414, f_470abc37b013, f_f30407cea683, f_94fe50d38301, f_49c7d2ee6eff, f_7df5509d9bc6, f_73020f5e3411, f_01a4285df2dc, f_324d68f03e16, f_9098d277cee5, f_95be3738ec30, f_e4f58711d69a, f_8ceb4de0ff72, f_62639e85687c, f_1ee31ebefb8c, f_3c2c59cb4be6, f_cff25fd7d7c5, f_c1393920aec6, f_5c3c2001d570, f_af7421408d91, f_531054c355dd, f_d90e69b405ef, f_81026a61054e, f_f96ed541be5d, f_c84ac2b0fde3, f_497587ff74cf, f_0d841daef4ca, f_af37662460f2, f_54cd0ad5fe2c, f_37f6772680bb, f_cd150abdeaea, f_bada09d1f341, f_64b7189552eb, f_73e1d4389710, f_b473775888a4, f_a6b55ba9196f, f_8920dff77931, f_3b57b86c338c, f_ff23e550ea7b, f_1753c85881fb, f_df391066e0ad, f_457772367074, f_b2df997dd710, f_985afadac021, f_0946b1109ee1, f_3756dcdd1852, f_317306ec7f2b, f_771366da13a0, f_85081db088b9, f_77906e72c987, f_8b3608702b9e, f_52f60c1010e9, f_0fbfe2f633f5, f_4942bcb50fb9, f_fff016cfc1ca, f_0dc723ffff64, f_2f5c3c05346e, f_d300091c986e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_fa964c8204d7, f_6af92f34a944, f_7133f7447e5f, f_3c36415cbdf4, f_db023a27e3de, f_fad23e2f742f, f_7695c5a8b80b, f_65f2c8574c13, f_1f1cf5e3de20, f_e8e75572d02a, f_41a5f5c6363a, f_8c66da8d2bc5, f_3a4ceffafd98, f_5bdebbba51f7, f_223a54ce331a, f_5fcc79f6fa66, f_81cfff4489e1, f_dcc211e0f588, f_cc24675fe38b, f_a145140fce88, f_8f7dcb6e75a4, f_0fdb0398384b, f_bb78015a8e77, f_d9cc88e89430, f_f6d6c48703ac, f_255aab6952c8, f_430383474030, f_a58182e79497, f_bd277298de35, f_0cbf8ae8e664, f_2baabca16c98, f_f1483afc7a0b, f_58f2983107b8, f_e48e738718ad, f_42941dbc6796, f_7af51383f0a4, f_75a47ee57e41, f_fc03d5f949bd, f_90acf931bec5, f_5d611b361675, f_a6598d08639e, f_ef9fbdd1e500, f_dc2b00294414, f_470abc37b013, f_f30407cea683, f_94fe50d38301, f_49c7d2ee6eff, f_7df5509d9bc6, f_73020f5e3411, f_01a4285df2dc, f_324d68f03e16, f_9098d277cee5, f_95be3738ec30, f_e4f58711d69a, f_8ceb4de0ff72, f_62639e85687c, f_1ee31ebefb8c, f_3c2c59cb4be6, f_cff25fd7d7c5, f_c1393920aec6, f_5c3c2001d570, f_af7421408d91, f_531054c355dd, f_d90e69b405ef, f_81026a61054e, f_f96ed541be5d, f_c84ac2b0fde3, f_497587ff74cf, f_0d841daef4ca, f_af37662460f2, f_54cd0ad5fe2c, f_37f6772680bb, f_cd150abdeaea, f_bada09d1f341, f_64b7189552eb, f_73e1d4389710, f_b473775888a4, f_a6b55ba9196f, f_8920dff77931, f_3b57b86c338c, f_ff23e550ea7b, f_1753c85881fb, f_df391066e0ad, f_457772367074, f_b2df997dd710, f_985afadac021, f_0946b1109ee1, f_3756dcdd1852, f_317306ec7f2b, f_771366da13a0, f_85081db088b9, f_77906e72c987, f_8b3608702b9e, f_52f60c1010e9, f_0fbfe2f633f5, f_4942bcb50fb9, f_fff016cfc1ca, f_0dc723ffff64, f_2f5c3c05346e, f_d300091c986e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F11
