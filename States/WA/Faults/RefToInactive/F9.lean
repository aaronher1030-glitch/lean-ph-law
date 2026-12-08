import UsLaw.Kernel.Fault
import States.WA.Admin.T173.S10
import States.WA.Admin.T173.S9
import States.WA.Admin.T220.S2
import States.WA.Admin.T308.S3
import States.WA.Admin.T308.S5
import States.WA.Admin.T308.S6
import States.WA.Admin.T308.S7
import States.WA.Admin.T342.S0
import States.WA.Admin.T352.S0
import States.WA.Admin.T365.S0
import States.WA.Admin.T365.S1
import States.WA.Admin.T458.S1
import States.WA.Code.T28B.S3
import States.WA.Code.T35.S2
import States.WA.Code.T35A.S1
import States.WA.Code.T36.S0
import States.WA.Code.T41.S2
import States.WA.Code.T43.S13
import States.WA.Code.T43.S15
import States.WA.Code.T43.S16
import States.WA.Code.T43.S17
import States.WA.Code.T43.S18
import States.WA.Code.T43.S19
import States.WA.Code.T43.S20
import States.WA.Code.T43.S21
import States.WA.Code.T43.S22
import States.WA.Code.T44.S0
import States.WA.Code.T44.S1
import States.WA.Code.T46.S0
import States.WA.Code.T46.S1
import States.WA.Code.T70.S6
import States.WA.Code.T70A.S1
import States.WA.Code.T79A.S0
import States.WA.Code.T88.S0
import States.WA.Code.T9.S1
import States.WA.Code.T90.S2

namespace States.WA.Faults.RefToInactive.F9
open UsLaw

