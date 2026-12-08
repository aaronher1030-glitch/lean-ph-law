import UsLaw.Kernel.Fault
import States.WA.Admin.T132D.S0
import States.WA.Admin.T132F.S0
import States.WA.Admin.T132G.S0
import States.WA.Admin.T132N.S0
import States.WA.Admin.T16.S10
import States.WA.Admin.T16.S8
import States.WA.Admin.T16.S9
import States.WA.Admin.T162.S0
import States.WA.Admin.T198.S0
import States.WA.Admin.T208.S0
import States.WA.Admin.T240.S0
import States.WA.Admin.T243.S0
import States.WA.Admin.T255.S0
import States.WA.Admin.T257.S0
import States.WA.Admin.T294.S0
import States.WA.Admin.T296_p1.S3
import States.WA.Admin.T296_p1.S4
import States.WA.Admin.T304.S0
import States.WA.Admin.T308.S0
import States.WA.Admin.T326.S0
import States.WA.Admin.T335.S0
import States.WA.Admin.T34.S0
import States.WA.Admin.T342.S0
import States.WA.Admin.T358.S0
import States.WA.Admin.T372.S0
import States.WA.Admin.T374.S0
import States.WA.Admin.T381.S0
import States.WA.Admin.T417.S0
import States.WA.Admin.T434.S2
import States.WA.Admin.T44.S0
import States.WA.Admin.T458.S0
import States.WA.Admin.T479.S0
import States.WA.Admin.T490.S0
import States.WA.Admin.T491.S0
import States.WA.Admin.T495A.S0
import States.WA.Admin.T495C.S0
import States.WA.Admin.T495E.S0
import States.WA.Admin.T51.S0
import States.WA.Admin.T67.S0
import States.WA.Admin.T88.S0
import States.WA.Code.T18.S11
import States.WA.Code.T28A.S7
import States.WA.Code.T42.S0
import States.WA.Code.T42.S1
import States.WA.Code.T42.S2
import States.WA.Code.T43.S0
import States.WA.Code.T43.S1
import States.WA.Code.T43.S14
import States.WA.Code.T43.S2
import States.WA.Code.T43.S3
import States.WA.Code.T43.S4
import States.WA.Code.T43.S5
import States.WA.Code.T43.S8
import States.WA.Code.T82.S4

namespace States.WA.Faults.RefToInactive.F7
open UsLaw

