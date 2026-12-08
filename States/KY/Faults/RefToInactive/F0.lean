import UsLaw.Kernel.Fault
import States.KY.Admin.T10.S0
import States.KY.Admin.T102.S0
import States.KY.Admin.T103.S0
import States.KY.Admin.T11.S0
import States.KY.Admin.T300.S0
import States.KY.Admin.T31.S0
import States.KY.Admin.T400.S0
import States.KY.Admin.T500.S0
import States.KY.Admin.T600.S0
import States.KY.Admin.T601.S0
import States.KY.Admin.T603.S0
import States.KY.Admin.T702.S0
import States.KY.Admin.T740.S0
import States.KY.Admin.T780.S0
import States.KY.Admin.T787.S0
import States.KY.Admin.T903.S0
import States.KY.Admin.T907.S0
import States.KY.Code.T100.S0
import States.KY.Code.T117.S0
import States.KY.Code.T131.S0
import States.KY.Code.T132.S0
import States.KY.Code.T134.S0
import States.KY.Code.T136.S0
import States.KY.Code.T138.S0
import States.KY.Code.T140.S0
import States.KY.Code.T141.S0
import States.KY.Code.T146.S0
import States.KY.Code.T148.S0
import States.KY.Code.T151B.S0
import States.KY.Code.T154.S0
import States.KY.Code.T154.S1
import States.KY.Code.T156.S0
import States.KY.Code.T157.S0
import States.KY.Code.T158.S0
import States.KY.Code.T15A.S0
import States.KY.Code.T160.S0
import States.KY.Code.T161.S0
import States.KY.Code.T164.S0
import States.KY.Code.T164.S1
import States.KY.Code.T176.S0
import States.KY.Code.T177.S0
import States.KY.Code.T180.S0
import States.KY.Code.T186.S0
import States.KY.Code.T189.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T198B.S0
import States.KY.Code.T224.S1
import States.KY.Code.T244.S0
import States.KY.Code.T350.S0
import States.KY.Code.T352.S0
import States.KY.Code.T353.S0

namespace States.KY.Faults.RefToInactive.F0
open UsLaw