/-- /us/wa/admin/t352/s352-68-110: the provision cited is repealed or renumbered -/
noncomputable def f_9037c141be47 : Fault := { id := "9037c141be47", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-68-110», "", none⟩, words := "RCW 43.51.454", evidence := .inactive States.WA.Code.T43.«s43.51.454» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.60A.151/2: RCW 43.60A.153 was repealed in 2022. -/
noncomputable def f_6889d5491601 : Fault := { id := "6889d5491601", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.60A.151», "2", some 1⟩, words := "RCW 43.60A.153", evidence := .inactive States.WA.Code.T43.«s43.60A.153» "", note := "RCW 43.60A.153 was repealed in 2022." }
/-- /us/wa/admin/t365/s365-150-010: the provision cited is repealed or renumbered -/
noncomputable def f_c34b1219799e : Fault := { id := "c34b1219799e", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-150-010», "", none⟩, words := "RCW 43.63A.060", evidence := .inactive States.WA.Code.T43.«s43.63A.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.43.946: RCW 43.63A.377 was recodified as RCW 43.43.948. -/
noncomputable def f_4661448acbfd : Fault := { id := "4661448acbfd", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.43.946», "", none⟩, words := "RCW 43.63A.377", evidence := .inactive States.WA.Code.T43.«s43.63A.377» "", note := "RCW 43.63A.377 was recodified as RCW 43.43.948." }
/-- /us/wa/code/t43/s43.63A.630/5: RCW 43.63A.600 was repealed effective June 30, 2001. -/
noncomputable def f_355b0004efa4 : Fault := { id := "355b0004efa4", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.63A.630», "5", some 4⟩, words := "RCW 43.63A.600", evidence := .inactive States.WA.Code.T43.«s43.63A.600» "", note := "RCW 43.63A.600 was repealed effective June 30, 2001." }
/-- /us/wa/admin/t458/s458-20-24001A/_3/301/f/iv: the provision cited is repealed or renumbered -/
noncomputable def f_d017490aef4b : Fault := { id := "d017490aef4b", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_3/301/f/iv", some 150⟩, words := "RCW 43.63A.700", evidence := .inactive States.WA.Code.T43.«s43.63A.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_4/401/f/iii: the provision cited is repealed or renumbered -/
noncomputable def f_959d969120e5 : Fault := { id := "959d969120e5", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_4/401/f/iii", some 218⟩, words := "RCW 43.63A.700", evidence := .inactive States.WA.Code.T43.«s43.63A.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_5/501/f/iii: the provision cited is repealed or renumbered -/
noncomputable def f_b78dc850db77 : Fault := { id := "b78dc850db77", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_5/501/f/iii", some 281⟩, words := "RCW 43.63A.700", evidence := .inactive States.WA.Code.T43.«s43.63A.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35/s35.21.897/3/c: RCW 43.63B.010 was recodified as RCW 43.22A.010. -/
noncomputable def f_16083fbeb7a8 : Fault := { id := "16083fbeb7a8", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.21.897», "3/c", some 5⟩, words := "RCW 43.63B.010", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "RCW 43.63B.010 was recodified as RCW 43.22A.010." }
/-- /us/wa/code/t35A/s35A.21.310/3/c: RCW 43.63B.010 was recodified as RCW 43.22A.010. -/
noncomputable def f_d1beba2bf86a : Fault := { id := "d1beba2bf86a", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.21.310», "3/c", some 5⟩, words := "RCW 43.63B.010", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "RCW 43.63B.010 was recodified as RCW 43.22A.010." }
/-- /us/wa/code/t36/s36.01.220/3/c: RCW 43.63B.010 was recodified as RCW 43.22A.010. -/
noncomputable def f_71bbbda6dff7 : Fault := { id := "71bbbda6dff7", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.01.220», "3/c", some 5⟩, words := "RCW 43.63B.010", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "RCW 43.63B.010 was recodified as RCW 43.22A.010." }
/-- /us/wa/admin/t365/s365-210-030/2: the provision cited is not in the official text -/
noncomputable def f_bc24f50e8689 : Fault := { id := "bc24f50e8689", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-030», "2", some 1⟩, words := "RCW 43.63B.010(5)", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-210-100: the provision cited is not in the official text -/
noncomputable def f_cc0ec6eafcbd : Fault := { id := "cc0ec6eafcbd", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-100», "", none⟩, words := "RCW 43.63B.010(6)", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-210-100/4: the provision cited is not in the official text -/
noncomputable def f_bed337ab2c6d : Fault := { id := "bed337ab2c6d", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-100», "4", some 3⟩, words := "RCW 43.63B.010(6)", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-210-030/2: the provision cited is not in the official text -/
noncomputable def f_2adee9d444b6 : Fault := { id := "2adee9d444b6", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-030», "2", some 1⟩, words := "RCW 43.63B.010(8)", evidence := .inactive States.WA.Code.T43.«s43.63B.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-210-060: the provision cited is repealed or renumbered -/
noncomputable def f_112ece1c57f7 : Fault := { id := "112ece1c57f7", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-060», "", none⟩, words := "RCW 43.63B.020", evidence := .inactive States.WA.Code.T43.«s43.63B.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-210-180: the provision cited is repealed or renumbered -/
noncomputable def f_52df8d3edf8b : Fault := { id := "52df8d3edf8b", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-180», "", none⟩, words := "RCW 43.63B.035", evidence := .inactive States.WA.Code.T43.«s43.63B.035» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-210-062: the provision cited is repealed or renumbered -/
noncomputable def f_1ec828778db9 : Fault := { id := "1ec828778db9", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-062», "", none⟩, words := "RCW 43.63B.040", evidence := .inactive States.WA.Code.T43.«s43.63B.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-210-180: the provision cited is repealed or renumbered -/
noncomputable def f_7568d73f4d4f : Fault := { id := "7568d73f4d4f", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-210-180», "", none⟩, words := "43.63B.040", evidence := .inactive States.WA.Code.T43.«s43.63B.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28B/s28B.20.746: RCW 43.70.445 expired July 1, 2021, but is cited as live law. -/
noncomputable def f_b320f753163f : Fault := { id := "b320f753163f", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.746», "", none⟩, words := "RCW 43.70.445", evidence := .inactive States.WA.Code.T43.«s43.70.445» "", note := "RCW 43.70.445 expired July 1, 2021, but is cited as live law." }
/-- /us/wa/code/t43/s43.70.446/1: RCW 43.70.445 expired July 1, 2021, but is cited as live law. -/
noncomputable def f_40216934365b : Fault := { id := "40216934365b", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.70.446», "1", some 0⟩, words := "RCW 43.70.445", evidence := .inactive States.WA.Code.T43.«s43.70.445» "", note := "RCW 43.70.445 expired July 1, 2021, but is cited as live law." }
/-- /us/wa/code/t43/s43.70.447/1: RCW 43.70.445 expired July 1, 2021, but is cited as live law. -/
noncomputable def f_172917879b45 : Fault := { id := "172917879b45", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.70.447», "1", some 0⟩, words := "RCW 43.70.445", evidence := .inactive States.WA.Code.T43.«s43.70.445» "", note := "RCW 43.70.445 expired July 1, 2021, but is cited as live law." }
/-- /us/wa/code/t9/s9.41.310/1: RCW 43.70.445 expired July 1, 2021, but is cited as live law. -/
noncomputable def f_2b675d7751d5 : Fault := { id := "2b675d7751d5", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.41.310», "1", some 0⟩, words := "RCW 43.70.445", evidence := .inactive States.WA.Code.T43.«s43.70.445» "", note := "RCW 43.70.445 expired July 1, 2021, but is cited as live law." }
/-- /us/wa/code/t43/s43.70.550: Live provisions cite RCW 43.70.520, which was repealed in 2019. -/
noncomputable def f_42daac0f5a0f : Fault := { id := "42daac0f5a0f", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.70.550», "", none⟩, words := "RCW 43.70.520", evidence := .inactive States.WA.Code.T43.«s43.70.520» "", note := "Live provisions cite RCW 43.70.520, which was repealed in 2019." }
/-- /us/wa/code/t43/s43.70.575/5: Live provisions cite RCW 43.70.520, which was repealed in 2019. -/
noncomputable def f_77fbc2da0bd4 : Fault := { id := "77fbc2da0bd4", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.70.575», "5", some 4⟩, words := "RCW 43.70.520", evidence := .inactive States.WA.Code.T43.«s43.70.520» "", note := "Live provisions cite RCW 43.70.520, which was repealed in 2019." }
/-- /us/wa/code/t43/s43.330.437: RCW 43.70.731 through 43.70.736 were recodified as RCW 43.330.431 through 43.330.436. -/
noncomputable def f_7fc92ac1bf40 : Fault := { id := "7fc92ac1bf40", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.330.437», "", none⟩, words := "RCW 43.70.731 through 43.70.736", evidence := .inactive States.WA.Code.T43.«s43.70.731» "", note := "RCW 43.70.731 through 43.70.736 were recodified as RCW 43.330.431 through 43.330.436." }
/-- /us/wa/code/t43/s43.72.090/1: RCW 43.72.010 was repealed in 1995. -/
noncomputable def f_2f76f38a9560 : Fault := { id := "2f76f38a9560", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.72.090», "1", some 0⟩, words := "RCW 43.72.010", evidence := .inactive States.WA.Code.T43.«s43.72.010» "", note := "RCW 43.72.010 was repealed in 1995." }
/-- /us/wa/code/t43/s43.72.180: RCW 43.72.040 was repealed; live text still cites its subsection (7). -/
noncomputable def f_d35b3eec2b31 : Fault := { id := "d35b3eec2b31", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.72.180», "", none⟩, words := "RCW 43.72.040(7)", evidence := .inactive States.WA.Code.T43.«s43.72.040» "", note := "RCW 43.72.040 was repealed; live text still cites its subsection (7)." }
/-- /us/wa/code/t43/s43.72.180: Cites RCW 43.72.130, repealed in 1995, as live law. -/
noncomputable def f_50308185a0c4 : Fault := { id := "50308185a0c4", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.72.180», "", none⟩, words := "RCW 43.72.130", evidence := .inactive States.WA.Code.T43.«s43.72.130» "", note := "Cites RCW 43.72.130, repealed in 1995, as live law." }
/-- /us/wa/code/t70/s70.47.060/2/g: Directs deposits to an account in RCW 43.72.900, repealed in 2009. -/
noncomputable def f_5ecbedb8a611 : Fault := { id := "5ecbedb8a611", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.47.060», "2/g", some 8⟩, words := "RCW 43.72.900", evidence := .inactive States.WA.Code.T43.«s43.72.900» "", note := "Directs deposits to an account in RCW 43.72.900, repealed in 2009." }
/-- /us/wa/code/t43/s43.79.423/2: Cites RCW 43.82.090, repealed in 1994, as live law. -/
noncomputable def f_93fc596f1c88 : Fault := { id := "93fc596f1c88", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.79.423», "2", some 1⟩, words := "RCW 43.82.090", evidence := .inactive States.WA.Code.T43.«s43.82.090» "", note := "Cites RCW 43.82.090, repealed in 1994, as live law." }
/-- /us/wa/code/t43/s43.99H.020/5: RCW 43.83.300 was repealed in 2023. -/
noncomputable def f_6dc63acebf2a : Fault := { id := "6dc63acebf2a", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "5", some 4⟩, words := "RCW 43.83.300", evidence := .inactive States.WA.Code.T43.«s43.83.300» "", note := "RCW 43.83.300 was repealed in 2023." }
/-- /us/wa/code/t43/s43.99I.020/1: RCW 43.83.300 was repealed in 2023. -/
noncomputable def f_a2d7df06af34 : Fault := { id := "a2d7df06af34", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99I.020», "1", some 0⟩, words := "RCW 43.83.300", evidence := .inactive States.WA.Code.T43.«s43.83.300» "", note := "RCW 43.83.300 was repealed in 2023." }
/-- /us/wa/code/t43/s43.99P.020/5: RCW 43.83.300 was repealed in 2023. -/
noncomputable def f_58525353494a : Fault := { id := "58525353494a", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99P.020», "5", some 4⟩, words := "RCW 43.83.300", evidence := .inactive States.WA.Code.T43.«s43.83.300» "", note := "RCW 43.83.300 was repealed in 2023." }
/-- /us/wa/code/t43/s43.99H.020/16: RCW 43.83.310 was repealed in 2023, but is still cited for the account. -/
noncomputable def f_3a4e8b122e0b : Fault := { id := "3a4e8b122e0b", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "16", some 15⟩, words := "RCW 43.83.310", evidence := .inactive States.WA.Code.T43.«s43.83.310» "", note := "RCW 43.83.310 was repealed in 2023, but is still cited for the account." }
/-- /us/wa/code/t43/s43.99H.020/18: RCW 43.83.310 was repealed in 2023, but is still cited for the account. -/
noncomputable def f_d51f0cb4088b : Fault := { id := "d51f0cb4088b", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "18", some 17⟩, words := "RCW 43.83.310", evidence := .inactive States.WA.Code.T43.«s43.83.310» "", note := "RCW 43.83.310 was repealed in 2023, but is still cited for the account." }
/-- /us/wa/code/t43/s43.99K.020/5: RCW 43.83.310 was repealed in 2023, but is still cited for the account. -/
noncomputable def f_bb09bee122c6 : Fault := { id := "bb09bee122c6", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99K.020», "5", some 4⟩, words := "RCW 43.83.310", evidence := .inactive States.WA.Code.T43.«s43.83.310» "", note := "RCW 43.83.310 was repealed in 2023, but is still cited for the account." }
/-- /us/wa/code/t43/s43.99L.020/3: RCW 43.83.310 was repealed in 2023, but is still cited for the account. -/
noncomputable def f_20e948aff402 : Fault := { id := "20e948aff402", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99L.020», "3", some 2⟩, words := "RCW 43.83.310", evidence := .inactive States.WA.Code.T43.«s43.83.310» "", note := "RCW 43.83.310 was repealed in 2023, but is still cited for the account." }
/-- /us/wa/code/t43/s43.99P.020/4: RCW 43.83.310 was repealed in 2023, but is still cited for the account. -/
noncomputable def f_f890d0966f2d : Fault := { id := "f890d0966f2d", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99P.020», "4", some 3⟩, words := "RCW 43.83.310", evidence := .inactive States.WA.Code.T43.«s43.83.310» "", note := "RCW 43.83.310 was repealed in 2023, but is still cited for the account." }
/-- /us/wa/code/t43/s43.99Q.020/5: RCW 43.83.310 was repealed in 2023, but is still cited for the account. -/
noncomputable def f_2898709c4201 : Fault := { id := "2898709c4201", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99Q.020», "5", some 4⟩, words := "RCW 43.83.310", evidence := .inactive States.WA.Code.T43.«s43.83.310» "", note := "RCW 43.83.310 was repealed in 2023, but is still cited for the account." }
/-- /us/wa/code/t43/s43.99H.020/7: Cites RCW 43.83.320, repealed in 2023, as live law. -/
noncomputable def f_6fd82f35ae53 : Fault := { id := "6fd82f35ae53", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "7", some 6⟩, words := "RCW 43.83.320", evidence := .inactive States.WA.Code.T43.«s43.83.320» "", note := "Cites RCW 43.83.320, repealed in 2023, as live law." }
/-- /us/wa/code/t43/s43.99H.020/1: Live funding provisions cite RCW 43.83.330, repealed in 2024. -/
noncomputable def f_7687605b34ca : Fault := { id := "7687605b34ca", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "1", some 0⟩, words := "RCW 43.83.330", evidence := .inactive States.WA.Code.T43.«s43.83.330» "", note := "Live funding provisions cite RCW 43.83.330, repealed in 2024." }
/-- /us/wa/code/t70A/s70A.205.225: Live funding provisions cite RCW 43.83.330, repealed in 2024. -/
noncomputable def f_3d15d8ff394a : Fault := { id := "3d15d8ff394a", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.205.225», "", none⟩, words := "RCW 43.83.330", evidence := .inactive States.WA.Code.T43.«s43.83.330» "", note := "Live funding provisions cite RCW 43.83.330, repealed in 2024." }
/-- /us/wa/code/t43/s43.99H.020/3: RCW 43.83.350 was repealed in 2024, but is still cited as live law. -/
noncomputable def f_7226370c94e1 : Fault := { id := "7226370c94e1", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "3", some 2⟩, words := "RCW 43.83.350", evidence := .inactive States.WA.Code.T43.«s43.83.350» "", note := "RCW 43.83.350 was repealed in 2024, but is still cited as live law." }
/-- /us/wa/code/t70A/s70A.205.110/3: RCW 43.83.350 was repealed in 2024, but is still cited as live law. -/
noncomputable def f_2a02c12cda32 : Fault := { id := "2a02c12cda32", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.205.110», "3", some 14⟩, words := "RCW 43.83.350", evidence := .inactive States.WA.Code.T43.«s43.83.350» "", note := "RCW 43.83.350 was repealed in 2024, but is still cited as live law." }
/-- /us/wa/code/t70A/s70A.205.230: RCW 43.83.350 was repealed in 2024, but is still cited as live law. -/
noncomputable def f_16aba93b75bd : Fault := { id := "16aba93b75bd", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.205.230», "", none⟩, words := "RCW 43.83.350", evidence := .inactive States.WA.Code.T43.«s43.83.350» "", note := "RCW 43.83.350 was repealed in 2024, but is still cited as live law." }
/-- /us/wa/code/t90/s90.72.080: RCW 43.83.350 was repealed in 2024, but is still cited as live law. -/
noncomputable def f_052b2fb483bf : Fault := { id := "052b2fb483bf", kind := .refToInactive, site := ⟨States.WA.Code.T90.«s90.72.080», "", none⟩, words := "RCW 43.83.350", evidence := .inactive States.WA.Code.T43.«s43.83.350» "", note := "RCW 43.83.350 was repealed in 2024, but is still cited as live law." }
/-- /us/wa/code/t43/s43.99H.020/10: Cites RCW 43.83.360, repealed in 2025, as live law. -/
noncomputable def f_39031ae085b1 : Fault := { id := "39031ae085b1", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "10", some 9⟩, words := "RCW 43.83.360", evidence := .inactive States.WA.Code.T43.«s43.83.360» "", note := "Cites RCW 43.83.360, repealed in 2025, as live law." }
/-- /us/wa/code/t43/s43.99H.020/11: Cites RCW 43.83.370, repealed in 2023, as live law. -/
noncomputable def f_923445523097 : Fault := { id := "923445523097", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "11", some 10⟩, words := "RCW 43.83.370", evidence := .inactive States.WA.Code.T43.«s43.83.370» "", note := "Cites RCW 43.83.370, repealed in 2023, as live law." }
/-- /us/wa/code/t43/s43.99H.020/1: Cites RCW 43.83A.020, decodified in 2015, as live law. -/
noncomputable def f_2dd8267788a6 : Fault := { id := "2dd8267788a6", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "1", some 0⟩, words := "RCW 43.83A.020", evidence := .inactive States.WA.Code.T43.«s43.83A.020» "", note := "Cites RCW 43.83A.020, decodified in 2015, as live law." }
/-- /us/wa/admin/t173/s173-503-090: the provision cited is repealed or renumbered -/
noncomputable def f_46a93f15d7b3 : Fault := { id := "46a93f15d7b3", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-503-090», "", none⟩, words := "RCW 43.83B.335", evidence := .inactive States.WA.Code.T43.«s43.83B.335» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-505-150/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_86bc0bbf038e : Fault := { id := "86bc0bbf038e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-505-150», "2/b", some 3⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-517-040/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_0b7cf3eb6cce : Fault := { id := "0b7cf3eb6cce", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-517-040», "2/b", some 3⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-527-040/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_48daa201825e : Fault := { id := "48daa201825e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-527-040», "2/b", some 3⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-528-040/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_5695799cea7f : Fault := { id := "5695799cea7f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-528-040», "2/b", some 3⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-532-090/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_2eaf909add7e : Fault := { id := "2eaf909add7e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-532-090», "2/b", some 3⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-545-130/3: the provision cited is repealed or renumbered -/
noncomputable def f_545b4094cf30 : Fault := { id := "545b4094cf30", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-545-130», "3", some 2⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-546-120/3: the provision cited is repealed or renumbered -/
noncomputable def f_eb74bb9316c7 : Fault := { id := "eb74bb9316c7", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-546-120», "3", some 2⟩, words := "RCW 43.83B.336", evidence := .inactive States.WA.Code.T43.«s43.83B.336» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.84.095: Cites RCW 43.84.090, repealed in 1991, as live law. -/
noncomputable def f_fb70b3de3c84 : Fault := { id := "fb70b3de3c84", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.84.095», "", none⟩, words := "RCW 43.84.090", evidence := .inactive States.WA.Code.T43.«s43.84.090» "", note := "Cites RCW 43.84.090, repealed in 1991, as live law." }
/-- /us/wa/admin/t342/s342-10-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_5189cf1e216b : Fault := { id := "5189cf1e216b", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-040», "1", some 0⟩, words := "RCW 43.94.010", evidence := .inactive States.WA.Code.T43.«s43.94.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-150: the provision cited is repealed or renumbered -/
noncomputable def f_8e14bc1f6bca : Fault := { id := "8e14bc1f6bca", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-150», "", none⟩, words := "RCW 43.94.010", evidence := .inactive States.WA.Code.T43.«s43.94.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_a64e1b824aea : Fault := { id := "a64e1b824aea", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-040», "1", some 0⟩, words := "RCW 43.94.040", evidence := .inactive States.WA.Code.T43.«s43.94.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-220: the provision cited is repealed or renumbered -/
noncomputable def f_252750130e7e : Fault := { id := "252750130e7e", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-220», "", none⟩, words := "RCW 43.94.050", evidence := .inactive States.WA.Code.T43.«s43.94.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-230/1: the provision cited is repealed or renumbered -/
noncomputable def f_90c904e46b63 : Fault := { id := "90c904e46b63", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-230», "1", some 0⟩, words := "RCW 43.94.050", evidence := .inactive States.WA.Code.T43.«s43.94.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-230/3: the provision cited is repealed or renumbered -/
noncomputable def f_e2b4060a3f3a : Fault := { id := "e2b4060a3f3a", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-230», "3", some 2⟩, words := "RCW 43.94.050", evidence := .inactive States.WA.Code.T43.«s43.94.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t44/s44.28.080/5: RCW 44.28.180 was recodified as RCW 44.28.083 in 1996. -/
noncomputable def f_d55c6f484bda : Fault := { id := "d55c6f484bda", kind := .refToInactive, site := ⟨States.WA.Code.T44.«s44.28.080», "5", some 4⟩, words := "RCW 44.28.180", evidence := .inactive States.WA.Code.T44.«s44.28.180» "", note := "RCW 44.28.180 was recodified as RCW 44.28.083 in 1996." }
/-- /us/wa/code/t43/s43.88.120: Cites RCW 44.40.070, repealed in 2005, as live law. -/
noncomputable def f_bdfb39e82f62 : Fault := { id := "bdfb39e82f62", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.88.120», "", none⟩, words := "RCW 44.40.070", evidence := .inactive States.WA.Code.T44.«s44.40.070» "", note := "Cites RCW 44.40.070, repealed in 2005, as live law." }
/-- /us/wa/code/t41/s41.26.730: Live provision cites the joint committee established in repealed RCW 44.44.050. -/
noncomputable def f_d59a295aee68 : Fault := { id := "d59a295aee68", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.26.730», "", none⟩, words := "RCW 44.44.050", evidence := .inactive States.WA.Code.T44.«s44.44.050» "", note := "Live provision cites the joint committee established in repealed RCW 44.44.050." }
/-- /us/wa/admin/t308/s308-330-157: the provision cited is repealed or renumbered -/
noncomputable def f_be916c2e589b : Fault := { id := "be916c2e589b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-157», "", none⟩, words := "RCW 46.04.391", evidence := .inactive States.WA.Code.T46.«s46.04.391» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-500-020/17: the provision cited is repealed or renumbered -/
noncomputable def f_18bfa58ee81c : Fault := { id := "18bfa58ee81c", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-500-020», "17", some 19⟩, words := "RCW 46.09.020", evidence := .inactive States.WA.Code.T46.«s46.09.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-010/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_3e9f8dd45762 : Fault := { id := "3e9f8dd45762", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-010», "1/c", some 3⟩, words := "RCW 46.09.020", evidence := .inactive States.WA.Code.T46.«s46.09.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-94A-015: the provision cited is repealed or renumbered -/
noncomputable def f_05b49534c34c : Fault := { id := "05b49534c34c", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-94A-015», "", none⟩, words := "46.09.020", evidence := .inactive States.WA.Code.T46.«s46.09.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/2: the provision cited is repealed or renumbered -/
noncomputable def f_ca56ede7c1a5 : Fault := { id := "ca56ede7c1a5", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "2", some 6⟩, words := "RCW 46.09.020", evidence := .inactive States.WA.Code.T46.«s46.09.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-94A-015: the provision cited is repealed or renumbered -/
noncomputable def f_51ec4d171a4b : Fault := { id := "51ec4d171a4b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-94A-015», "", none⟩, words := "RCW 46.09.050", evidence := .inactive States.WA.Code.T46.«s46.09.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/2: the provision cited is repealed or renumbered -/
noncomputable def f_9b713fb81c2b : Fault := { id := "9b713fb81c2b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "2", some 6⟩, words := "RCW 46.09.180", evidence := .inactive States.WA.Code.T46.«s46.09.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-500-020/22: the provision cited is repealed or renumbered -/
noncomputable def f_62fb224ea76a : Fault := { id := "62fb224ea76a", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-500-020», "22", some 24⟩, words := "RCW 46.10.010", evidence := .inactive States.WA.Code.T46.«s46.10.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/2: the provision cited is not in the official text -/
noncomputable def f_9cd59a982677 : Fault := { id := "9cd59a982677", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "2", some 6⟩, words := "RCW 46.10.010(2)", evidence := .inactive States.WA.Code.T46.«s46.10.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t79A/s79A.05.225/2: RCW 46.10.075 was recodified as RCW 46.68.350 in 2011. -/
noncomputable def f_6d0da5d11939 : Fault := { id := "6d0da5d11939", kind := .refToInactive, site := ⟨States.WA.Code.T79A.«s79A.05.225», "2", some 5⟩, words := "RCW 46.10.075", evidence := .inactive States.WA.Code.T46.«s46.10.075» "", note := "RCW 46.10.075 was recodified as RCW 46.68.350 in 2011." }
/-- /us/wa/admin/t308/s308-63-010/4: the provision cited is repealed or renumbered -/
noncomputable def f_d97f83954c26 : Fault := { id := "d97f83954c26", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-63-010», "4", some 5⟩, words := "RCW 46.12.005", evidence := .inactive States.WA.Code.T46.«s46.12.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-63-090/a/v: the provision cited is repealed or renumbered -/
noncomputable def f_5a130e1cf658 : Fault := { id := "5a130e1cf658", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-63-090», "a/v", some 5⟩, words := "RCW 46.12.005", evidence := .inactive States.WA.Code.T46.«s46.12.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-300/2: the provision cited is not in the official text -/
noncomputable def f_2163478279b4 : Fault := { id := "2163478279b4", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-300», "2", some 1⟩, words := "RCW 46.12.030(3)", evidence := .inactive States.WA.Code.T46.«s46.12.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-56A-150/2: the provision cited is repealed or renumbered -/
noncomputable def f_f956052f53e0 : Fault := { id := "f956052f53e0", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-150», "2", some 11⟩, words := "RCW 46.12.040", evidence := .inactive States.WA.Code.T46.«s46.12.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-505/5/b: the provision cited is repealed or renumbered -/
noncomputable def f_c4cb9a6bf36d : Fault := { id := "c4cb9a6bf36d", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-505», "5/b", some 12⟩, words := "RCW 46.12.040", evidence := .inactive States.WA.Code.T46.«s46.12.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-63-090/a/v: the provision cited is repealed or renumbered -/
noncomputable def f_31fdda4de593 : Fault := { id := "31fdda4de593", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-63-090», "a/v", some 5⟩, words := "RCW 46.12.070", evidence := .inactive States.WA.Code.T46.«s46.12.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-230/_1: the provision cited is repealed or renumbered -/
noncomputable def f_6ed48e95df17 : Fault := { id := "6ed48e95df17", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-230», "_1", some 1⟩, words := "RCW 46.12.095", evidence := .inactive States.WA.Code.T46.«s46.12.095» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t88/s88.02.520/2: References RCW 46.12.095, which was repealed effective 2011. -/
noncomputable def f_c862e942dabf : Fault := { id := "c862e942dabf", kind := .refToInactive, site := ⟨States.WA.Code.T88.«s88.02.520», "2", some 1⟩, words := "RCW 46.12.095", evidence := .inactive States.WA.Code.T46.«s46.12.095» "", note := "References RCW 46.12.095, which was repealed effective 2011." }
/-- /us/wa/admin/t308/s308-56A-525/1: the provision cited is repealed or renumbered -/
noncomputable def f_f57b25de47d6 : Fault := { id := "f57b25de47d6", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-525», "1", some 0⟩, words := "RCW 46.12.101", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-525/7: the provision cited is repealed or renumbered -/
noncomputable def f_3f60535e6260 : Fault := { id := "3f60535e6260", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-525», "7", some 9⟩, words := "RCW 46.12.101", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-61-135/3: the provision cited is repealed or renumbered -/
noncomputable def f_d0ea43e23a14 : Fault := { id := "d0ea43e23a14", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-61-135», "3", some 2⟩, words := "RCW 46.12.101", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-61-190/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_da73d018ca9b : Fault := { id := "da73d018ca9b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-61-190», "2/b", some 3⟩, words := "RCW 46.12.101", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-230/5: the provision cited is repealed or renumbered -/
noncomputable def f_0af9ce732035 : Fault := { id := "0af9ce732035", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-230», "5", some 47⟩, words := "RCW 46.12.101", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-276/1: the provision cited is repealed or renumbered -/
noncomputable def f_b68a63cba635 : Fault := { id := "b68a63cba635", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-276», "1", some 0⟩, words := "46.12.101", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-021/2: the provision cited is not in the official text -/
noncomputable def f_6d9ffbadb262 : Fault := { id := "6d9ffbadb262", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-021», "2", some 1⟩, words := "RCW 46.12.101(6)", evidence := .inactive States.WA.Code.T46.«s46.12.101» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-93-230/_1: the provision cited is repealed or renumbered -/
noncomputable def f_1a6a133b9e8f : Fault := { id := "1a6a133b9e8f", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-230», "_1", some 1⟩, words := "RCW 46.12.103", evidence := .inactive States.WA.Code.T46.«s46.12.103» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-640/1: the provision cited is repealed or renumbered -/
noncomputable def f_2dd6896626ba : Fault := { id := "2dd6896626ba", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-640», "1", some 0⟩, words := "RCW 46.12.124", evidence := .inactive States.WA.Code.T46.«s46.12.124» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-640/2: the provision cited is repealed or renumbered -/
noncomputable def f_66e42fefffca : Fault := { id := "66e42fefffca", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-640», "2", some 1⟩, words := "RCW 46.12.124", evidence := .inactive States.WA.Code.T46.«s46.12.124» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-66-190/d/3: the provision cited is repealed or renumbered -/
noncomputable def f_4a6afbe06bf4 : Fault := { id := "4a6afbe06bf4", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-66-190», "d/3", some 5⟩, words := "RCW 46.12.124", evidence := .inactive States.WA.Code.T46.«s46.12.124» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-230/4: the provision cited is repealed or renumbered -/
noncomputable def f_b3abffed0ddc : Fault := { id := "b3abffed0ddc", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-230», "4", some 13⟩, words := "RCW 46.12.170", evidence := .inactive States.WA.Code.T46.«s46.12.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-525/_1/g: the provision cited is repealed or renumbered -/
noncomputable def f_7204e79ab55a : Fault := { id := "7204e79ab55a", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-525», "_1/g", some 25⟩, words := "RCW 46.12.210", evidence := .inactive States.WA.Code.T46.«s46.12.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-276/8: the provision cited is repealed or renumbered -/
noncomputable def f_a362540d4930 : Fault := { id := "a362540d4930", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-276», "8", some 13⟩, words := "RCW 46.12.210", evidence := .inactive States.WA.Code.T46.«s46.12.210» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9037c141be47, f_6889d5491601, f_c34b1219799e, f_4661448acbfd, f_355b0004efa4, f_d017490aef4b, f_959d969120e5, f_b78dc850db77, f_16083fbeb7a8, f_d1beba2bf86a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_71bbbda6dff7, f_bc24f50e8689, f_cc0ec6eafcbd, f_bed337ab2c6d, f_2adee9d444b6, f_112ece1c57f7, f_52df8d3edf8b, f_1ec828778db9, f_7568d73f4d4f, f_b320f753163f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_40216934365b, f_172917879b45, f_2b675d7751d5, f_42daac0f5a0f, f_77fbc2da0bd4, f_7fc92ac1bf40, f_2f76f38a9560, f_d35b3eec2b31, f_50308185a0c4, f_5ecbedb8a611].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_93fc596f1c88, f_6dc63acebf2a, f_a2d7df06af34, f_58525353494a, f_3a4e8b122e0b, f_d51f0cb4088b, f_bb09bee122c6, f_20e948aff402, f_f890d0966f2d, f_2898709c4201].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6fd82f35ae53, f_7687605b34ca, f_3d15d8ff394a, f_7226370c94e1, f_2a02c12cda32, f_16aba93b75bd, f_052b2fb483bf, f_39031ae085b1, f_923445523097, f_2dd8267788a6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_46a93f15d7b3, f_86bc0bbf038e, f_0b7cf3eb6cce, f_48daa201825e, f_5695799cea7f, f_2eaf909add7e, f_545b4094cf30, f_eb74bb9316c7, f_fb70b3de3c84, f_5189cf1e216b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8e14bc1f6bca, f_a64e1b824aea, f_252750130e7e, f_90c904e46b63, f_e2b4060a3f3a, f_d55c6f484bda, f_bdfb39e82f62, f_d59a295aee68, f_be916c2e589b, f_18bfa58ee81c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3e9f8dd45762, f_05b49534c34c, f_ca56ede7c1a5, f_51ec4d171a4b, f_9b713fb81c2b, f_62fb224ea76a, f_9cd59a982677, f_6d0da5d11939, f_d97f83954c26, f_5a130e1cf658].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2163478279b4, f_f956052f53e0, f_c4cb9a6bf36d, f_31fdda4de593, f_6ed48e95df17, f_c862e942dabf, f_f57b25de47d6, f_3f60535e6260, f_d0ea43e23a14, f_da73d018ca9b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0af9ce732035, f_b68a63cba635, f_6d9ffbadb262, f_1a6a133b9e8f, f_2dd6896626ba, f_66e42fefffca, f_4a6afbe06bf4, f_b3abffed0ddc, f_7204e79ab55a, f_a362540d4930].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9037c141be47, f_6889d5491601, f_c34b1219799e, f_4661448acbfd, f_355b0004efa4, f_d017490aef4b, f_959d969120e5, f_b78dc850db77, f_16083fbeb7a8, f_d1beba2bf86a, f_71bbbda6dff7, f_bc24f50e8689, f_cc0ec6eafcbd, f_bed337ab2c6d, f_2adee9d444b6, f_112ece1c57f7, f_52df8d3edf8b, f_1ec828778db9, f_7568d73f4d4f, f_b320f753163f, f_40216934365b, f_172917879b45, f_2b675d7751d5, f_42daac0f5a0f, f_77fbc2da0bd4, f_7fc92ac1bf40, f_2f76f38a9560, f_d35b3eec2b31, f_50308185a0c4, f_5ecbedb8a611, f_93fc596f1c88, f_6dc63acebf2a, f_a2d7df06af34, f_58525353494a, f_3a4e8b122e0b, f_d51f0cb4088b, f_bb09bee122c6, f_20e948aff402, f_f890d0966f2d, f_2898709c4201, f_6fd82f35ae53, f_7687605b34ca, f_3d15d8ff394a, f_7226370c94e1, f_2a02c12cda32, f_16aba93b75bd, f_052b2fb483bf, f_39031ae085b1, f_923445523097, f_2dd8267788a6, f_46a93f15d7b3, f_86bc0bbf038e, f_0b7cf3eb6cce, f_48daa201825e, f_5695799cea7f, f_2eaf909add7e, f_545b4094cf30, f_eb74bb9316c7, f_fb70b3de3c84, f_5189cf1e216b, f_8e14bc1f6bca, f_a64e1b824aea, f_252750130e7e, f_90c904e46b63, f_e2b4060a3f3a, f_d55c6f484bda, f_bdfb39e82f62, f_d59a295aee68, f_be916c2e589b, f_18bfa58ee81c, f_3e9f8dd45762, f_05b49534c34c, f_ca56ede7c1a5, f_51ec4d171a4b, f_9b713fb81c2b, f_62fb224ea76a, f_9cd59a982677, f_6d0da5d11939, f_d97f83954c26, f_5a130e1cf658, f_2163478279b4, f_f956052f53e0, f_c4cb9a6bf36d, f_31fdda4de593, f_6ed48e95df17, f_c862e942dabf, f_f57b25de47d6, f_3f60535e6260, f_d0ea43e23a14, f_da73d018ca9b, f_0af9ce732035, f_b68a63cba635, f_6d9ffbadb262, f_1a6a133b9e8f, f_2dd6896626ba, f_66e42fefffca, f_4a6afbe06bf4, f_b3abffed0ddc, f_7204e79ab55a, f_a362540d4930]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9037c141be47, f_6889d5491601, f_c34b1219799e, f_4661448acbfd, f_355b0004efa4, f_d017490aef4b, f_959d969120e5, f_b78dc850db77, f_16083fbeb7a8, f_d1beba2bf86a, f_71bbbda6dff7, f_bc24f50e8689, f_cc0ec6eafcbd, f_bed337ab2c6d, f_2adee9d444b6, f_112ece1c57f7, f_52df8d3edf8b, f_1ec828778db9, f_7568d73f4d4f, f_b320f753163f, f_40216934365b, f_172917879b45, f_2b675d7751d5, f_42daac0f5a0f, f_77fbc2da0bd4, f_7fc92ac1bf40, f_2f76f38a9560, f_d35b3eec2b31, f_50308185a0c4, f_5ecbedb8a611, f_93fc596f1c88, f_6dc63acebf2a, f_a2d7df06af34, f_58525353494a, f_3a4e8b122e0b, f_d51f0cb4088b, f_bb09bee122c6, f_20e948aff402, f_f890d0966f2d, f_2898709c4201, f_6fd82f35ae53, f_7687605b34ca, f_3d15d8ff394a, f_7226370c94e1, f_2a02c12cda32, f_16aba93b75bd, f_052b2fb483bf, f_39031ae085b1, f_923445523097, f_2dd8267788a6, f_46a93f15d7b3, f_86bc0bbf038e, f_0b7cf3eb6cce, f_48daa201825e, f_5695799cea7f, f_2eaf909add7e, f_545b4094cf30, f_eb74bb9316c7, f_fb70b3de3c84, f_5189cf1e216b, f_8e14bc1f6bca, f_a64e1b824aea, f_252750130e7e, f_90c904e46b63, f_e2b4060a3f3a, f_d55c6f484bda, f_bdfb39e82f62, f_d59a295aee68, f_be916c2e589b, f_18bfa58ee81c, f_3e9f8dd45762, f_05b49534c34c, f_ca56ede7c1a5, f_51ec4d171a4b, f_9b713fb81c2b, f_62fb224ea76a, f_9cd59a982677, f_6d0da5d11939, f_d97f83954c26, f_5a130e1cf658, f_2163478279b4, f_f956052f53e0, f_c4cb9a6bf36d, f_31fdda4de593, f_6ed48e95df17, f_c862e942dabf, f_f57b25de47d6, f_3f60535e6260, f_d0ea43e23a14, f_da73d018ca9b, f_0af9ce732035, f_b68a63cba635, f_6d9ffbadb262, f_1a6a133b9e8f, f_2dd6896626ba, f_66e42fefffca, f_4a6afbe06bf4, f_b3abffed0ddc, f_7204e79ab55a, f_a362540d4930].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F9