/-- /us/wa/admin/t255/s255-01-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_12cde3973af5 : Fault := { id := "12cde3973af5", kind := .refToInactive, site := ⟨States.WA.Admin.T255.«s255-01-100», "2", some 6⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t255/s255-01-120/1: the provision cited is repealed or renumbered -/
noncomputable def f_069ed1e6951b : Fault := { id := "069ed1e6951b", kind := .refToInactive, site := ⟨States.WA.Admin.T255.«s255-01-120», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t257/s257-02-080: the provision cited is repealed or renumbered -/
noncomputable def f_3ad839c72c7c : Fault := { id := "3ad839c72c7c", kind := .refToInactive, site := ⟨States.WA.Admin.T257.«s257-02-080», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t257/s257-02-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_1314156efc03 : Fault := { id := "1314156efc03", kind := .refToInactive, site := ⟨States.WA.Admin.T257.«s257-02-200», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t294/s294-04-020: the provision cited is repealed or renumbered -/
noncomputable def f_bc8771768392 : Fault := { id := "bc8771768392", kind := .refToInactive, site := ⟨States.WA.Admin.T294.«s294-04-020», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150C-0040: the provision cited is repealed or renumbered -/
noncomputable def f_bc51e6c89943 : Fault := { id := "bc51e6c89943", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150C-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150F-0040: the provision cited is repealed or renumbered -/
noncomputable def f_31067050a2d9 : Fault := { id := "31067050a2d9", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150F-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150M-0040: the provision cited is repealed or renumbered -/
noncomputable def f_5e6c4be063cc : Fault := { id := "5e6c4be063cc", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150M-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150P-0040: the provision cited is repealed or renumbered -/
noncomputable def f_a7f3fc91d098 : Fault := { id := "a7f3fc91d098", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150P-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150R-0040: the provision cited is repealed or renumbered -/
noncomputable def f_b65bafdb6787 : Fault := { id := "b65bafdb6787", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150R-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150T-0040: the provision cited is repealed or renumbered -/
noncomputable def f_711079c4d7d9 : Fault := { id := "711079c4d7d9", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150T-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150V-0040: the provision cited is repealed or renumbered -/
noncomputable def f_1e2eb0355a5d : Fault := { id := "1e2eb0355a5d", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150V-0040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t304/s304-20-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_b5fbd0f0f2e2 : Fault := { id := "b5fbd0f0f2e2", kind := .refToInactive, site := ⟨States.WA.Admin.T304.«s304-20-060», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t326/s326-07-050: the provision cited is repealed or renumbered -/
noncomputable def f_1156641c3773 : Fault := { id := "1156641c3773", kind := .refToInactive, site := ⟨States.WA.Admin.T326.«s326-07-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t326/s326-07-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_19130be4c1b2 : Fault := { id := "19130be4c1b2", kind := .refToInactive, site := ⟨States.WA.Admin.T326.«s326-07-110», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t335/s335-06-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_2739a0c20938 : Fault := { id := "2739a0c20938", kind := .refToInactive, site := ⟨States.WA.Admin.T335.«s335-06-040», "2", some 1⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t34/s34-04-030: the provision cited is repealed or renumbered -/
noncomputable def f_fa4a902eb3c5 : Fault := { id := "fa4a902eb3c5", kind := .refToInactive, site := ⟨States.WA.Admin.T34.«s34-04-030», "", none⟩, words := "42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t34/s34-04-090/1: the provision cited is repealed or renumbered -/
noncomputable def f_8ee450fdd15f : Fault := { id := "8ee450fdd15f", kind := .refToInactive, site := ⟨States.WA.Admin.T34.«s34-04-090», "1", some 0⟩, words := "42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-050: the provision cited is repealed or renumbered -/
noncomputable def f_1b848a5bb6fc : Fault := { id := "1b848a5bb6fc", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_a3f5100f8a67 : Fault := { id := "a3f5100f8a67", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-110», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t358/s358-40-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_30ff6935c799 : Fault := { id := "30ff6935c799", kind := .refToInactive, site := ⟨States.WA.Admin.T358.«s358-40-060», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_dc059818c543 : Fault := { id := "dc059818c543", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-110», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-110/2: the provision cited is repealed or renumbered -/
noncomputable def f_8f34a29581b4 : Fault := { id := "8f34a29581b4", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-110», "2", some 1⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-110/4: the provision cited is repealed or renumbered -/
noncomputable def f_d46165d4b7ed : Fault := { id := "d46165d4b7ed", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-110», "4", some 3⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-110/5: the provision cited is repealed or renumbered -/
noncomputable def f_8dae02ad808e : Fault := { id := "8dae02ad808e", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-110», "5", some 4⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t434/s434-690-040: the provision cited is repealed or renumbered -/
noncomputable def f_75e367d84737 : Fault := { id := "75e367d84737", kind := .refToInactive, site := ⟨States.WA.Admin.T434.«s434-690-040», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t434/s434-690-090/1: the provision cited is repealed or renumbered -/
noncomputable def f_585735581fab : Fault := { id := "585735581fab", kind := .refToInactive, site := ⟨States.WA.Admin.T434.«s434-690-090», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t434/s434-690-090/2: the provision cited is repealed or renumbered -/
noncomputable def f_79680e2c4c78 : Fault := { id := "79680e2c4c78", kind := .refToInactive, site := ⟨States.WA.Admin.T434.«s434-690-090», "2", some 1⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t434/s434-690-99001/_1/2: the provision cited is repealed or renumbered -/
noncomputable def f_4638d41af712 : Fault := { id := "4638d41af712", kind := .refToInactive, site := ⟨States.WA.Admin.T434.«s434-690-99001», "_1/2", some 3⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-14-095/2: the provision cited is repealed or renumbered -/
noncomputable def f_36456d1add44 : Fault := { id := "36456d1add44", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-14-095», "2", some 1⟩, words := "42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-14-105/2: the provision cited is repealed or renumbered -/
noncomputable def f_2ae6ecd9bcfc : Fault := { id := "2ae6ecd9bcfc", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-14-105», "2", some 1⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t479/s479-02-100/l/4: the provision cited is repealed or renumbered -/
noncomputable def f_8e302c8d4d30 : Fault := { id := "8e302c8d4d30", kind := .refToInactive, site := ⟨States.WA.Admin.T479.«s479-02-100», "l/4", some 3⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_55fbf6a98323 : Fault := { id := "55fbf6a98323", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_54cd554b9999 : Fault := { id := "54cd554b9999", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-100», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-110/4: the provision cited is repealed or renumbered -/
noncomputable def f_f99e8384aa1b : Fault := { id := "f99e8384aa1b", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-110», "4", some 3⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t491/s491-20-010: the provision cited is repealed or renumbered -/
noncomputable def f_0c05d7ec2c86 : Fault := { id := "0c05d7ec2c86", kind := .refToInactive, site := ⟨States.WA.Admin.T491.«s491-20-010», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t491/s491-20-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_4f9091bf3b04 : Fault := { id := "4f9091bf3b04", kind := .refToInactive, site := ⟨States.WA.Admin.T491.«s491-20-060», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495A/s495A-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_b6d8de9d55c6 : Fault := { id := "b6d8de9d55c6", kind := .refToInactive, site := ⟨States.WA.Admin.T495A.«s495A-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495A/s495A-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_a6ffe30f7fb0 : Fault := { id := "a6ffe30f7fb0", kind := .refToInactive, site := ⟨States.WA.Admin.T495A.«s495A-276-100», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495A/s495A-276-110/3: the provision cited is repealed or renumbered -/
noncomputable def f_6ffb6721185b : Fault := { id := "6ffb6721185b", kind := .refToInactive, site := ⟨States.WA.Admin.T495A.«s495A-276-110», "3", some 2⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495C/s495C-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_609c2893e86b : Fault := { id := "609c2893e86b", kind := .refToInactive, site := ⟨States.WA.Admin.T495C.«s495C-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495C/s495C-276-110/4: the provision cited is repealed or renumbered -/
noncomputable def f_ac25beabcbac : Fault := { id := "ac25beabcbac", kind := .refToInactive, site := ⟨States.WA.Admin.T495C.«s495C-276-110», "4", some 3⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_81d3ba7388ea : Fault := { id := "81d3ba7388ea", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_7b2fa2299d85 : Fault := { id := "7b2fa2299d85", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-100», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-110/3: the provision cited is repealed or renumbered -/
noncomputable def f_90920e10ec77 : Fault := { id := "90920e10ec77", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-110», "3", some 2⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t51/s51-06-020: the provision cited is repealed or renumbered -/
noncomputable def f_8b2454acead5 : Fault := { id := "8b2454acead5", kind := .refToInactive, site := ⟨States.WA.Admin.T51.«s51-06-020», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-10-050: the provision cited is repealed or renumbered -/
noncomputable def f_6cd1120b7ac6 : Fault := { id := "6cd1120b7ac6", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-10-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-10-120/1: the provision cited is repealed or renumbered -/
noncomputable def f_b5f65e79dfeb : Fault := { id := "b5f65e79dfeb", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-10-120», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-120: the provision cited is not in the official text -/
noncomputable def f_407d4a3ad6e2 : Fault := { id := "407d4a3ad6e2", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-120», "", none⟩, words := "RCW 42.17.310(2)", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132D/s132D-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_161b9355e8bf : Fault := { id := "161b9355e8bf", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-100», "1", some 0⟩, words := "42.17.315", evidence := .inactive States.WA.Code.T42.«s42.17.315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_914812b5e7a2 : Fault := { id := "914812b5e7a2", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-050», "", none⟩, words := "42.17.315", evidence := .inactive States.WA.Code.T42.«s42.17.315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_a80e9a8e37c4 : Fault := { id := "a80e9a8e37c4", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-100», "1", some 0⟩, words := "42.17.315", evidence := .inactive States.WA.Code.T42.«s42.17.315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-750-185/1: the provision cited is repealed or renumbered -/
noncomputable def f_b427ee38b1d8 : Fault := { id := "b427ee38b1d8", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-750-185», "1", some 0⟩, words := "42.17.315", evidence := .inactive States.WA.Code.T42.«s42.17.315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_048c6546f8ab : Fault := { id := "048c6546f8ab", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-100», "1", some 0⟩, words := "42.17.315", evidence := .inactive States.WA.Code.T42.«s42.17.315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-516-006/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_c9c412d66c8f : Fault := { id := "c9c412d66c8f", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-516-006», "1/d", some 4⟩, words := "42.17.31907", evidence := .inactive States.WA.Code.T42.«s42.17.31907» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-516-050: the provision cited is repealed or renumbered -/
noncomputable def f_62b2a9790287 : Fault := { id := "62b2a9790287", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-516-050», "", none⟩, words := "42.17.31907", evidence := .inactive States.WA.Code.T42.«s42.17.31907» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-585-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_6510662917ee : Fault := { id := "6510662917ee", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-585-040», "3", some 2⟩, words := "42.17.31907", evidence := .inactive States.WA.Code.T42.«s42.17.31907» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t240/s240-20-046/4: the provision cited is repealed or renumbered -/
noncomputable def f_16997759bdfb : Fault := { id := "16997759bdfb", kind := .refToInactive, site := ⟨States.WA.Admin.T240.«s240-20-046», "4", some 8⟩, words := "RCW 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t257/s257-02-120: the provision cited is repealed or renumbered -/
noncomputable def f_67df44bbdf58 : Fault := { id := "67df44bbdf58", kind := .refToInactive, site := ⟨States.WA.Admin.T257.«s257-02-120», "", none⟩, words := "RCW 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_c828d4de6081 : Fault := { id := "c828d4de6081", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-100», "2", some 1⟩, words := "RCW 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t44/s44-14-04003/14: the provision cited is repealed or renumbered -/
noncomputable def f_84971e9a738c : Fault := { id := "84971e9a738c", kind := .refToInactive, site := ⟨States.WA.Admin.T44.«s44-14-04003», "14", some 17⟩, words := "RCW 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-100/3: the provision cited is repealed or renumbered -/
noncomputable def f_aaa15b64fb7f : Fault := { id := "aaa15b64fb7f", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-100», "3", some 2⟩, words := "RCW 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-276-110/4: the provision cited is repealed or renumbered -/
noncomputable def f_9fae08517ee2 : Fault := { id := "9fae08517ee2", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-276-110», "4", some 3⟩, words := "RCW 42.17.325", evidence := .inactive States.WA.Code.T42.«s42.17.325» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t240/s240-20-054: the provision cited is repealed or renumbered -/
noncomputable def f_16ee80661c98 : Fault := { id := "16ee80661c98", kind := .refToInactive, site := ⟨States.WA.Admin.T240.«s240-20-054», "", none⟩, words := "RCW 42.17.325", evidence := .inactive States.WA.Code.T42.«s42.17.325» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132F/s132F-168-070: the provision cited is repealed or renumbered -/
noncomputable def f_76be649e7459 : Fault := { id := "76be649e7459", kind := .refToInactive, site := ⟨States.WA.Admin.T132F.«s132F-168-070», "", none⟩, words := "RCW 42.17.330", evidence := .inactive States.WA.Code.T42.«s42.17.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t243/s243-01-130: the provision cited is repealed or renumbered -/
noncomputable def f_59cb45085df1 : Fault := { id := "59cb45085df1", kind := .refToInactive, site := ⟨States.WA.Admin.T243.«s243-01-130», "", none⟩, words := "RCW 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t162/s162-04-050/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_686f537541c1 : Fault := { id := "686f537541c1", kind := .refToInactive, site := ⟨States.WA.Admin.T162.«s162-04-050», "3/b", some 4⟩, words := "RCW 42.18.190", evidence := .inactive States.WA.Code.T42.«s42.18.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t162/s162-04-050/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_8315397af6ae : Fault := { id := "8315397af6ae", kind := .refToInactive, site := ⟨States.WA.Admin.T162.«s162-04-050», "3/c", some 5⟩, words := "RCW 42.18.190", evidence := .inactive States.WA.Code.T42.«s42.18.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t162/s162-04-050/1: the provision cited is repealed or renumbered -/
noncomputable def f_b30996ffc279 : Fault := { id := "b30996ffc279", kind := .refToInactive, site := ⟨States.WA.Admin.T162.«s162-04-050», "1", some 0⟩, words := "RCW 42.18.250", evidence := .inactive States.WA.Code.T42.«s42.18.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-08-050: the provision cited is repealed or renumbered -/
noncomputable def f_dd5dce929bd9 : Fault := { id := "dd5dce929bd9", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-08-050», "", none⟩, words := "RCW 42.22.040", evidence := .inactive States.WA.Code.T42.«s42.22.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t374/s374-40-040: the provision cited is repealed or renumbered -/
noncomputable def f_f1e215829fd8 : Fault := { id := "f1e215829fd8", kind := .refToInactive, site := ⟨States.WA.Admin.T374.«s374-40-040», "", none⟩, words := "RCW 42.22.040", evidence := .inactive States.WA.Code.T42.«s42.22.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t372/s372-68-070/1: the provision cited is repealed or renumbered -/
noncomputable def f_b5ef707844dc : Fault := { id := "b5ef707844dc", kind := .refToInactive, site := ⟨States.WA.Admin.T372.«s372-68-070», "1", some 0⟩, words := "RCW 42.32.010", evidence := .inactive States.WA.Code.T42.«s42.32.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t88/s88-04-050/3: the provision cited is repealed or renumbered -/
noncomputable def f_06b8704673a7 : Fault := { id := "06b8704673a7", kind := .refToInactive, site := ⟨States.WA.Admin.T88.«s88-04-050», "3", some 2⟩, words := "RCW 42.32.010", evidence := .inactive States.WA.Code.T42.«s42.32.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t417/s417-01-110/5: the provision cited is repealed or renumbered -/
noncomputable def f_d8b7713a75c3 : Fault := { id := "d8b7713a75c3", kind := .refToInactive, site := ⟨States.WA.Admin.T417.«s417-01-110», "5", some 4⟩, words := "RCW 42.32.030", evidence := .inactive States.WA.Code.T42.«s42.32.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-130/2: the provision cited is repealed or renumbered -/
noncomputable def f_235f9664611e : Fault := { id := "235f9664611e", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-130», "2", some 1⟩, words := "42.32.030", evidence := .inactive States.WA.Code.T42.«s42.32.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t42/s42.52.8021: RCW 43.07.388 was repealed in 2025. -/
noncomputable def f_0b6ad60a8d65 : Fault := { id := "0b6ad60a8d65", kind := .refToInactive, site := ⟨States.WA.Code.T42.«s42.52.8021», "", none⟩, words := "RCW 43.07.388", evidence := .inactive States.WA.Code.T43.«s43.07.388» "", note := "RCW 43.07.388 was repealed in 2025." }
/-- /us/wa/code/t43/s43.101.279/2/d: Live consultation requirements cite RCW 43.10.801, which expired July 1, 2026. -/
noncomputable def f_d285e426c4f1 : Fault := { id := "d285e426c4f1", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.101.279», "2/d", some 5⟩, words := "RCW 43.10.801", evidence := .inactive States.WA.Code.T43.«s43.10.801» "", note := "Live consultation requirements cite RCW 43.10.801, which expired July 1, 2026." }
/-- /us/wa/code/t43/s43.101.279/3: Live consultation requirements cite RCW 43.10.801, which expired July 1, 2026. -/
noncomputable def f_9ab3e1ddf32c : Fault := { id := "9ab3e1ddf32c", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.101.279», "3", some 7⟩, words := "RCW 43.10.801", evidence := .inactive States.WA.Code.T43.«s43.10.801» "", note := "Live consultation requirements cite RCW 43.10.801, which expired July 1, 2026." }
/-- /us/wa/code/t43/s43.101.170: Cites RCW 43.101.160, repealed effective 1987, as live law. -/
noncomputable def f_f5d89404becb : Fault := { id := "f5d89404becb", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.101.170», "", none⟩, words := "RCW 43.101.160", evidence := .inactive States.WA.Code.T43.«s43.101.160» "", note := "Cites RCW 43.101.160, repealed effective 1987, as live law." }
/-- /us/wa/admin/t434/s434-662-010: the provision cited is repealed or renumbered -/
noncomputable def f_0892949a18d2 : Fault := { id := "0892949a18d2", kind := .refToInactive, site := ⟨States.WA.Admin.T434.«s434-662-010», "", none⟩, words := "RCW 43.105.250", evidence := .inactive States.WA.Code.T43.«s43.105.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t198/s198-14-070/2: the provision cited is repealed or renumbered -/
noncomputable def f_c502fb77b3ff : Fault := { id := "c502fb77b3ff", kind := .refToInactive, site := ⟨States.WA.Admin.T198.«s198-14-070», "2", some 1⟩, words := "RCW 43.105.280", evidence := .inactive States.WA.Code.T43.«s43.105.280» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t198/s198-14-070/3: the provision cited is repealed or renumbered -/
noncomputable def f_c150472474ed : Fault := { id := "c150472474ed", kind := .refToInactive, site := ⟨States.WA.Admin.T198.«s198-14-070», "3", some 2⟩, words := "RCW 43.105.280", evidence := .inactive States.WA.Code.T43.«s43.105.280» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.110.080/3: Cites RCW 43.110.090, repealed in 2010, as live law. -/
noncomputable def f_2a0c5133e3ae : Fault := { id := "2a0c5133e3ae", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.110.080», "3", some 5⟩, words := "RCW 43.110.090", evidence := .inactive States.WA.Code.T43.«s43.110.090» "", note := "Cites RCW 43.110.090, repealed in 2010, as live law." }
/-- /us/wa/code/t43/s43.21I.030/2: RCW 43.131.070 was repealed in 2000. -/
noncomputable def f_88cfd03ff505 : Fault := { id := "88cfd03ff505", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.21I.030», "2", some 1⟩, words := "RCW 43.131.070", evidence := .inactive States.WA.Code.T43.«s43.131.070» "", note := "RCW 43.131.070 was repealed in 2000." }
/-- /us/wa/code/t82/s82.32.470/2: RCW 43.135.035 was repealed; live text still cites its former subsection (4). -/
noncomputable def f_4b0211138eba : Fault := { id := "4b0211138eba", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.32.470», "2", some 1⟩, words := "RCW 43.135.035(4)", evidence := .inactive States.WA.Code.T43.«s43.135.035» "", note := "RCW 43.135.035 was repealed; live text still cites its former subsection (4)." }
/-- /us/wa/code/t28A/s28A.515.320: RCW 43.140.030 was repealed in 2013. -/
noncomputable def f_46919bec755c : Fault := { id := "46919bec755c", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.515.320», "", none⟩, words := "RCW 43.140.030", evidence := .inactive States.WA.Code.T43.«s43.140.030» "", note := "RCW 43.140.030 was repealed in 2013." }
/-- /us/wa/code/t43/s43.388.030: Cites RCW 43.15.030, which was recodified as RCW 43.388.010 in 2022. -/
noncomputable def f_ea4881f941f7 : Fault := { id := "ea4881f941f7", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.388.030», "", none⟩, words := "RCW 43.15.030", evidence := .inactive States.WA.Code.T43.«s43.15.030» "", note := "Cites RCW 43.15.030, which was recodified as RCW 43.388.010 in 2022." }
/-- /us/wa/code/t43/s43.157.030/1/b/i: Cites RCW 43.162.020, repealed in 2014, as live law. -/
noncomputable def f_ec644fb18d17 : Fault := { id := "ec644fb18d17", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.157.030», "1/b/i", some 3⟩, words := "RCW 43.162.020", evidence := .inactive States.WA.Code.T43.«s43.162.020» "", note := "Cites RCW 43.162.020, repealed in 2014, as live law." }
/-- /us/wa/code/t43/s43.176.030/3/c: Cites RCW 43.176.040, repealed in 2012, as live law. -/
noncomputable def f_9e81119a3f1d : Fault := { id := "9e81119a3f1d", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.176.030», "3/c", some 7⟩, words := "RCW 43.176.040", evidence := .inactive States.WA.Code.T43.«s43.176.040» "", note := "Cites RCW 43.176.040, repealed in 2012, as live law." }
/-- /us/wa/code/t18/s18.85.285/10/a: Cites RCW 43.185.030, which was recodified as RCW 43.185A.130. -/
noncomputable def f_b31e8d5382eb : Fault := { id := "b31e8d5382eb", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.85.285», "10/a", some 13⟩, words := "RCW 43.185.030", evidence := .inactive States.WA.Code.T43.«s43.185.030» "", note := "Cites RCW 43.185.030, which was recodified as RCW 43.185A.130." }
/-- /us/wa/code/t18/s18.85.285/8/b: Cites RCW 43.185.030, which was recodified as RCW 43.185A.130. -/
noncomputable def f_c451688ab02c : Fault := { id := "c451688ab02c", kind := .refToInactive, site := ⟨States.WA.Code.T18.«s18.85.285», "8/b", some 9⟩, words := "RCW 43.185.030", evidence := .inactive States.WA.Code.T43.«s43.185.030» "", note := "Cites RCW 43.185.030, which was recodified as RCW 43.185A.130." }
/-- /us/wa/code/t43/s43.185C.185/1: Cites RCW 43.185.060, repealed in 2023, as live law. -/
noncomputable def f_cd38e071729f : Fault := { id := "cd38e071729f", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.185C.185», "1", some 0⟩, words := "RCW 43.185.060", evidence := .inactive States.WA.Code.T43.«s43.185.060» "", note := "Cites RCW 43.185.060, repealed in 2023, as live law." }
/-- /us/wa/admin/t208/s208-04-020: the provision cited is repealed or renumbered -/
noncomputable def f_0625c1dd5e11 : Fault := { id := "0625c1dd5e11", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-04-020», "", none⟩, words := "RCW 43.19.080", evidence := .inactive States.WA.Code.T43.«s43.19.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-04-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_7e703685576e : Fault := { id := "7e703685576e", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-04-030», "1", some 0⟩, words := "RCW 43.19.080", evidence := .inactive States.WA.Code.T43.«s43.19.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-04-030/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_7ca40e77653d : Fault := { id := "7ca40e77653d", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-04-030», "2/a", some 2⟩, words := "RCW 43.19.080", evidence := .inactive States.WA.Code.T43.«s43.19.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-04-030/2/b/iii: the provision cited is repealed or renumbered -/
noncomputable def f_cf81f2fa2a2a : Fault := { id := "cf81f2fa2a2a", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-04-030», "2/b/iii", some 6⟩, words := "RCW 43.19.080", evidence := .inactive States.WA.Code.T43.«s43.19.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-04-030/2/d: the provision cited is repealed or renumbered -/
noncomputable def f_e820a5a7fadb : Fault := { id := "e820a5a7fadb", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-04-030», "2/d", some 8⟩, words := "RCW 43.19.080", evidence := .inactive States.WA.Code.T43.«s43.19.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-04-030/3/e: the provision cited is repealed or renumbered -/
noncomputable def f_09602b3b5209 : Fault := { id := "09602b3b5209", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-04-030», "3/e", some 14⟩, words := "RCW 43.19.080", evidence := .inactive States.WA.Code.T43.«s43.19.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132F/s132F-164-010: the provision cited is repealed or renumbered -/
noncomputable def f_c7f49bbc3367 : Fault := { id := "c7f49bbc3367", kind := .refToInactive, site := ⟨States.WA.Admin.T132F.«s132F-164-010», "", none⟩, words := "RCW 43.19.190", evidence := .inactive States.WA.Code.T43.«s43.19.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.19.19054: RCW 43.19.1905 was repealed in 2012. -/
noncomputable def f_943d7cad7a87 : Fault := { id := "943d7cad7a87", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.19.19054», "", none⟩, words := "RCW 43.19.1905", evidence := .inactive States.WA.Code.T43.«s43.19.1905» "", note := "RCW 43.19.1905 was repealed in 2012." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_12cde3973af5, f_069ed1e6951b, f_3ad839c72c7c, f_1314156efc03, f_bc8771768392, f_bc51e6c89943, f_31067050a2d9, f_5e6c4be063cc, f_a7f3fc91d098, f_b65bafdb6787].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_711079c4d7d9, f_1e2eb0355a5d, f_b5fbd0f0f2e2, f_1156641c3773, f_19130be4c1b2, f_2739a0c20938, f_fa4a902eb3c5, f_8ee450fdd15f, f_1b848a5bb6fc, f_a3f5100f8a67].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_30ff6935c799, f_dc059818c543, f_8f34a29581b4, f_d46165d4b7ed, f_8dae02ad808e, f_75e367d84737, f_585735581fab, f_79680e2c4c78, f_4638d41af712, f_36456d1add44].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2ae6ecd9bcfc, f_8e302c8d4d30, f_55fbf6a98323, f_54cd554b9999, f_f99e8384aa1b, f_0c05d7ec2c86, f_4f9091bf3b04, f_b6d8de9d55c6, f_a6ffe30f7fb0, f_6ffb6721185b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_609c2893e86b, f_ac25beabcbac, f_81d3ba7388ea, f_7b2fa2299d85, f_90920e10ec77, f_8b2454acead5, f_6cd1120b7ac6, f_b5f65e79dfeb, f_407d4a3ad6e2, f_161b9355e8bf].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_914812b5e7a2, f_a80e9a8e37c4, f_b427ee38b1d8, f_048c6546f8ab, f_c9c412d66c8f, f_62b2a9790287, f_6510662917ee, f_16997759bdfb, f_67df44bbdf58, f_c828d4de6081].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_84971e9a738c, f_aaa15b64fb7f, f_9fae08517ee2, f_16ee80661c98, f_76be649e7459, f_59cb45085df1, f_686f537541c1, f_8315397af6ae, f_b30996ffc279, f_dd5dce929bd9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f1e215829fd8, f_b5ef707844dc, f_06b8704673a7, f_d8b7713a75c3, f_235f9664611e, f_0b6ad60a8d65, f_d285e426c4f1, f_9ab3e1ddf32c, f_f5d89404becb, f_0892949a18d2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c502fb77b3ff, f_c150472474ed, f_2a0c5133e3ae, f_88cfd03ff505, f_4b0211138eba, f_46919bec755c, f_ea4881f941f7, f_ec644fb18d17, f_9e81119a3f1d, f_b31e8d5382eb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c451688ab02c, f_cd38e071729f, f_0625c1dd5e11, f_7e703685576e, f_7ca40e77653d, f_cf81f2fa2a2a, f_e820a5a7fadb, f_09602b3b5209, f_c7f49bbc3367, f_943d7cad7a87].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_12cde3973af5, f_069ed1e6951b, f_3ad839c72c7c, f_1314156efc03, f_bc8771768392, f_bc51e6c89943, f_31067050a2d9, f_5e6c4be063cc, f_a7f3fc91d098, f_b65bafdb6787, f_711079c4d7d9, f_1e2eb0355a5d, f_b5fbd0f0f2e2, f_1156641c3773, f_19130be4c1b2, f_2739a0c20938, f_fa4a902eb3c5, f_8ee450fdd15f, f_1b848a5bb6fc, f_a3f5100f8a67, f_30ff6935c799, f_dc059818c543, f_8f34a29581b4, f_d46165d4b7ed, f_8dae02ad808e, f_75e367d84737, f_585735581fab, f_79680e2c4c78, f_4638d41af712, f_36456d1add44, f_2ae6ecd9bcfc, f_8e302c8d4d30, f_55fbf6a98323, f_54cd554b9999, f_f99e8384aa1b, f_0c05d7ec2c86, f_4f9091bf3b04, f_b6d8de9d55c6, f_a6ffe30f7fb0, f_6ffb6721185b, f_609c2893e86b, f_ac25beabcbac, f_81d3ba7388ea, f_7b2fa2299d85, f_90920e10ec77, f_8b2454acead5, f_6cd1120b7ac6, f_b5f65e79dfeb, f_407d4a3ad6e2, f_161b9355e8bf, f_914812b5e7a2, f_a80e9a8e37c4, f_b427ee38b1d8, f_048c6546f8ab, f_c9c412d66c8f, f_62b2a9790287, f_6510662917ee, f_16997759bdfb, f_67df44bbdf58, f_c828d4de6081, f_84971e9a738c, f_aaa15b64fb7f, f_9fae08517ee2, f_16ee80661c98, f_76be649e7459, f_59cb45085df1, f_686f537541c1, f_8315397af6ae, f_b30996ffc279, f_dd5dce929bd9, f_f1e215829fd8, f_b5ef707844dc, f_06b8704673a7, f_d8b7713a75c3, f_235f9664611e, f_0b6ad60a8d65, f_d285e426c4f1, f_9ab3e1ddf32c, f_f5d89404becb, f_0892949a18d2, f_c502fb77b3ff, f_c150472474ed, f_2a0c5133e3ae, f_88cfd03ff505, f_4b0211138eba, f_46919bec755c, f_ea4881f941f7, f_ec644fb18d17, f_9e81119a3f1d, f_b31e8d5382eb, f_c451688ab02c, f_cd38e071729f, f_0625c1dd5e11, f_7e703685576e, f_7ca40e77653d, f_cf81f2fa2a2a, f_e820a5a7fadb, f_09602b3b5209, f_c7f49bbc3367, f_943d7cad7a87]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_12cde3973af5, f_069ed1e6951b, f_3ad839c72c7c, f_1314156efc03, f_bc8771768392, f_bc51e6c89943, f_31067050a2d9, f_5e6c4be063cc, f_a7f3fc91d098, f_b65bafdb6787, f_711079c4d7d9, f_1e2eb0355a5d, f_b5fbd0f0f2e2, f_1156641c3773, f_19130be4c1b2, f_2739a0c20938, f_fa4a902eb3c5, f_8ee450fdd15f, f_1b848a5bb6fc, f_a3f5100f8a67, f_30ff6935c799, f_dc059818c543, f_8f34a29581b4, f_d46165d4b7ed, f_8dae02ad808e, f_75e367d84737, f_585735581fab, f_79680e2c4c78, f_4638d41af712, f_36456d1add44, f_2ae6ecd9bcfc, f_8e302c8d4d30, f_55fbf6a98323, f_54cd554b9999, f_f99e8384aa1b, f_0c05d7ec2c86, f_4f9091bf3b04, f_b6d8de9d55c6, f_a6ffe30f7fb0, f_6ffb6721185b, f_609c2893e86b, f_ac25beabcbac, f_81d3ba7388ea, f_7b2fa2299d85, f_90920e10ec77, f_8b2454acead5, f_6cd1120b7ac6, f_b5f65e79dfeb, f_407d4a3ad6e2, f_161b9355e8bf, f_914812b5e7a2, f_a80e9a8e37c4, f_b427ee38b1d8, f_048c6546f8ab, f_c9c412d66c8f, f_62b2a9790287, f_6510662917ee, f_16997759bdfb, f_67df44bbdf58, f_c828d4de6081, f_84971e9a738c, f_aaa15b64fb7f, f_9fae08517ee2, f_16ee80661c98, f_76be649e7459, f_59cb45085df1, f_686f537541c1, f_8315397af6ae, f_b30996ffc279, f_dd5dce929bd9, f_f1e215829fd8, f_b5ef707844dc, f_06b8704673a7, f_d8b7713a75c3, f_235f9664611e, f_0b6ad60a8d65, f_d285e426c4f1, f_9ab3e1ddf32c, f_f5d89404becb, f_0892949a18d2, f_c502fb77b3ff, f_c150472474ed, f_2a0c5133e3ae, f_88cfd03ff505, f_4b0211138eba, f_46919bec755c, f_ea4881f941f7, f_ec644fb18d17, f_9e81119a3f1d, f_b31e8d5382eb, f_c451688ab02c, f_cd38e071729f, f_0625c1dd5e11, f_7e703685576e, f_7ca40e77653d, f_cf81f2fa2a2a, f_e820a5a7fadb, f_09602b3b5209, f_c7f49bbc3367, f_943d7cad7a87].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F7
