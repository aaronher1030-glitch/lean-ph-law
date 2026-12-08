import UsLaw.Kernel.Fault
import States.WA.Admin.T132B.S0
import States.WA.Admin.T132G.S0
import States.WA.Admin.T132K.S0
import States.WA.Admin.T132T.S0
import States.WA.Admin.T132V.S0
import States.WA.Admin.T174.S0
import States.WA.Admin.T179.S0
import States.WA.Admin.T181.S0
import States.WA.Admin.T208.S0
import States.WA.Admin.T208.S2
import States.WA.Admin.T250.S0
import States.WA.Admin.T468.S0
import States.WA.Admin.T495D.S0
import States.WA.Admin.T72.S0
import States.WA.Code.T28A.S10
import States.WA.Code.T28A.S5
import States.WA.Code.T28A.S9
import States.WA.Code.T28B.S0
import States.WA.Code.T28B.S1
import States.WA.Code.T28B.S2
import States.WA.Code.T28B.S3
import States.WA.Code.T28B.S4
import States.WA.Code.T28B.S5
import States.WA.Code.T28B.S6
import States.WA.Code.T28C.S0
import States.WA.Code.T29.S0
import States.WA.Code.T29.S1
import States.WA.Code.T29.S2
import States.WA.Code.T29.S3
import States.WA.Code.T29A.S0
import States.WA.Code.T29A.S1
import States.WA.Code.T3.S0
import States.WA.Code.T30.S0
import States.WA.Code.T30A.S0
import States.WA.Code.T32.S0
import States.WA.Code.T33.S0
import States.WA.Code.T35.S3
import States.WA.Code.T35.S4
import States.WA.Code.T36.S0
import States.WA.Code.T36.S2
import States.WA.Code.T4.S2
import States.WA.Code.T42.S0
import States.WA.Code.T44.S0
import States.WA.Code.T70.S6

namespace States.WA.Faults.RefToInactive.F3
open UsLaw