/-- /us/ky/code/t189/s189.011/2: Subsection (2) exempts vehicles regulated by "the rules of the Interstate Commerce Commission", an agency abolished in 1995. -/
noncomputable def f_R71c0ad0991c1 : Fault := { id := "R71c0ad0991c1", kind := .refToInactive, site := ⟨States.KY.Code.T189.«s189.011», "2", some 3⟩, words := "Interstate Commerce Commission", evidence := .reading "Interstate Commerce Commission" "Subsection (2) exempts vehicles regulated by \"the rules of the Interstate Commerce Commission\", an agency abolished in 1995.", note := "Subsection (2) exempts vehicles regulated by \"the rules of the Interstate Commerce Commission\", an agency abolished in 1995." }
/-- /us/ky/code/t244/s244.510/1: "Bureau of Internal Revenue in the United States Department of the Treasury" names an agency renamed in 1953 whose alcohol functions were later transferred. -/
noncomputable def f_R07d7e09c9ad4 : Fault := { id := "R07d7e09c9ad4", kind := .refToInactive, site := ⟨States.KY.Code.T244.«s244.510», "1", some 0⟩, words := "Bureau of Internal Revenue in the United States", evidence := .reading "Bureau of Internal Revenue in the United States" "\"Bureau of Internal Revenue in the United States Department of the Treasury\" names an agency renamed in 1953 whose alcohol functions were later transferred.", note := "\"Bureau of Internal Revenue in the United States Department of the Treasury\" names an agency renamed in 1953 whose alcohol functions were later transferred." }
/-- /us/ky/code/t244/s244.510/2: The statute cites regulations of the "Bureau of Internal Revenue in the United States Department of the Treasury", an agency name superseded in 1953 and whose alcohol labeling authority was later tran -/
noncomputable def f_Re79a01526671 : Fault := { id := "Re79a01526671", kind := .refToInactive, site := ⟨States.KY.Code.T244.«s244.510», "2", some 1⟩, words := "Bureau of Internal Revenue in the United States", evidence := .reading "Bureau of Internal Revenue in the United States" "The statute cites regulations of the \"Bureau of Internal Revenue in the United States Department of the Treasury\", an agency name superseded in 1953 and whose alcohol labeling authority was later transferred.", note := "The statute cites regulations of the \"Bureau of Internal Revenue in the United States Department of the Treasury\", an agency name superseded in 1953 and whose alcohol labeling authority was later transferred." }
/-- /us/ky/code/t350/s350.010/26: Live statutory definition in KRS 350.010(26) incorporates 10 KAR 5:010, which has expired. -/
noncomputable def f_075e354f629d : Fault := { id := "075e354f629d", kind := .refToInactive, site := ⟨States.KY.Code.T350.«s350.010», "26", some 25⟩, words := "10 KAR 5:010", evidence := .inactive States.KY.Admin.T10.«s5:010» "", note := "Live statutory definition in KRS 350.010(26) incorporates 10 KAR 5:010, which has expired." }
/-- /us/ky/code/t352/s352.010/1/z: Live statutory definition in KRS 350.010(26) incorporates 10 KAR 5:010, which has expired. -/
noncomputable def f_ab784bdecc89 : Fault := { id := "ab784bdecc89", kind := .refToInactive, site := ⟨States.KY.Code.T352.«s352.010», "1/z", some 26⟩, words := "10 KAR 5:010", evidence := .inactive States.KY.Admin.T10.«s5:010» "", note := "Live statutory definition in KRS 350.010(26) incorporates 10 KAR 5:010, which has expired." }
/-- /us/ky/code/t353/s353.010/16: Live statutory definition in KRS 350.010(26) incorporates 10 KAR 5:010, which has expired. -/
noncomputable def f_339c5cb20177 : Fault := { id := "339c5cb20177", kind := .refToInactive, site := ⟨States.KY.Code.T353.«s353.010», "16", some 17⟩, words := "10 KAR 5:010", evidence := .inactive States.KY.Admin.T10.«s5:010» "", note := "Live statutory definition in KRS 350.010(26) incorporates 10 KAR 5:010, which has expired." }
/-- /us/ky/code/t198B/s198B.674/13: Live exemption cites 903 KAR 6:020, which has been recodified. -/
noncomputable def f_6630a2d78ac6 : Fault := { id := "6630a2d78ac6", kind := .refToInactive, site := ⟨States.KY.Code.T198B.«s198B.674», "13", some 14⟩, words := "903 KAR 6:020", evidence := .inactive States.KY.Admin.T903.«s6:020» "", note := "Live exemption cites 903 KAR 6:020, which has been recodified." }
/-- /us/ky/code/t18A/s18A.225/20/b: Live statute defines geographical regions by reference to repealed regulation 907 KAR 1:705. -/
noncomputable def f_4e32bb64de20 : Fault := { id := "4e32bb64de20", kind := .refToInactive, site := ⟨States.KY.Code.T18A.«s18A.225», "20/b", some 47⟩, words := "907 KAR 1:705", evidence := .inactive States.KY.Admin.T907.«s1:705» "", note := "Live statute defines geographical regions by reference to repealed regulation 907 KAR 1:705." }
/-- /us/ky/code/t100/s100.327: Live operative clause states KRS 100.215 shall govern, though repealed in 1988. -/
noncomputable def f_456d85dcc0c4 : Fault := { id := "456d85dcc0c4", kind := .refToInactive, site := ⟨States.KY.Code.T100.«s100.327», "", none⟩, words := "KRS 100.215", evidence := .inactive States.KY.Code.T100.«s100.215» "", note := "Live operative clause states KRS 100.215 shall govern, though repealed in 1988." }
/-- /us/ky/admin/t31/s2:020/S4/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_d44351834396 : Fault := { id := "d44351834396", kind := .refToInactive, site := ⟨States.KY.Admin.T31.«s2:020», "S4/2/a", some 33⟩, words := "117.381", evidence := .inactive States.KY.Code.T117.«s117.381» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t132/s132.310/4: KRS 132.290 has no subsection (3). -/
noncomputable def f_54233063159d : Fault := { id := "54233063159d", kind := .refToInactive, site := ⟨States.KY.Code.T132.«s132.310», "4", some 5⟩, words := "KRS 132.290(3)", evidence := .inactive States.KY.Code.T132.«s132.290» "", note := "KRS 132.290 has no subsection (3)." }
/-- /us/ky/code/t132/s132.310/4: KRS 132.290 has no subsection (4). -/
noncomputable def f_d0ce7a5510dd : Fault := { id := "d0ce7a5510dd", kind := .refToInactive, site := ⟨States.KY.Code.T132.«s132.310», "4", some 5⟩, words := "KRS 132.290(4)", evidence := .inactive States.KY.Code.T132.«s132.290» "", note := "KRS 132.290 has no subsection (4)." }
/-- /us/ky/code/t134/s134.547/2: Live assessment-authority clause cites KRS 136.030, repealed effective 2006. -/
noncomputable def f_4536d9cd969c : Fault := { id := "4536d9cd969c", kind := .refToInactive, site := ⟨States.KY.Code.T134.«s134.547», "2", some 1⟩, words := "136.030", evidence := .inactive States.KY.Code.T136.«s136.030» "", note := "Live assessment-authority clause cites KRS 136.030, repealed effective 2006." }
/-- /us/ky/admin/t103/s28:010/S2/1: the provision cited is repealed or renumbered -/
noncomputable def f_a71f768f34c3 : Fault := { id := "a71f768f34c3", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s28:010», "S2/1", some 2⟩, words := "KRS 138.480", evidence := .inactive States.KY.Code.T138.«s138.480» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t103/s28:010/S4/21: the provision cited is repealed or renumbered -/
noncomputable def f_99e1b1bc6693 : Fault := { id := "99e1b1bc6693", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s28:010», "S4/21", some 47⟩, words := "KRS 138.480", evidence := .inactive States.KY.Code.T138.«s138.480» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t103/s2:030/S2: the provision cited is repealed or renumbered -/
noncomputable def f_ebd16746a8b9 : Fault := { id := "ebd16746a8b9", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s2:030», "S2", some 57⟩, words := "KRS 140.250", evidence := .inactive States.KY.Code.T140.«s140.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t103/s16:352/S1/17: the provision cited is repealed or renumbered -/
noncomputable def f_9544fcc502d0 : Fault := { id := "9544fcc502d0", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s16:352», "S1/17", some 17⟩, words := "KRS 141.012", evidence := .inactive States.KY.Code.T141.«s141.012» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t103/s18:180/S1/5: the provision cited is repealed or renumbered -/
noncomputable def f_fec671092dd0 : Fault := { id := "fec671092dd0", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s18:180», "S1/5", some 5⟩, words := "KRS 141.401", evidence := .inactive States.KY.Code.T141.«s141.401» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t103/s18:180: the provision cited is not in the official text -/
noncomputable def f_2eacd4a69e4a : Fault := { id := "2eacd4a69e4a", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s18:180», "", none⟩, words := "141.401(9)", evidence := .inactive States.KY.Code.T141.«s141.401» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t400/s2:070: the provision cited is not in the official text -/
noncomputable def f_d51e65d7d275 : Fault := { id := "d51e65d7d275", kind := .refToInactive, site := ⟨States.KY.Admin.T400.«s2:070», "", none⟩, words := "KRS 146.425(2)", evidence := .inactive States.KY.Code.T146.«s146.425» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t300/s2:040/S1/3: the provision cited is not in the official text -/
noncomputable def f_d95515c11130 : Fault := { id := "d95515c11130", kind := .refToInactive, site := ⟨States.KY.Admin.T300.«s2:040», "S1/3", some 3⟩, words := "KRS 148.542(10)", evidence := .inactive States.KY.Code.T148.«s148.542» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t300/s2:040/S1/4: the provision cited is not in the official text -/
noncomputable def f_6d97bb88b71b : Fault := { id := "6d97bb88b71b", kind := .refToInactive, site := ⟨States.KY.Admin.T300.«s2:040», "S1/4", some 4⟩, words := "KRS 148.542(14)", evidence := .inactive States.KY.Code.T148.«s148.542» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t300/s2:040/S1/5: the provision cited is not in the official text -/
noncomputable def f_886e1b3c53d1 : Fault := { id := "886e1b3c53d1", kind := .refToInactive, site := ⟨States.KY.Admin.T300.«s2:040», "S1/5", some 5⟩, words := "KRS 148.542(16)", evidence := .inactive States.KY.Code.T148.«s148.542» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t300/s2:040/S3/1: the provision cited is not in the official text -/
noncomputable def f_b795f31d9efd : Fault := { id := "b795f31d9efd", kind := .refToInactive, site := ⟨States.KY.Admin.T300.«s2:040», "S3/1", some 10⟩, words := "KRS 148.544(3)", evidence := .inactive States.KY.Code.T148.«s148.544» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t300/s2:040/S2/2: the provision cited is repealed or renumbered -/
noncomputable def f_3bc66a7d7090 : Fault := { id := "3bc66a7d7090", kind := .refToInactive, site := ⟨States.KY.Admin.T300.«s2:040», "S2/2", some 8⟩, words := "KRS 148.546", evidence := .inactive States.KY.Code.T148.«s148.546» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t300/s2:040/S4/1: the provision cited is not in the official text -/
noncomputable def f_b9597e383876 : Fault := { id := "b9597e383876", kind := .refToInactive, site := ⟨States.KY.Admin.T300.«s2:040», "S4/1", some 14⟩, words := "KRS 148.546(4)", evidence := .inactive States.KY.Code.T148.«s148.546» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t787/s1:230: the provision cited is not in the official text -/
noncomputable def f_908531e6db07 : Fault := { id := "908531e6db07", kind := .refToInactive, site := ⟨States.KY.Admin.T787.«s1:230», "", none⟩, words := "KRS 151B.020(6)", evidence := .inactive States.KY.Code.T151B.«s151B.020» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t787/s1:320: the provision cited is not in the official text -/
noncomputable def f_cb6187bf4e66 : Fault := { id := "cb6187bf4e66", kind := .refToInactive, site := ⟨States.KY.Admin.T787.«s1:320», "", none⟩, words := "KRS 151B.020(6)", evidence := .inactive States.KY.Code.T151B.«s151B.020» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t787/s3:010: the provision cited is not in the official text -/
noncomputable def f_b818bdb45fe0 : Fault := { id := "b818bdb45fe0", kind := .refToInactive, site := ⟨States.KY.Admin.T787.«s3:010», "", none⟩, words := "KRS 151B.020(6)", evidence := .inactive States.KY.Code.T151B.«s151B.020» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s2:030: the provision cited is not in the official text -/
noncomputable def f_aab8edb41009 : Fault := { id := "aab8edb41009", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s2:030», "", none⟩, words := "KRS 151B.025(3)", evidence := .inactive States.KY.Code.T151B.«s151B.025» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s2:110: the provision cited is not in the official text -/
noncomputable def f_0100f1c1e185 : Fault := { id := "0100f1c1e185", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s2:110», "", none⟩, words := "KRS 151B.025(3)", evidence := .inactive States.KY.Code.T151B.«s151B.025» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s2:140: the provision cited is not in the official text -/
noncomputable def f_4a284703a0ee : Fault := { id := "4a284703a0ee", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s2:140», "", none⟩, words := "KRS 151B.025(3)", evidence := .inactive States.KY.Code.T151B.«s151B.025» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s7:010: the provision cited is not in the official text -/
noncomputable def f_8aaccf36b015 : Fault := { id := "8aaccf36b015", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s7:010», "", none⟩, words := "KRS 151B.025(3)", evidence := .inactive States.KY.Code.T151B.«s151B.025» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s7:020: the provision cited is not in the official text -/
noncomputable def f_2f5c4b19fb59 : Fault := { id := "2f5c4b19fb59", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s7:020», "", none⟩, words := "KRS 151B.025(3)", evidence := .inactive States.KY.Code.T151B.«s151B.025» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s7:040: the provision cited is not in the official text -/
noncomputable def f_d34581466b4f : Fault := { id := "d34581466b4f", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s7:040», "", none⟩, words := "KRS 151B.025(3)", evidence := .inactive States.KY.Code.T151B.«s151B.025» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:110: the provision cited is not in the official text -/
noncomputable def f_57c291d1a537 : Fault := { id := "57c291d1a537", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:110», "", none⟩, words := "KRS 151B.035(1)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:080: the provision cited is not in the official text -/
noncomputable def f_e29e64ba559b : Fault := { id := "e29e64ba559b", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:080», "", none⟩, words := "KRS 151B.035(1)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:090: the provision cited is not in the official text -/
noncomputable def f_adfed05a0f5d : Fault := { id := "adfed05a0f5d", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:090», "", none⟩, words := "KRS 151B.035(1)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:062: the provision cited is not in the official text -/
noncomputable def f_7078cee1a87f : Fault := { id := "7078cee1a87f", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:062», "", none⟩, words := "KRS 151B.035(11)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:075: the provision cited is not in the official text -/
noncomputable def f_40825372546d : Fault := { id := "40825372546d", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:075», "", none⟩, words := "KRS 151B.035(3)(g)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:160: the provision cited is not in the official text -/
noncomputable def f_9de1dd27ea97 : Fault := { id := "9de1dd27ea97", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:160», "", none⟩, words := "KRS 151B.035(3)(g)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:140: the provision cited is not in the official text -/
noncomputable def f_acfd967107ab : Fault := { id := "acfd967107ab", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:140», "", none⟩, words := "KRS 151B.035(3)(k)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:150: the provision cited is not in the official text -/
noncomputable def f_c315be6375c6 : Fault := { id := "c315be6375c6", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:150», "", none⟩, words := "KRS 151B.035(3)(k)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:100: the provision cited is not in the official text -/
noncomputable def f_2c2e3b7f93f5 : Fault := { id := "2c2e3b7f93f5", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:100», "", none⟩, words := "KRS 151B.035(8)", evidence := .inactive States.KY.Code.T151B.«s151B.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:110/S2/2: the provision cited is not in the official text -/
noncomputable def f_deffeffa1d11 : Fault := { id := "deffeffa1d11", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:110», "S2/2", some 15⟩, words := "KRS 151B.055(10)", evidence := .inactive States.KY.Code.T151B.«s151B.055» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:090/S1: the provision cited is not in the official text -/
noncomputable def f_ffa222ca8748 : Fault := { id := "ffa222ca8748", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:090», "S1", some 0⟩, words := "KRS 151B.055(10)", evidence := .inactive States.KY.Code.T151B.«s151B.055» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:100/S1/1: the provision cited is not in the official text -/
noncomputable def f_aa039c2e415b : Fault := { id := "aa039c2e415b", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:100», "S1/1", some 1⟩, words := "KRS 151B.055(10)", evidence := .inactive States.KY.Code.T151B.«s151B.055» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s3:060/S2/1: the provision cited is repealed or renumbered -/
noncomputable def f_23f76900d85e : Fault := { id := "23f76900d85e", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:060», "S2/1", some 5⟩, words := "KRS 151B.070", evidence := .inactive States.KY.Code.T151B.«s151B.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t780/s3:060/S1/1: the provision cited is not in the official text -/
noncomputable def f_0c27031ba2b7 : Fault := { id := "0c27031ba2b7", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s3:060», "S1/1", some 1⟩, words := "KRS 151B.070(1)", evidence := .inactive States.KY.Code.T151B.«s151B.070» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:080/S3/2/b/2: the provision cited is not in the official text -/
noncomputable def f_bd74ba8137e4 : Fault := { id := "bd74ba8137e4", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:080», "S3/2/b/2", some 19⟩, words := "KRS 151B.085(3)", evidence := .inactive States.KY.Code.T151B.«s151B.085» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s6:062/S3/1/e: the provision cited is repealed or renumbered -/
noncomputable def f_ebd79cf948d0 : Fault := { id := "ebd79cf948d0", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:062», "S3/1/e", some 32⟩, words := "KRS 151B.090", evidence := .inactive States.KY.Code.T151B.«s151B.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t780/s6:062/S4/1/j: the provision cited is repealed or renumbered -/
noncomputable def f_835a2341423d : Fault := { id := "835a2341423d", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s6:062», "S4/1/j", some 64⟩, words := "KRS 151B.090", evidence := .inactive States.KY.Code.T151B.«s151B.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t780/s2:110: the provision cited is not in the official text -/
noncomputable def f_d9294a61d724 : Fault := { id := "d9294a61d724", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s2:110», "", none⟩, words := "151B.175(2)", evidence := .inactive States.KY.Code.T151B.«s151B.175» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t780/s2:140: the provision cited is not in the official text -/
noncomputable def f_27201f831ea6 : Fault := { id := "27201f831ea6", kind := .refToInactive, site := ⟨States.KY.Admin.T780.«s2:140», "", none⟩, words := "151B.175(2)", evidence := .inactive States.KY.Code.T151B.«s151B.175» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t787/s3:020: the provision cited is not in the official text -/
noncomputable def f_43aaa91dcff6 : Fault := { id := "43aaa91dcff6", kind := .refToInactive, site := ⟨States.KY.Admin.T787.«s3:020», "", none⟩, words := "KRS 151B.280(5)(a)", evidence := .inactive States.KY.Code.T151B.«s151B.280» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t787/s3:020/S2: the provision cited is not in the official text -/
noncomputable def f_431e9293b283 : Fault := { id := "431e9293b283", kind := .refToInactive, site := ⟨States.KY.Admin.T787.«s3:020», "S2", some 1⟩, words := "KRS 151B.280(5)(a)", evidence := .inactive States.KY.Code.T151B.«s151B.280» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s1:092/S1/2: the provision cited is repealed or renumbered -/
noncomputable def f_c0ab573674ff : Fault := { id := "c0ab573674ff", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s1:092», "S1/2", some 2⟩, words := "KRS 154.12-219", evidence := .inactive States.KY.Code.T154.«s154.12-219» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t102/s1:180/S1/1: the provision cited is repealed or renumbered -/
noncomputable def f_463cf5915e2c : Fault := { id := "463cf5915e2c", kind := .refToInactive, site := ⟨States.KY.Admin.T102.«s1:180», "S1/1", some 1⟩, words := "KRS 154.170", evidence := .inactive States.KY.Code.T154.«s154.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t103/s18:180/S1/5: the provision cited is repealed or renumbered -/
noncomputable def f_65ee5c85b94a : Fault := { id := "65ee5c85b94a", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s18:180», "S1/5", some 5⟩, words := "KRS 154.23-005 to 154.23-080", evidence := .inactive States.KY.Code.T154.«s154.23-005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t154/s154.12-2033/1: Live list of financial-assistance programs cites KRS 154.33-501 to 154.33-585, repealed in 2015. -/
noncomputable def f_22105220ffa4 : Fault := { id := "22105220ffa4", kind := .refToInactive, site := ⟨States.KY.Code.T154.«s154.12-2033», "1", some 0⟩, words := "KRS 154.33-501 to 154.33-585", evidence := .inactive States.KY.Code.T154.«s154.33-501» "", note := "Live list of financial-assistance programs cites KRS 154.33-501 to 154.33-585, repealed in 2015." }
/-- /us/ky/admin/t103/s1:092/S1/1: the provision cited is not in the official text -/
noncomputable def f_142f498e94a5 : Fault := { id := "142f498e94a5", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s1:092», "S1/1", some 1⟩, words := "KRS 154.45-010(7)", evidence := .inactive States.KY.Code.T154.«s154.45-010» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s1:092/S1/1: the provision cited is not in the official text -/
noncomputable def f_9fe206e6e4c4 : Fault := { id := "9fe206e6e4c4", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s1:092», "S1/1", some 1⟩, words := "154.45-010(9)", evidence := .inactive States.KY.Code.T154.«s154.45-010» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t138/s138.460/8: KRS 138.460(8) cites KRS 154.45-090 as a live tax exemption despite its 2008 repeal. -/
noncomputable def f_1d36610ab664 : Fault := { id := "1d36610ab664", kind := .refToInactive, site := ⟨States.KY.Code.T138.«s138.460», "8", some 23⟩, words := "154.45-090", evidence := .inactive States.KY.Code.T154.«s154.45-090» "", note := "KRS 138.460(8) cites KRS 154.45-090 as a live tax exemption despite its 2008 repeal." }
/-- /us/ky/code/t141/s141.0205/5/h: KRS 138.460(8) cites KRS 154.45-090 as a live tax exemption despite its 2008 repeal. -/
noncomputable def f_fed56c568f13 : Fault := { id := "fed56c568f13", kind := .refToInactive, site := ⟨States.KY.Code.T141.«s141.0205», "5/h", some 53⟩, words := "KRS 154.45-090", evidence := .inactive States.KY.Code.T154.«s154.45-090» "", note := "KRS 138.460(8) cites KRS 154.45-090 as a live tax exemption despite its 2008 repeal." }
/-- /us/ky/admin/t11/s7:010/S15: the provision cited is repealed or renumbered -/
noncomputable def f_53c9189e2f0e : Fault := { id := "53c9189e2f0e", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:010», "S15", some 48⟩, words := "KRS 156.611", evidence := .inactive States.KY.Code.T156.«s156.611» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t702/s3:250/S1: the provision cited is repealed or renumbered -/
noncomputable def f_b5c0b40287be : Fault := { id := "b5c0b40287be", kind := .refToInactive, site := ⟨States.KY.Admin.T702.«s3:250», "S1", some 0⟩, words := "KRS 157.226", evidence := .inactive States.KY.Code.T157.«s157.226» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t157/s157.360/13/a: Live attendance calculation rule cites KRS 157.270, which was renumbered as KRS 158.033. -/
noncomputable def f_4cb79aea5f14 : Fault := { id := "4cb79aea5f14", kind := .refToInactive, site := ⟨States.KY.Code.T157.«s157.360», "13/a", some 32⟩, words := "KRS 157.270", evidence := .inactive States.KY.Code.T157.«s157.270» "", note := "Live attendance calculation rule cites KRS 157.270, which was renumbered as KRS 158.033." }
/-- /us/ky/code/t157/s157.360/13/b: Live attendance calculation rule cites KRS 157.270, which was renumbered as KRS 158.033. -/
noncomputable def f_feb08e95a864 : Fault := { id := "feb08e95a864", kind := .refToInactive, site := ⟨States.KY.Code.T157.«s157.360», "13/b", some 33⟩, words := "KRS 157.270", evidence := .inactive States.KY.Code.T157.«s157.270» "", note := "Live attendance calculation rule cites KRS 157.270, which was renumbered as KRS 158.033." }
/-- /us/ky/admin/t702/s7:125/S1/4/b: the provision cited is repealed or renumbered -/
noncomputable def f_5b9610463be9 : Fault := { id := "5b9610463be9", kind := .refToInactive, site := ⟨States.KY.Admin.T702.«s7:125», "S1/4/b", some 9⟩, words := "KRS 158.240", evidence := .inactive States.KY.Code.T158.«s158.240» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t500/s7:020/S2/8/a: the provision cited is repealed or renumbered -/
noncomputable def f_b586be25599c : Fault := { id := "b586be25599c", kind := .refToInactive, site := ⟨States.KY.Admin.T500.«s7:020», "S2/8/a", some 25⟩, words := "KRS 15A.260", evidence := .inactive States.KY.Code.T15A.«s15A.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t500/s7:020/S3/1: the provision cited is repealed or renumbered -/
noncomputable def f_b9f1c641a75e : Fault := { id := "b9f1c641a75e", kind := .refToInactive, site := ⟨States.KY.Admin.T500.«s7:020», "S3/1", some 33⟩, words := "KRS 15A.260", evidence := .inactive States.KY.Code.T15A.«s15A.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t176/s176.5067/1: Live statute cites KRS 15A.350, which was renumbered as KRS 176.5061. -/
noncomputable def f_749d11912c65 : Fault := { id := "749d11912c65", kind := .refToInactive, site := ⟨States.KY.Code.T176.«s176.5067», "1", some 0⟩, words := "KRS 15A.350", evidence := .inactive States.KY.Code.T15A.«s15A.350» "", note := "Live statute cites KRS 15A.350, which was renumbered as KRS 176.5061." }
/-- /us/ky/code/t131/s131.010/7: Live definition excludes moneys collected under KRS 160.627, repealed in 2026. -/
noncomputable def f_135c653cf85c : Fault := { id := "135c653cf85c", kind := .refToInactive, site := ⟨States.KY.Code.T131.«s131.010», "7", some 10⟩, words := "160.627", evidence := .inactive States.KY.Code.T160.«s160.627» "", note := "Live definition excludes moneys collected under KRS 160.627, repealed in 2026." }
/-- /us/ky/admin/t102/s1:220/S2: the provision cited is repealed or renumbered -/
noncomputable def f_837430438240 : Fault := { id := "837430438240", kind := .refToInactive, site := ⟨States.KY.Admin.T102.«s1:220», "S2", some 3⟩, words := "KRS 161.603", evidence := .inactive States.KY.Code.T161.«s161.603» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s12:010/S1/23: the provision cited is not in the official text -/
noncomputable def f_ddb208b84d63 : Fault := { id := "ddb208b84d63", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s12:010», "S1/23", some 28⟩, words := "KRS 164.305(10)", evidence := .inactive States.KY.Code.T164.«s164.305» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t740/s1:010/S1: the provision cited is repealed or renumbered -/
noncomputable def f_99e037bfd07d : Fault := { id := "99e037bfd07d", kind := .refToInactive, site := ⟨States.KY.Admin.T740.«s1:010», "S1", some 0⟩, words := "KRS 164.565", evidence := .inactive States.KY.Code.T164.«s164.565» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s7:010/S1/5: the provision cited is repealed or renumbered -/
noncomputable def f_bde285696ea0 : Fault := { id := "bde285696ea0", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:010», "S1/5", some 5⟩, words := "KRS 164.768", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s7:010/S15: the provision cited is repealed or renumbered -/
noncomputable def f_bdef1b012b9c : Fault := { id := "bdef1b012b9c", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:010», "S15", some 48⟩, words := "164.768", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s7:010/S3/1: the provision cited is repealed or renumbered -/
noncomputable def f_fa19019440f6 : Fault := { id := "fa19019440f6", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:010», "S3/1", some 9⟩, words := "KRS 164.768", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s7:010/S4/1: the provision cited is repealed or renumbered -/
noncomputable def f_62c2b16eac90 : Fault := { id := "62c2b16eac90", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:010», "S4/1", some 21⟩, words := "KRS 164.768", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s7:020/S3: the provision cited is repealed or renumbered -/
noncomputable def f_a9a4e5768fd1 : Fault := { id := "a9a4e5768fd1", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:020», "S3", some 2⟩, words := "KRS 164.768", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s8:030/S5/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_0ce0d08b43da : Fault := { id := "0ce0d08b43da", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s8:030», "S5/2/c", some 54⟩, words := "KRS 164.768", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s7:010: the provision cited is not in the official text -/
noncomputable def f_ac729f7ef240 : Fault := { id := "ac729f7ef240", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s7:010», "", none⟩, words := "164.768(10)", evidence := .inactive States.KY.Code.T164.«s164.768» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t11/s8:020/S3: the provision cited is repealed or renumbered -/
noncomputable def f_47e8ab81885a : Fault := { id := "47e8ab81885a", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s8:020», "S3", some 2⟩, words := "KRS 164.770", evidence := .inactive States.KY.Code.T164.«s164.770» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t11/s8:030/S5/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_cbafbf1f55bb : Fault := { id := "cbafbf1f55bb", kind := .refToInactive, site := ⟨States.KY.Admin.T11.«s8:030», "S5/2/c", some 54⟩, words := "164.770", evidence := .inactive States.KY.Code.T164.«s164.770» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t600/s6:010/S1/38: the provision cited is repealed or renumbered -/
noncomputable def f_519ed2488325 : Fault := { id := "519ed2488325", kind := .refToInactive, site := ⟨States.KY.Admin.T600.«s6:010», "S1/38", some 80⟩, words := "KRS 176.419 through 176.440", evidence := .inactive States.KY.Code.T176.«s176.419» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t224/s224.50-422/2/b: Live statute cites definition in KRS 177.905, repealed in 2026. -/
noncomputable def f_0857c365aabc : Fault := { id := "0857c365aabc", kind := .refToInactive, site := ⟨States.KY.Code.T224.«s224.50-422», "2/b", some 9⟩, words := "KRS 177.905", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "Live statute cites definition in KRS 177.905, repealed in 2026." }
/-- /us/ky/admin/t603/s3:051/S1/6: the provision cited is not in the official text -/
noncomputable def f_89e32e7a25c0 : Fault := { id := "89e32e7a25c0", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S1/6", some 6⟩, words := "KRS 177.905(1)", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s3:051/S1/1: the provision cited is not in the official text -/
noncomputable def f_df0bd44a8bde : Fault := { id := "df0bd44a8bde", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S1/1", some 1⟩, words := "KRS 177.905(2)", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s3:051/S1/7: the provision cited is not in the official text -/
noncomputable def f_63a2ab84910c : Fault := { id := "63a2ab84910c", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S1/7", some 7⟩, words := "KRS 177.905(3)", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s3:051/S1/2: the provision cited is not in the official text -/
noncomputable def f_3acfadeb6ed6 : Fault := { id := "3acfadeb6ed6", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S1/2", some 2⟩, words := "KRS 177.905(4)", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s3:051/S1/3: the provision cited is not in the official text -/
noncomputable def f_32e8ab61e4a4 : Fault := { id := "32e8ab61e4a4", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S1/3", some 3⟩, words := "KRS 177.905(5)", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s3:051/S1/4: the provision cited is not in the official text -/
noncomputable def f_6fadca72e8e8 : Fault := { id := "6fadca72e8e8", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S1/4", some 4⟩, words := "KRS 177.905(6)", evidence := .inactive States.KY.Code.T177.«s177.905» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s3:051/S2/3: the provision cited is repealed or renumbered -/
noncomputable def f_ae2015be5e08 : Fault := { id := "ae2015be5e08", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S2/3", some 11⟩, words := "KRS 177.910", evidence := .inactive States.KY.Code.T177.«s177.910» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t603/s3:051/S3/1: the provision cited is repealed or renumbered -/
noncomputable def f_0c77ccad2365 : Fault := { id := "0c77ccad2365", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S3/1", some 14⟩, words := "KRS 177.910", evidence := .inactive States.KY.Code.T177.«s177.910» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t603/s3:051/S5/1: the provision cited is repealed or renumbered -/
noncomputable def f_048e4a104b00 : Fault := { id := "048e4a104b00", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S5/1", some 30⟩, words := "KRS 177.910", evidence := .inactive States.KY.Code.T177.«s177.910» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t603/s3:051/S5/2/d: the provision cited is repealed or renumbered -/
noncomputable def f_2875ed5bd029 : Fault := { id := "2875ed5bd029", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s3:051», "S5/2/d", some 35⟩, words := "KRS 177.920", evidence := .inactive States.KY.Code.T177.«s177.920» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t177/s177.979/3: Live statute cites range beginning with KRS 177.976, repealed in 1987. -/
noncomputable def f_2e716ca8c6ac : Fault := { id := "2e716ca8c6ac", kind := .refToInactive, site := ⟨States.KY.Code.T177.«s177.979», "3", some 2⟩, words := "KRS 177.976 to 177.981", evidence := .inactive States.KY.Code.T177.«s177.976» "", note := "Live statute cites range beginning with KRS 177.976, repealed in 1987." }
/-- /us/ky/code/t180/s180.350: Live rulemaking authority cites KRS 180.320 to 180.340, repealed in 1984. -/
noncomputable def f_3d351edd5881 : Fault := { id := "3d351edd5881", kind := .refToInactive, site := ⟨States.KY.Code.T180.«s180.350», "", none⟩, words := "KRS 180.320 to 180.340", evidence := .inactive States.KY.Code.T180.«s180.320» "", note := "Live rulemaking authority cites KRS 180.320 to 180.340, repealed in 1984." }
/-- /us/ky/admin/t601/s9:040/S1/1: the provision cited is repealed or renumbered -/
noncomputable def f_4e137ed26046 : Fault := { id := "4e137ed26046", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s9:040», "S1/1", some 1⟩, words := "KRS 186.276", evidence := .inactive States.KY.Code.T186.«s186.276» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R71c0ad0991c1, f_R07d7e09c9ad4, f_Re79a01526671, f_075e354f629d, f_ab784bdecc89, f_339c5cb20177, f_6630a2d78ac6, f_4e32bb64de20, f_456d85dcc0c4, f_d44351834396].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_54233063159d, f_d0ce7a5510dd, f_4536d9cd969c, f_a71f768f34c3, f_99e1b1bc6693, f_ebd16746a8b9, f_9544fcc502d0, f_fec671092dd0, f_2eacd4a69e4a, f_d51e65d7d275].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d95515c11130, f_6d97bb88b71b, f_886e1b3c53d1, f_b795f31d9efd, f_3bc66a7d7090, f_b9597e383876, f_908531e6db07, f_cb6187bf4e66, f_b818bdb45fe0, f_aab8edb41009].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0100f1c1e185, f_4a284703a0ee, f_8aaccf36b015, f_2f5c4b19fb59, f_d34581466b4f, f_57c291d1a537, f_e29e64ba559b, f_adfed05a0f5d, f_7078cee1a87f, f_40825372546d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9de1dd27ea97, f_acfd967107ab, f_c315be6375c6, f_2c2e3b7f93f5, f_deffeffa1d11, f_ffa222ca8748, f_aa039c2e415b, f_23f76900d85e, f_0c27031ba2b7, f_bd74ba8137e4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ebd79cf948d0, f_835a2341423d, f_d9294a61d724, f_27201f831ea6, f_43aaa91dcff6, f_431e9293b283, f_c0ab573674ff, f_463cf5915e2c, f_65ee5c85b94a, f_22105220ffa4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_142f498e94a5, f_9fe206e6e4c4, f_1d36610ab664, f_fed56c568f13, f_53c9189e2f0e, f_b5c0b40287be, f_4cb79aea5f14, f_feb08e95a864, f_5b9610463be9, f_b586be25599c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b9f1c641a75e, f_749d11912c65, f_135c653cf85c, f_837430438240, f_ddb208b84d63, f_99e037bfd07d, f_bde285696ea0, f_bdef1b012b9c, f_fa19019440f6, f_62c2b16eac90].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a9a4e5768fd1, f_0ce0d08b43da, f_ac729f7ef240, f_47e8ab81885a, f_cbafbf1f55bb, f_519ed2488325, f_0857c365aabc, f_89e32e7a25c0, f_df0bd44a8bde, f_63a2ab84910c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3acfadeb6ed6, f_32e8ab61e4a4, f_6fadca72e8e8, f_ae2015be5e08, f_0c77ccad2365, f_048e4a104b00, f_2875ed5bd029, f_2e716ca8c6ac, f_3d351edd5881, f_4e137ed26046].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R71c0ad0991c1, f_R07d7e09c9ad4, f_Re79a01526671, f_075e354f629d, f_ab784bdecc89, f_339c5cb20177, f_6630a2d78ac6, f_4e32bb64de20, f_456d85dcc0c4, f_d44351834396, f_54233063159d, f_d0ce7a5510dd, f_4536d9cd969c, f_a71f768f34c3, f_99e1b1bc6693, f_ebd16746a8b9, f_9544fcc502d0, f_fec671092dd0, f_2eacd4a69e4a, f_d51e65d7d275, f_d95515c11130, f_6d97bb88b71b, f_886e1b3c53d1, f_b795f31d9efd, f_3bc66a7d7090, f_b9597e383876, f_908531e6db07, f_cb6187bf4e66, f_b818bdb45fe0, f_aab8edb41009, f_0100f1c1e185, f_4a284703a0ee, f_8aaccf36b015, f_2f5c4b19fb59, f_d34581466b4f, f_57c291d1a537, f_e29e64ba559b, f_adfed05a0f5d, f_7078cee1a87f, f_40825372546d, f_9de1dd27ea97, f_acfd967107ab, f_c315be6375c6, f_2c2e3b7f93f5, f_deffeffa1d11, f_ffa222ca8748, f_aa039c2e415b, f_23f76900d85e, f_0c27031ba2b7, f_bd74ba8137e4, f_ebd79cf948d0, f_835a2341423d, f_d9294a61d724, f_27201f831ea6, f_43aaa91dcff6, f_431e9293b283, f_c0ab573674ff, f_463cf5915e2c, f_65ee5c85b94a, f_22105220ffa4, f_142f498e94a5, f_9fe206e6e4c4, f_1d36610ab664, f_fed56c568f13, f_53c9189e2f0e, f_b5c0b40287be, f_4cb79aea5f14, f_feb08e95a864, f_5b9610463be9, f_b586be25599c, f_b9f1c641a75e, f_749d11912c65, f_135c653cf85c, f_837430438240, f_ddb208b84d63, f_99e037bfd07d, f_bde285696ea0, f_bdef1b012b9c, f_fa19019440f6, f_62c2b16eac90, f_a9a4e5768fd1, f_0ce0d08b43da, f_ac729f7ef240, f_47e8ab81885a, f_cbafbf1f55bb, f_519ed2488325, f_0857c365aabc, f_89e32e7a25c0, f_df0bd44a8bde, f_63a2ab84910c, f_3acfadeb6ed6, f_32e8ab61e4a4, f_6fadca72e8e8, f_ae2015be5e08, f_0c77ccad2365, f_048e4a104b00, f_2875ed5bd029, f_2e716ca8c6ac, f_3d351edd5881, f_4e137ed26046]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_075e354f629d, f_ab784bdecc89, f_339c5cb20177, f_6630a2d78ac6, f_4e32bb64de20, f_456d85dcc0c4, f_d44351834396, f_54233063159d, f_d0ce7a5510dd, f_4536d9cd969c, f_a71f768f34c3, f_99e1b1bc6693, f_ebd16746a8b9, f_9544fcc502d0, f_fec671092dd0, f_2eacd4a69e4a, f_d51e65d7d275, f_d95515c11130, f_6d97bb88b71b, f_886e1b3c53d1, f_b795f31d9efd, f_3bc66a7d7090, f_b9597e383876, f_908531e6db07, f_cb6187bf4e66, f_b818bdb45fe0, f_aab8edb41009, f_0100f1c1e185, f_4a284703a0ee, f_8aaccf36b015, f_2f5c4b19fb59, f_d34581466b4f, f_57c291d1a537, f_e29e64ba559b, f_adfed05a0f5d, f_7078cee1a87f, f_40825372546d, f_9de1dd27ea97, f_acfd967107ab, f_c315be6375c6, f_2c2e3b7f93f5, f_deffeffa1d11, f_ffa222ca8748, f_aa039c2e415b, f_23f76900d85e, f_0c27031ba2b7, f_bd74ba8137e4, f_ebd79cf948d0, f_835a2341423d, f_d9294a61d724, f_27201f831ea6, f_43aaa91dcff6, f_431e9293b283, f_c0ab573674ff, f_463cf5915e2c, f_65ee5c85b94a, f_22105220ffa4, f_142f498e94a5, f_9fe206e6e4c4, f_1d36610ab664, f_fed56c568f13, f_53c9189e2f0e, f_b5c0b40287be, f_4cb79aea5f14, f_feb08e95a864, f_5b9610463be9, f_b586be25599c, f_b9f1c641a75e, f_749d11912c65, f_135c653cf85c, f_837430438240, f_ddb208b84d63, f_99e037bfd07d, f_bde285696ea0, f_bdef1b012b9c, f_fa19019440f6, f_62c2b16eac90, f_a9a4e5768fd1, f_0ce0d08b43da, f_ac729f7ef240, f_47e8ab81885a, f_cbafbf1f55bb, f_519ed2488325, f_0857c365aabc, f_89e32e7a25c0, f_df0bd44a8bde, f_63a2ab84910c, f_3acfadeb6ed6, f_32e8ab61e4a4, f_6fadca72e8e8, f_ae2015be5e08, f_0c77ccad2365, f_048e4a104b00, f_2875ed5bd029, f_2e716ca8c6ac, f_3d351edd5881, f_4e137ed26046].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.RefToInactive.F0