/-- /us/wa/admin/t179/s179-21-030: the provision cited is repealed or renumbered -/
noncomputable def f_dc62868cfad0 : Fault := { id := "dc62868cfad0", kind := .refToInactive, site := ⟨States.WA.Admin.T179.«s179-21-030», "", none⟩, words := "RCW 28A.660.042", evidence := .inactive States.WA.Code.T28A.«s28A.660.042» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t179/s179-21-030: the provision cited is repealed or renumbered -/
noncomputable def f_e7f3238e9f4e : Fault := { id := "e7f3238e9f4e", kind := .refToInactive, site := ⟨States.WA.Admin.T179.«s179-21-030», "", none⟩, words := "28A.660.050", evidence := .inactive States.WA.Code.T28A.«s28A.660.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t179/s179-21-040: the provision cited is repealed or renumbered -/
noncomputable def f_f1536c97dc90 : Fault := { id := "f1536c97dc90", kind := .refToInactive, site := ⟨States.WA.Admin.T179.«s179-21-040», "", none⟩, words := "RCW 28A.660.050", evidence := .inactive States.WA.Code.T28A.«s28A.660.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t181/s181-80-010/1: the provision cited is repealed or renumbered -/
noncomputable def f_03b5ce4151bc : Fault := { id := "03b5ce4151bc", kind := .refToInactive, site := ⟨States.WA.Admin.T181.«s181-80-010», "1", some 0⟩, words := "RCW 28A.660.050", evidence := .inactive States.WA.Code.T28A.«s28A.660.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t72/s72-120-015/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_a55a951c73f7 : Fault := { id := "a55a951c73f7", kind := .refToInactive, site := ⟨States.WA.Admin.T72.«s72-120-015», "1/d", some 4⟩, words := "RCW 28A.67.300", evidence := .inactive States.WA.Code.T28A.«s28A.67.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t72/s72-120-015/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_f03e0cd45764 : Fault := { id := "f03e0cd45764", kind := .refToInactive, site := ⟨States.WA.Admin.T72.«s72-120-015», "1/d", some 4⟩, words := "28A.67.310", evidence := .inactive States.WA.Code.T28A.«s28A.67.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t72/s72-120-015/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_57e5f990f70a : Fault := { id := "57e5f990f70a", kind := .refToInactive, site := ⟨States.WA.Admin.T72.«s72-120-015», "1/d", some 4⟩, words := "28A.67.320", evidence := .inactive States.WA.Code.T28A.«s28A.67.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t72/s72-120-015/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_a0a083167bd6 : Fault := { id := "a0a083167bd6", kind := .refToInactive, site := ⟨States.WA.Admin.T72.«s72-120-015», "1/d", some 4⟩, words := "28A.67.330", evidence := .inactive States.WA.Code.T28A.«s28A.67.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-32-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_63462fb5545a : Fault := { id := "63462fb5545a", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-32-030», "1", some 0⟩, words := "RCW 28B.10.210", evidence := .inactive States.WA.Code.T28B.«s28B.10.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-20-011/1: the provision cited is repealed or renumbered -/
noncomputable def f_861d5cf9443b : Fault := { id := "861d5cf9443b", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-20-011», "1", some 0⟩, words := "RCW 28B.10.802", evidence := .inactive States.WA.Code.T28B.«s28B.10.802» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-65-020/11: the provision cited is not in the official text -/
noncomputable def f_2694cd5a993f : Fault := { id := "2694cd5a993f", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-65-020», "11", some 16⟩, words := "RCW 28B.10.802(1)", evidence := .inactive States.WA.Code.T28B.«s28B.10.802» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t250/s250-70-020/4: the provision cited is not in the official text -/
noncomputable def f_e4d7108f72a0 : Fault := { id := "e4d7108f72a0", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-70-020», "4", some 3⟩, words := "RCW 28B.10.802(3)", evidence := .inactive States.WA.Code.T28B.«s28B.10.802» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t250/s250-70-040/1: the provision cited is not in the official text -/
noncomputable def f_f1a50371fe88 : Fault := { id := "f1a50371fe88", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-70-040», "1", some 0⟩, words := "RCW 28B.10.802(3)", evidence := .inactive States.WA.Code.T28B.«s28B.10.802» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t250/s250-76-030/1/a: the provision cited is not in the official text -/
noncomputable def f_4a9642ade71d : Fault := { id := "4a9642ade71d", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-76-030», "1/a", some 1⟩, words := "RCW 28B.10.802(3)", evidence := .inactive States.WA.Code.T28B.«s28B.10.802» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t250/s250-72-015/3: the provision cited is repealed or renumbered -/
noncomputable def f_9ed57c86fa11 : Fault := { id := "9ed57c86fa11", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-72-015», "3", some 2⟩, words := "RCW 28B.10.866 through 28B.10.872", evidence := .inactive States.WA.Code.T28B.«s28B.10.866» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-72-015/4: the provision cited is repealed or renumbered -/
noncomputable def f_43a7e4c79946 : Fault := { id := "43a7e4c79946", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-72-015», "4", some 3⟩, words := "RCW 28B.10.868", evidence := .inactive States.WA.Code.T28B.«s28B.10.868» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-72-015/6: the provision cited is repealed or renumbered -/
noncomputable def f_c2907553e40a : Fault := { id := "c2907553e40a", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-72-015», "6", some 5⟩, words := "RCW 28B.10.870", evidence := .inactive States.WA.Code.T28B.«s28B.10.870» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-73-015/3: the provision cited is repealed or renumbered -/
noncomputable def f_016d012ccabb : Fault := { id := "016d012ccabb", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-73-015», "3", some 2⟩, words := "RCW 28B.10.880 through 28B.10.887", evidence := .inactive States.WA.Code.T28B.«s28B.10.880» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-73-015/4: the provision cited is repealed or renumbered -/
noncomputable def f_490e5ef42d10 : Fault := { id := "490e5ef42d10", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-73-015», "4", some 3⟩, words := "RCW 28B.10.882", evidence := .inactive States.WA.Code.T28B.«s28B.10.882» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-73-015/6: the provision cited is repealed or renumbered -/
noncomputable def f_9d7d6ef912bc : Fault := { id := "9d7d6ef912bc", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-73-015», "6", some 5⟩, words := "RCW 28B.10.884", evidence := .inactive States.WA.Code.T28B.«s28B.10.884» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t44/s44.28.156: RCW 28B.10.920 through 28B.10.922 were repealed in 2011. -/
noncomputable def f_a215aa1d7512 : Fault := { id := "a215aa1d7512", kind := .refToInactive, site := ⟨States.WA.Code.T44.«s44.28.156», "", none⟩, words := "RCW 28B.10.920 through 28B.10.922", evidence := .inactive States.WA.Code.T28B.«s28B.10.920» "", note := "RCW 28B.10.920 through 28B.10.922 were repealed in 2011." }
/-- /us/wa/admin/t250/s250-63-080/12: the provision cited is repealed or renumbered -/
noncomputable def f_05a1e76fcb3e : Fault := { id := "05a1e76fcb3e", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-63-080», "12", some 38⟩, words := "RCW 28B.102.060", evidence := .inactive States.WA.Code.T28B.«s28B.102.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132V/s132V-11-010: the provision cited is not in the official text -/
noncomputable def f_3a45d72f262f : Fault := { id := "3a45d72f262f", kind := .refToInactive, site := ⟨States.WA.Admin.T132V.«s132V-11-010», "", none⟩, words := "RCW 28B.15.535(3)", evidence := .inactive States.WA.Code.T28B.«s28B.15.535» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t250/s250-78-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_244de2c98c2c : Fault := { id := "244de2c98c2c", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-78-040», "2", some 1⟩, words := "RCW 28B.15.547", evidence := .inactive States.WA.Code.T28B.«s28B.15.547» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t174/s174-121-010/6: the provision cited is repealed or renumbered -/
noncomputable def f_9702c7f4a1a9 : Fault := { id := "9702c7f4a1a9", kind := .refToInactive, site := ⟨States.WA.Admin.T174.«s174-121-010», "6", some 14⟩, words := "RCW 28B.16.100", evidence := .inactive States.WA.Code.T28B.«s28B.16.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-122-010: the provision cited is repealed or renumbered -/
noncomputable def f_26335682fb40 : Fault := { id := "26335682fb40", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-122-010», "", none⟩, words := "RCW 28B.19.110", evidence := .inactive States.WA.Code.T28B.«s28B.19.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-140-068: the provision cited is repealed or renumbered -/
noncomputable def f_340c5e890bbd : Fault := { id := "340c5e890bbd", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-140-068», "", none⟩, words := "RCW 28B.19.110", evidence := .inactive States.WA.Code.T28B.«s28B.19.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132K/s132K-300-040: the provision cited is repealed or renumbered -/
noncomputable def f_679f267be161 : Fault := { id := "679f267be161", kind := .refToInactive, site := ⟨States.WA.Admin.T132K.«s132K-300-040», "", none⟩, words := "RCW 28B.19.110", evidence := .inactive States.WA.Code.T28B.«s28B.19.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132T/s132T-06-085/2: the provision cited is repealed or renumbered -/
noncomputable def f_b52ea8ff28ab : Fault := { id := "b52ea8ff28ab", kind := .refToInactive, site := ⟨States.WA.Admin.T132T.«s132T-06-085», "2", some 5⟩, words := "RCW 28B.19.120", evidence := .inactive States.WA.Code.T28B.«s28B.19.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132T/s132T-06-095/1: the provision cited is repealed or renumbered -/
noncomputable def f_1f4649706f47 : Fault := { id := "1f4649706f47", kind := .refToInactive, site := ⟨States.WA.Admin.T132T.«s132T-06-095», "1", some 0⟩, words := "RCW 28B.19.120", evidence := .inactive States.WA.Code.T28B.«s28B.19.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132T/s132T-06-095/1: the provision cited is repealed or renumbered -/
noncomputable def f_eb80eee8a3bb : Fault := { id := "eb80eee8a3bb", kind := .refToInactive, site := ⟨States.WA.Admin.T132T.«s132T-06-095», "1", some 0⟩, words := "28B.19.130", evidence := .inactive States.WA.Code.T28B.«s28B.19.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132T/s132T-06-095/1: the provision cited is repealed or renumbered -/
noncomputable def f_f66c0b9cad35 : Fault := { id := "f66c0b9cad35", kind := .refToInactive, site := ⟨States.WA.Admin.T132T.«s132T-06-095», "1", some 0⟩, words := "28B.19.140", evidence := .inactive States.WA.Code.T28B.«s28B.19.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28B/s28B.20.298/3: RCW 28B.20.285 was repealed in 2011. -/
noncomputable def f_57889d6b45fc : Fault := { id := "57889d6b45fc", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.298», "3", some 6⟩, words := "RCW 28B.20.285", evidence := .inactive States.WA.Code.T28B.«s28B.20.285» "", note := "RCW 28B.20.285 was repealed in 2011." }
/-- /us/wa/code/t28B/s28B.20.298/3: RCW 28B.20.287 was repealed in 2011. -/
noncomputable def f_b7ad53fa9557 : Fault := { id := "b7ad53fa9557", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.298», "3", some 6⟩, words := "28B.20.287", evidence := .inactive States.WA.Code.T28B.«s28B.20.287» "", note := "RCW 28B.20.287 was repealed in 2011." }
/-- /us/wa/code/t28B/s28B.20.298/3: RCW 28B.20.296 was repealed in 2011. -/
noncomputable def f_174a1d0c6468 : Fault := { id := "174a1d0c6468", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.298», "3", some 6⟩, words := "RCW 28B.20.296", evidence := .inactive States.WA.Code.T28B.«s28B.20.296» "", note := "RCW 28B.20.296 was repealed in 2011." }
/-- /us/wa/code/t28B/s28B.20.520/1: Live reporting provisions cite expired RCW 28B.20.515. -/
noncomputable def f_086c6d1cf5d6 : Fault := { id := "086c6d1cf5d6", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.520», "1", some 0⟩, words := "RCW 28B.20.515", evidence := .inactive States.WA.Code.T28B.«s28B.20.515» "", note := "Live reporting provisions cite expired RCW 28B.20.515." }
/-- /us/wa/code/t28B/s28B.20.520/2: Live reporting provisions cite expired RCW 28B.20.515. -/
noncomputable def f_1e0b0ca918be : Fault := { id := "1e0b0ca918be", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.520», "2", some 1⟩, words := "RCW 28B.20.515", evidence := .inactive States.WA.Code.T28B.«s28B.20.515» "", note := "Live reporting provisions cite expired RCW 28B.20.515." }
/-- /us/wa/code/t28A/s28A.320.120: Live dispute-resolution rule cites decodified RCW 28B.50.302. -/
noncomputable def f_b74bf1536d27 : Fault := { id := "b74bf1536d27", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.320.120», "", none⟩, words := "RCW 28B.50.302", evidence := .inactive States.WA.Code.T28B.«s28B.50.302» "", note := "Live dispute-resolution rule cites decodified RCW 28B.50.302." }
/-- /us/wa/code/t28B/s28B.50.877/3: Live dispute-resolution rule cites decodified RCW 28B.50.302. -/
noncomputable def f_0392d682d610 : Fault := { id := "0392d682d610", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.50.877», "3", some 2⟩, words := "RCW 28B.50.302", evidence := .inactive States.WA.Code.T28B.«s28B.50.302» "", note := "Live dispute-resolution rule cites decodified RCW 28B.50.302." }
/-- /us/wa/admin/t495D/s495D-130-010: the provision cited is repealed or renumbered -/
noncomputable def f_57b8539a69d3 : Fault := { id := "57b8539a69d3", kind := .refToInactive, site := ⟨States.WA.Admin.T495D.«s495D-130-010», "", none⟩, words := "RCW 28B.50.327", evidence := .inactive States.WA.Code.T28B.«s28B.50.327» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495D/s495D-130-015: the provision cited is repealed or renumbered -/
noncomputable def f_a44a28777d31 : Fault := { id := "a44a28777d31", kind := .refToInactive, site := ⟨States.WA.Admin.T495D.«s495D-130-015», "", none⟩, words := "RCW 28B.50.327", evidence := .inactive States.WA.Code.T28B.«s28B.50.327» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.600.405/1: RCW 28B.50.534 expired August 1, 2015, but is cited as live law. -/
noncomputable def f_a5fc691a3722 : Fault := { id := "a5fc691a3722", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "1", some 0⟩, words := "RCW 28B.50.534", evidence := .inactive States.WA.Code.T28B.«s28B.50.534» "", note := "RCW 28B.50.534 expired August 1, 2015, but is cited as live law." }
/-- /us/wa/code/t28A/s28A.600.405/1/d: RCW 28B.50.534 expired August 1, 2015, but is cited as live law. -/
noncomputable def f_7914770af902 : Fault := { id := "7914770af902", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "1/d", some 4⟩, words := "RCW 28B.50.534", evidence := .inactive States.WA.Code.T28B.«s28B.50.534» "", note := "RCW 28B.50.534 expired August 1, 2015, but is cited as live law." }
/-- /us/wa/code/t28A/s28A.600.405/2: RCW 28B.50.534 expired August 1, 2015, but is cited as live law. -/
noncomputable def f_8ee0554ab6ce : Fault := { id := "8ee0554ab6ce", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "2", some 5⟩, words := "RCW 28B.50.534", evidence := .inactive States.WA.Code.T28B.«s28B.50.534» "", note := "RCW 28B.50.534 expired August 1, 2015, but is cited as live law." }
/-- /us/wa/code/t28A/s28A.600.405/3: RCW 28B.50.534 expired August 1, 2015, but is cited as live law. -/
noncomputable def f_582c18a0711b : Fault := { id := "582c18a0711b", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "3", some 6⟩, words := "RCW 28B.50.534", evidence := .inactive States.WA.Code.T28B.«s28B.50.534» "", note := "RCW 28B.50.534 expired August 1, 2015, but is cited as live law." }
/-- /us/wa/code/t28A/s28A.600.405/4: RCW 28B.50.534 expired August 1, 2015, but is cited as live law. -/
noncomputable def f_7e0bc71e6da2 : Fault := { id := "7e0bc71e6da2", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "4", some 10⟩, words := "RCW 28B.50.534", evidence := .inactive States.WA.Code.T28B.«s28B.50.534» "", note := "RCW 28B.50.534 expired August 1, 2015, but is cited as live law." }
/-- /us/wa/code/t28A/s28A.600.405/5: RCW 28B.50.534 expired August 1, 2015, but is cited as live law. -/
noncomputable def f_5bbe56ef50e5 : Fault := { id := "5bbe56ef50e5", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "5", some 11⟩, words := "RCW 28B.50.534", evidence := .inactive States.WA.Code.T28B.«s28B.50.534» "", note := "RCW 28B.50.534 expired August 1, 2015, but is cited as live law." }
/-- /us/wa/code/t28B/s28B.50.090/4: RCW 28B.76.200 was repealed effective July 1, 2012. -/
noncomputable def f_285eeff327ea : Fault := { id := "285eeff327ea", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.50.090», "4", some 5⟩, words := "RCW 28B.76.200", evidence := .inactive States.WA.Code.T28B.«s28B.76.200» "", note := "RCW 28B.76.200 was repealed effective July 1, 2012." }
/-- /us/wa/code/t28B/s28B.76.335: Cites RCW 28B.76.230, which was recodified as RCW 28B.77.080 in 2012. -/
noncomputable def f_a23679f78a80 : Fault := { id := "a23679f78a80", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.76.335», "", none⟩, words := "RCW 28B.76.230", evidence := .inactive States.WA.Code.T28B.«s28B.76.230» "", note := "Cites RCW 28B.76.230, which was recodified as RCW 28B.77.080 in 2012." }
/-- /us/wa/code/t28B/s28B.15.0681/5/c: Recodified as RCW 28B.77.090. -/
noncomputable def f_43c50e396768 : Fault := { id := "43c50e396768", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.15.0681», "5/c", some 10⟩, words := "RCW 28B.76.270", evidence := .inactive States.WA.Code.T28B.«s28B.76.270» "", note := "Recodified as RCW 28B.77.090." }
/-- /us/wa/code/t28B/s28B.10.050: RCW 28B.76.290 was repealed; subsection (2) no longer exists. -/
noncomputable def f_ba3fdaec2cde : Fault := { id := "ba3fdaec2cde", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.10.050», "", none⟩, words := "RCW 28B.76.290(2)", evidence := .inactive States.WA.Code.T28B.«s28B.76.290» "", note := "RCW 28B.76.290 was repealed; subsection (2) no longer exists." }
/-- /us/wa/code/t28B/s28B.15.0681/1: RCW 28B.76.300 was repealed; subsection (4) no longer exists. -/
noncomputable def f_b10939aeb946 : Fault := { id := "b10939aeb946", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.15.0681», "1", some 0⟩, words := "RCW 28B.76.300(4)", evidence := .inactive States.WA.Code.T28B.«s28B.76.300» "", note := "RCW 28B.76.300 was repealed; subsection (4) no longer exists." }
/-- /us/wa/admin/t250/s250-69-020: the provision cited is repealed or renumbered -/
noncomputable def f_3cb224abf390 : Fault := { id := "3cb224abf390", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-69-020», "", none⟩, words := "RCW 28B.80.240", evidence := .inactive States.WA.Code.T28B.«s28B.80.240» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28C/s28C.18.160/1/a: Cites RCW 28B.92.084 for financial assistance eligibility, but it was repealed in 2019. -/
noncomputable def f_d0e1c741f4df : Fault := { id := "d0e1c741f4df", kind := .refToInactive, site := ⟨States.WA.Code.T28C.«s28C.18.160», "1/a", some 1⟩, words := "RCW 28B.92.084", evidence := .inactive States.WA.Code.T28B.«s28B.92.084» "", note := "Cites RCW 28B.92.084 for financial assistance eligibility, but it was repealed in 2019." }
/-- /us/wa/admin/t468/s468-105-020/3: the provision cited is repealed or renumbered -/
noncomputable def f_0fa0fa1d1b13 : Fault := { id := "0fa0fa1d1b13", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-020», "3", some 2⟩, words := "RCW 29.01.043", evidence := .inactive States.WA.Code.T29.«s29.01.043» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-105-050/3: the provision cited is repealed or renumbered -/
noncomputable def f_69a1a7ed661a : Fault := { id := "69a1a7ed661a", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-050», "3", some 2⟩, words := "RCW 29.01.120", evidence := .inactive States.WA.Code.T29.«s29.01.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-105-040/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_95ae57f8dc56 : Fault := { id := "95ae57f8dc56", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-040», "4/d", some 12⟩, words := "RCW 29.13.020", evidence := .inactive States.WA.Code.T29.«s29.13.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-105-070/4: the provision cited is repealed or renumbered -/
noncomputable def f_ae67f91f399a : Fault := { id := "ae67f91f399a", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-070», "4", some 6⟩, words := "RCW 29.13.020", evidence := .inactive States.WA.Code.T29.«s29.13.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-105-070/6: the provision cited is repealed or renumbered -/
noncomputable def f_7a8ce8b35983 : Fault := { id := "7a8ce8b35983", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-070», "6", some 10⟩, words := "RCW 29.13.045", evidence := .inactive States.WA.Code.T29.«s29.13.045» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t36/s36.102.803/6: Cites RCW 29.13.047, recodified as RCW 29A.04.420. -/
noncomputable def f_92bf78ffca1a : Fault := { id := "92bf78ffca1a", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.102.803», "6", some 4⟩, words := "RCW 29.13.047", evidence := .inactive States.WA.Code.T29.«s29.13.047» "", note := "Cites RCW 29.13.047, recodified as RCW 29A.04.420." }
/-- /us/wa/code/t36/s36.102.803/4: Cites RCW 29.36.121, recodified as RCW 29.38.020. -/
noncomputable def f_6670143a4a04 : Fault := { id := "6670143a4a04", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.102.803», "4", some 2⟩, words := "RCW 29.36.121 through 29.36.139", evidence := .inactive States.WA.Code.T29.«s29.36.121» "", note := "Cites RCW 29.36.121, recodified as RCW 29.38.020." }
/-- /us/wa/code/t36/s36.102.803/5: Cites RCW 29.62.020, recodified as RCW 29A.60.160. -/
noncomputable def f_b6a2c3e4aef9 : Fault := { id := "b6a2c3e4aef9", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.102.803», "5", some 3⟩, words := "RCW 29.62.020", evidence := .inactive States.WA.Code.T29.«s29.62.020» "", note := "Cites RCW 29.62.020, recodified as RCW 29A.60.160." }
/-- /us/wa/admin/t468/s468-105-080/1: the provision cited is repealed or renumbered -/
noncomputable def f_8188e9be03f6 : Fault := { id := "8188e9be03f6", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-080», "1", some 0⟩, words := "RCW 29.62.090", evidence := .inactive States.WA.Code.T29.«s29.62.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t36/s36.102.803/5: Cites RCW 29.62.120, recodified as RCW 29A.60.250. -/
noncomputable def f_d98e0d03ee24 : Fault := { id := "d98e0d03ee24", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.102.803», "5", some 3⟩, words := "RCW 29.62.120", evidence := .inactive States.WA.Code.T29.«s29.62.120» "", note := "Cites RCW 29.62.120, recodified as RCW 29A.60.250." }
/-- /us/wa/admin/t468/s468-105-070/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_54709af29fe7 : Fault := { id := "54709af29fe7", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-070», "3/a", some 3⟩, words := "RCW 29.79.040", evidence := .inactive States.WA.Code.T29.«s29.79.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-105-070/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_d627c0c57dde : Fault := { id := "d627c0c57dde", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-070», "3/b", some 4⟩, words := "RCW 29.79.060", evidence := .inactive States.WA.Code.T29.«s29.79.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t36/s36.102.803/2: Requires an explanatory statement under repealed RCW 29.81.020. -/
noncomputable def f_58c8406e62c6 : Fault := { id := "58c8406e62c6", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.102.803», "2", some 0⟩, words := "RCW 29.81.020", evidence := .inactive States.WA.Code.T29.«s29.81.020» "", note := "Requires an explanatory statement under repealed RCW 29.81.020." }
/-- /us/wa/admin/t468/s468-105-070/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_cd4fa1b7fe82 : Fault := { id := "cd4fa1b7fe82", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-105-070», "5/a", some 8⟩, words := "RCW 29.81.050", evidence := .inactive States.WA.Code.T29.«s29.81.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t4/s4.96.041/3: RCW 4.96.041 cites RCW 29.82.023, which was recodified as RCW 29A.56.140. -/
noncomputable def f_00530aa0aea2 : Fault := { id := "00530aa0aea2", kind := .refToInactive, site := ⟨States.WA.Code.T4.«s4.96.041», "3", some 2⟩, words := "RCW 29.82.023", evidence := .inactive States.WA.Code.T29.«s29.82.023» "", note := "RCW 4.96.041 cites RCW 29.82.023, which was recodified as RCW 29A.56.140." }
/-- /us/wa/code/t29A/s29A.04.340/2: RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013. -/
noncomputable def f_e3db3203e4cb : Fault := { id := "e3db3203e4cb", kind := .refToInactive, site := ⟨States.WA.Code.T29A.«s29A.04.340», "2", some 1⟩, words := "RCW 29A.20.040", evidence := .inactive States.WA.Code.T29A.«s29A.20.040» "", note := "RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013." }
/-- /us/wa/code/t29A/s29A.60.270: RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013. -/
noncomputable def f_7e200843d308 : Fault := { id := "7e200843d308", kind := .refToInactive, site := ⟨States.WA.Code.T29A.«s29A.60.270», "", none⟩, words := "RCW 29A.20.040", evidence := .inactive States.WA.Code.T29A.«s29A.20.040» "", note := "RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013." }
/-- /us/wa/code/t35/s35.27.090: RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013. -/
noncomputable def f_d5ce14fe7ff2 : Fault := { id := "d5ce14fe7ff2", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.27.090», "", none⟩, words := "RCW 29A.20.040", evidence := .inactive States.WA.Code.T29A.«s29A.20.040» "", note := "RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013." }
/-- /us/wa/code/t70/s70.44.040/_1/c: RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013. -/
noncomputable def f_48e81c68a086 : Fault := { id := "48e81c68a086", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.44.040», "_1/c", some 4⟩, words := "RCW 29A.20.040", evidence := .inactive States.WA.Code.T29A.«s29A.20.040» "", note := "RCW 29A.20.040 was recodified as RCW 29A.60.280 in 2013." }
/-- /us/wa/code/t29A/s29A.56.630: Reviser asterisk marks RCW 29A.20.161(3) as stale; section was recodified and lacks subsection (3). -/
noncomputable def f_0d2259f1e8ac : Fault := { id := "0d2259f1e8ac", kind := .refToInactive, site := ⟨States.WA.Code.T29A.«s29A.56.630», "", none⟩, words := "RCW 29A.20.161(3)", evidence := .inactive States.WA.Code.T29A.«s29A.20.161» "", note := "Reviser asterisk marks RCW 29A.20.161(3) as stale; section was recodified and lacks subsection (3)." }
/-- /us/wa/code/t29A/s29A.24.181/2: RCW 29A.28.071 was recodified as RCW 29A.80.031. -/
noncomputable def f_86a834d7b501 : Fault := { id := "86a834d7b501", kind := .refToInactive, site := ⟨States.WA.Code.T29A.«s29A.24.181», "2", some 1⟩, words := "RCW 29A.28.071", evidence := .inactive States.WA.Code.T29A.«s29A.28.071» "", note := "RCW 29A.28.071 was recodified as RCW 29A.80.031." }
/-- /us/wa/code/t29A/s29A.52.171/1: RCW 29A.28.071 was recodified as RCW 29A.80.031. -/
noncomputable def f_44a0e5f83f1f : Fault := { id := "44a0e5f83f1f", kind := .refToInactive, site := ⟨States.WA.Code.T29A.«s29A.52.171», "1", some 0⟩, words := "RCW 29A.28.071", evidence := .inactive States.WA.Code.T29A.«s29A.28.071» "", note := "RCW 29A.28.071 was recodified as RCW 29A.80.031." }
/-- /us/wa/code/t36/s36.01.310/1: RCW 29A.46.260 was recodified as RCW 29A.04.223. -/
noncomputable def f_ef7b521158d5 : Fault := { id := "ef7b521158d5", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.01.310», "1", some 0⟩, words := "RCW 29A.46.260", evidence := .inactive States.WA.Code.T29A.«s29A.46.260» "", note := "RCW 29A.46.260 was recodified as RCW 29A.04.223." }
/-- /us/wa/code/t36/s36.01.310/3/b: RCW 29A.46.260 was recodified as RCW 29A.04.223. -/
noncomputable def f_6d079a346fa8 : Fault := { id := "6d079a346fa8", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.01.310», "3/b", some 4⟩, words := "RCW 29A.46.260", evidence := .inactive States.WA.Code.T29A.«s29A.46.260» "", note := "RCW 29A.46.260 was recodified as RCW 29A.04.223." }
/-- /us/wa/code/t42/s42.12.010/4: RCW 3.46.067 was repealed in 2008. -/
noncomputable def f_985eb4f5ee12 : Fault := { id := "985eb4f5ee12", kind := .refToInactive, site := ⟨States.WA.Code.T42.«s42.12.010», "4", some 3⟩, words := "RCW 3.46.067", evidence := .inactive States.WA.Code.T3.«s3.46.067» "", note := "RCW 3.46.067 was repealed in 2008." }
/-- /us/wa/admin/t208/s208-544-002/21: the provision cited is not in the official text -/
noncomputable def f_62180435e522 : Fault := { id := "62180435e522", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "21", some 20⟩, words := "RCW 30.04.010(14)", evidence := .inactive States.WA.Code.T30.«s30.04.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-544-002/3: the provision cited is not in the official text -/
noncomputable def f_14b29d31cb1b : Fault := { id := "14b29d31cb1b", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "3", some 2⟩, words := "RCW 30.04.010(2)", evidence := .inactive States.WA.Code.T30.«s30.04.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-544-002/4: the provision cited is not in the official text -/
noncomputable def f_80acf1951ee5 : Fault := { id := "80acf1951ee5", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "4", some 3⟩, words := "RCW 30.04.010(3)", evidence := .inactive States.WA.Code.T30.«s30.04.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-544-002/5: the provision cited is not in the official text -/
noncomputable def f_d59c56575f71 : Fault := { id := "d59c56575f71", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "5", some 4⟩, words := "RCW 30.04.010(5)", evidence := .inactive States.WA.Code.T30.«s30.04.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-544-002/12: the provision cited is not in the official text -/
noncomputable def f_1654c84c5fba : Fault := { id := "1654c84c5fba", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "12", some 11⟩, words := "RCW 30.04.010(8)", evidence := .inactive States.WA.Code.T30.«s30.04.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-544-002/13: the provision cited is not in the official text -/
noncomputable def f_ec94c1d2c304 : Fault := { id := "ec94c1d2c304", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "13", some 12⟩, words := "RCW 30.04.010(9)", evidence := .inactive States.WA.Code.T30.«s30.04.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-544-045/1/f: the provision cited is repealed or renumbered -/
noncomputable def f_554917219598 : Fault := { id := "554917219598", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-045», "1/f", some 6⟩, words := "RCW 30.04.020", evidence := .inactive States.WA.Code.T30.«s30.04.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-680-255: the provision cited is repealed or renumbered -/
noncomputable def f_baa999675038 : Fault := { id := "baa999675038", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-680-255», "", none⟩, words := "RCW 30.04.020", evidence := .inactive States.WA.Code.T30.«s30.04.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-544-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_9a006a18dc8b : Fault := { id := "9a006a18dc8b", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-030», "2", some 3⟩, words := "RCW 30.04.060", evidence := .inactive States.WA.Code.T30.«s30.04.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-544-001: the provision cited is repealed or renumbered -/
noncomputable def f_9d53977b8df7 : Fault := { id := "9d53977b8df7", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-001», "", none⟩, words := "RCW 30.04.070", evidence := .inactive States.WA.Code.T30.«s30.04.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t30A/s30A.04.112: RCW 30.04.111 was recodified as RCW 30A.04.111. -/
noncomputable def f_67771410edad : Fault := { id := "67771410edad", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.04.112», "", none⟩, words := "RCW 30.04.111", evidence := .inactive States.WA.Code.T30.«s30.04.111» "", note := "RCW 30.04.111 was recodified as RCW 30A.04.111." }
/-- /us/wa/code/t32/s32.04.012: RCW 30.04.111 was recodified as RCW 30A.04.111. -/
noncomputable def f_9fdf11de101f : Fault := { id := "9fdf11de101f", kind := .refToInactive, site := ⟨States.WA.Code.T32.«s32.04.012», "", none⟩, words := "RCW 30.04.111", evidence := .inactive States.WA.Code.T30.«s30.04.111» "", note := "RCW 30.04.111 was recodified as RCW 30A.04.111." }
/-- /us/wa/code/t33/s33.24.010/2: RCW 30.04.111 was recodified as RCW 30A.04.111. -/
noncomputable def f_f60479408f00 : Fault := { id := "f60479408f00", kind := .refToInactive, site := ⟨States.WA.Code.T33.«s33.24.010», "2", some 1⟩, words := "RCW 30.04.111", evidence := .inactive States.WA.Code.T30.«s30.04.111» "", note := "RCW 30.04.111 was recodified as RCW 30A.04.111." }
/-- /us/wa/code/t32/s32.32.215: Cites RCW 30.04.180, which was recodified as RCW 30A.04.180 in 2015. -/
noncomputable def f_2bb1b909dcf4 : Fault := { id := "2bb1b909dcf4", kind := .refToInactive, site := ⟨States.WA.Code.T32.«s32.32.215», "", none⟩, words := "RCW 30.04.180", evidence := .inactive States.WA.Code.T30.«s30.04.180» "", note := "Cites RCW 30.04.180, which was recodified as RCW 30A.04.180 in 2015." }
/-- /us/wa/code/t32/s32.08.140/15: Cites RCW 30.04.215, which was recodified as RCW 30A.04.215 in 2015. -/
noncomputable def f_298a1296d2b5 : Fault := { id := "298a1296d2b5", kind := .refToInactive, site := ⟨States.WA.Code.T32.«s32.08.140», "15", some 14⟩, words := "RCW 30.04.215", evidence := .inactive States.WA.Code.T30.«s30.04.215» "", note := "Cites RCW 30.04.215, which was recodified as RCW 30A.04.215 in 2015." }
/-- /us/wa/admin/t208/s208-548-100: the provision cited is repealed or renumbered -/
noncomputable def f_226e261a8df2 : Fault := { id := "226e261a8df2", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-548-100», "", none⟩, words := "RCW 30.04.232", evidence := .inactive States.WA.Code.T30.«s30.04.232» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-536-020/5: the provision cited is repealed or renumbered -/
noncomputable def f_35491c3bb1d0 : Fault := { id := "35491c3bb1d0", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-536-020», "5", some 8⟩, words := "RCW 30.04.240", evidence := .inactive States.WA.Code.T30.«s30.04.240» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-594-020/5: the provision cited is repealed or renumbered -/
noncomputable def f_3ef52dbcd5c9 : Fault := { id := "3ef52dbcd5c9", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-594-020», "5", some 6⟩, words := "RCW 30.04.240", evidence := .inactive States.WA.Code.T30.«s30.04.240» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t30A/s30A.04.300: Imposes a penalty for violating a resolution required by RCW 30.04.290, which was repealed. -/
noncomputable def f_5ab49c25280b : Fault := { id := "5ab49c25280b", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.04.300», "", none⟩, words := "RCW 30.04.290", evidence := .inactive States.WA.Code.T30.«s30.04.290» "", note := "Imposes a penalty for violating a resolution required by RCW 30.04.290, which was repealed." }
/-- /us/wa/code/t35/s35.38.060: RCW 30.04.300 was recodified as RCW 30A.04.300. -/
noncomputable def f_df438ab77fde : Fault := { id := "df438ab77fde", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.38.060», "", none⟩, words := "RCW 30.04.300", evidence := .inactive States.WA.Code.T30.«s30.04.300» "", note := "RCW 30.04.300 was recodified as RCW 30A.04.300." }
/-- /us/wa/code/t36/s36.48.060: RCW 30.04.300 was recodified as RCW 30A.04.300. -/
noncomputable def f_95b19b558c6e : Fault := { id := "95b19b558c6e", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.48.060», "", none⟩, words := "RCW 30.04.300", evidence := .inactive States.WA.Code.T30.«s30.04.300» "", note := "RCW 30.04.300 was recodified as RCW 30A.04.300." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dc62868cfad0, f_e7f3238e9f4e, f_f1536c97dc90, f_03b5ce4151bc, f_a55a951c73f7, f_f03e0cd45764, f_57e5f990f70a, f_a0a083167bd6, f_63462fb5545a, f_861d5cf9443b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2694cd5a993f, f_e4d7108f72a0, f_f1a50371fe88, f_4a9642ade71d, f_9ed57c86fa11, f_43a7e4c79946, f_c2907553e40a, f_016d012ccabb, f_490e5ef42d10, f_9d7d6ef912bc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a215aa1d7512, f_05a1e76fcb3e, f_3a45d72f262f, f_244de2c98c2c, f_9702c7f4a1a9, f_26335682fb40, f_340c5e890bbd, f_679f267be161, f_b52ea8ff28ab, f_1f4649706f47].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_eb80eee8a3bb, f_f66c0b9cad35, f_57889d6b45fc, f_b7ad53fa9557, f_174a1d0c6468, f_086c6d1cf5d6, f_1e0b0ca918be, f_b74bf1536d27, f_0392d682d610, f_57b8539a69d3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a44a28777d31, f_a5fc691a3722, f_7914770af902, f_8ee0554ab6ce, f_582c18a0711b, f_7e0bc71e6da2, f_5bbe56ef50e5, f_285eeff327ea, f_a23679f78a80, f_43c50e396768].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba3fdaec2cde, f_b10939aeb946, f_3cb224abf390, f_d0e1c741f4df, f_0fa0fa1d1b13, f_69a1a7ed661a, f_95ae57f8dc56, f_ae67f91f399a, f_7a8ce8b35983, f_92bf78ffca1a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6670143a4a04, f_b6a2c3e4aef9, f_8188e9be03f6, f_d98e0d03ee24, f_54709af29fe7, f_d627c0c57dde, f_58c8406e62c6, f_cd4fa1b7fe82, f_00530aa0aea2, f_e3db3203e4cb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7e200843d308, f_d5ce14fe7ff2, f_48e81c68a086, f_0d2259f1e8ac, f_86a834d7b501, f_44a0e5f83f1f, f_ef7b521158d5, f_6d079a346fa8, f_985eb4f5ee12, f_62180435e522].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_14b29d31cb1b, f_80acf1951ee5, f_d59c56575f71, f_1654c84c5fba, f_ec94c1d2c304, f_554917219598, f_baa999675038, f_9a006a18dc8b, f_9d53977b8df7, f_67771410edad].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9fdf11de101f, f_f60479408f00, f_2bb1b909dcf4, f_298a1296d2b5, f_226e261a8df2, f_35491c3bb1d0, f_3ef52dbcd5c9, f_5ab49c25280b, f_df438ab77fde, f_95b19b558c6e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dc62868cfad0, f_e7f3238e9f4e, f_f1536c97dc90, f_03b5ce4151bc, f_a55a951c73f7, f_f03e0cd45764, f_57e5f990f70a, f_a0a083167bd6, f_63462fb5545a, f_861d5cf9443b, f_2694cd5a993f, f_e4d7108f72a0, f_f1a50371fe88, f_4a9642ade71d, f_9ed57c86fa11, f_43a7e4c79946, f_c2907553e40a, f_016d012ccabb, f_490e5ef42d10, f_9d7d6ef912bc, f_a215aa1d7512, f_05a1e76fcb3e, f_3a45d72f262f, f_244de2c98c2c, f_9702c7f4a1a9, f_26335682fb40, f_340c5e890bbd, f_679f267be161, f_b52ea8ff28ab, f_1f4649706f47, f_eb80eee8a3bb, f_f66c0b9cad35, f_57889d6b45fc, f_b7ad53fa9557, f_174a1d0c6468, f_086c6d1cf5d6, f_1e0b0ca918be, f_b74bf1536d27, f_0392d682d610, f_57b8539a69d3, f_a44a28777d31, f_a5fc691a3722, f_7914770af902, f_8ee0554ab6ce, f_582c18a0711b, f_7e0bc71e6da2, f_5bbe56ef50e5, f_285eeff327ea, f_a23679f78a80, f_43c50e396768, f_ba3fdaec2cde, f_b10939aeb946, f_3cb224abf390, f_d0e1c741f4df, f_0fa0fa1d1b13, f_69a1a7ed661a, f_95ae57f8dc56, f_ae67f91f399a, f_7a8ce8b35983, f_92bf78ffca1a, f_6670143a4a04, f_b6a2c3e4aef9, f_8188e9be03f6, f_d98e0d03ee24, f_54709af29fe7, f_d627c0c57dde, f_58c8406e62c6, f_cd4fa1b7fe82, f_00530aa0aea2, f_e3db3203e4cb, f_7e200843d308, f_d5ce14fe7ff2, f_48e81c68a086, f_0d2259f1e8ac, f_86a834d7b501, f_44a0e5f83f1f, f_ef7b521158d5, f_6d079a346fa8, f_985eb4f5ee12, f_62180435e522, f_14b29d31cb1b, f_80acf1951ee5, f_d59c56575f71, f_1654c84c5fba, f_ec94c1d2c304, f_554917219598, f_baa999675038, f_9a006a18dc8b, f_9d53977b8df7, f_67771410edad, f_9fdf11de101f, f_f60479408f00, f_2bb1b909dcf4, f_298a1296d2b5, f_226e261a8df2, f_35491c3bb1d0, f_3ef52dbcd5c9, f_5ab49c25280b, f_df438ab77fde, f_95b19b558c6e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dc62868cfad0, f_e7f3238e9f4e, f_f1536c97dc90, f_03b5ce4151bc, f_a55a951c73f7, f_f03e0cd45764, f_57e5f990f70a, f_a0a083167bd6, f_63462fb5545a, f_861d5cf9443b, f_2694cd5a993f, f_e4d7108f72a0, f_f1a50371fe88, f_4a9642ade71d, f_9ed57c86fa11, f_43a7e4c79946, f_c2907553e40a, f_016d012ccabb, f_490e5ef42d10, f_9d7d6ef912bc, f_a215aa1d7512, f_05a1e76fcb3e, f_3a45d72f262f, f_244de2c98c2c, f_9702c7f4a1a9, f_26335682fb40, f_340c5e890bbd, f_679f267be161, f_b52ea8ff28ab, f_1f4649706f47, f_eb80eee8a3bb, f_f66c0b9cad35, f_57889d6b45fc, f_b7ad53fa9557, f_174a1d0c6468, f_086c6d1cf5d6, f_1e0b0ca918be, f_b74bf1536d27, f_0392d682d610, f_57b8539a69d3, f_a44a28777d31, f_a5fc691a3722, f_7914770af902, f_8ee0554ab6ce, f_582c18a0711b, f_7e0bc71e6da2, f_5bbe56ef50e5, f_285eeff327ea, f_a23679f78a80, f_43c50e396768, f_ba3fdaec2cde, f_b10939aeb946, f_3cb224abf390, f_d0e1c741f4df, f_0fa0fa1d1b13, f_69a1a7ed661a, f_95ae57f8dc56, f_ae67f91f399a, f_7a8ce8b35983, f_92bf78ffca1a, f_6670143a4a04, f_b6a2c3e4aef9, f_8188e9be03f6, f_d98e0d03ee24, f_54709af29fe7, f_d627c0c57dde, f_58c8406e62c6, f_cd4fa1b7fe82, f_00530aa0aea2, f_e3db3203e4cb, f_7e200843d308, f_d5ce14fe7ff2, f_48e81c68a086, f_0d2259f1e8ac, f_86a834d7b501, f_44a0e5f83f1f, f_ef7b521158d5, f_6d079a346fa8, f_985eb4f5ee12, f_62180435e522, f_14b29d31cb1b, f_80acf1951ee5, f_d59c56575f71, f_1654c84c5fba, f_ec94c1d2c304, f_554917219598, f_baa999675038, f_9a006a18dc8b, f_9d53977b8df7, f_67771410edad, f_9fdf11de101f, f_f60479408f00, f_2bb1b909dcf4, f_298a1296d2b5, f_226e261a8df2, f_35491c3bb1d0, f_3ef52dbcd5c9, f_5ab49c25280b, f_df438ab77fde, f_95b19b558c6e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F3
