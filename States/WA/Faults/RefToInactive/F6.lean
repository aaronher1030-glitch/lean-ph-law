import UsLaw.Kernel.Fault
import States.WA.Admin.T100.S0
import States.WA.Admin.T132B.S0
import States.WA.Admin.T132D.S0
import States.WA.Admin.T132G.S0
import States.WA.Admin.T132L.S0
import States.WA.Admin.T132N.S0
import States.WA.Admin.T132U.S0
import States.WA.Admin.T140.S0
import States.WA.Admin.T143.S0
import States.WA.Admin.T16.S10
import States.WA.Admin.T174.S0
import States.WA.Admin.T200.S1
import States.WA.Admin.T218.S0
import States.WA.Admin.T240.S0
import States.WA.Admin.T243.S0
import States.WA.Admin.T246.S0
import States.WA.Admin.T246.S12
import States.WA.Admin.T246.S14
import States.WA.Admin.T246.S16
import States.WA.Admin.T246.S17
import States.WA.Admin.T246.S18
import States.WA.Admin.T25.S0
import States.WA.Admin.T253.S0
import States.WA.Admin.T255.S0
import States.WA.Admin.T257.S0
import States.WA.Admin.T262.S0
import States.WA.Admin.T294.S0
import States.WA.Admin.T296_p1.S0
import States.WA.Admin.T326.S0
import States.WA.Admin.T332.S1
import States.WA.Admin.T335.S0
import States.WA.Admin.T34.S0
import States.WA.Admin.T342.S0
import States.WA.Admin.T352.S0
import States.WA.Admin.T358.S0
import States.WA.Admin.T381.S0
import States.WA.Admin.T415.S0
import States.WA.Admin.T465.S0
import States.WA.Admin.T468.S1
import States.WA.Admin.T490.S0
import States.WA.Admin.T491.S0
import States.WA.Admin.T495A.S0
import States.WA.Admin.T495C.S0
import States.WA.Admin.T495E.S0
import States.WA.Admin.T51.S0
import States.WA.Admin.T67.S0
import States.WA.Code.T42.S0

namespace States.WA.Faults.RefToInactive.F6
open UsLaw

/-- /us/wa/admin/t143/s143-06-010: the provision cited is repealed or renumbered -/
noncomputable def f_2486bbff2710 : Fault := { id := "2486bbff2710", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-010», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t174/s174-133-010: the provision cited is repealed or renumbered -/
noncomputable def f_0834eac2d326 : Fault := { id := "0834eac2d326", kind := .refToInactive, site := ⟨States.WA.Admin.T174.«s174-133-010», "", none⟩, words := "42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t240/s240-20-040: the provision cited is repealed or renumbered -/
noncomputable def f_c1d21eabe039 : Fault := { id := "c1d21eabe039", kind := .refToInactive, site := ⟨States.WA.Admin.T240.«s240-20-040», "", none⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t243/s243-01-070: the provision cited is repealed or renumbered -/
noncomputable def f_a13ce3add9f0 : Fault := { id := "a13ce3add9f0", kind := .refToInactive, site := ⟨States.WA.Admin.T243.«s243-01-070», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-01-001: the provision cited is repealed or renumbered -/
noncomputable def f_52880917b08e : Fault := { id := "52880917b08e", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-01-001», "", none⟩, words := "42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-808-830/3: the provision cited is repealed or renumbered -/
noncomputable def f_bb7d3babe450 : Fault := { id := "bb7d3babe450", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-808-830», "3", some 14⟩, words := "RCW 42.17.250 through 42.17.450", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-847-370/3: the provision cited is repealed or renumbered -/
noncomputable def f_58aecad30316 : Fault := { id := "58aecad30316", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-847-370», "3", some 25⟩, words := "RCW 42.17.250 through 42.17.450", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-853-330/1: the provision cited is repealed or renumbered -/
noncomputable def f_5b6eca766dda : Fault := { id := "5b6eca766dda", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-853-330», "1", some 0⟩, words := "RCW 42.17.250 through 42.17.450", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-853-330/2: the provision cited is repealed or renumbered -/
noncomputable def f_9579e29418d7 : Fault := { id := "9579e29418d7", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-853-330», "2", some 1⟩, words := "RCW 42.17.250 through 42.17.450", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-867-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_2a5e99c72d14 : Fault := { id := "2a5e99c72d14", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-867-060», "1", some 0⟩, words := "RCW 42.17.250 through 42.17.450", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-867-060/2: the provision cited is repealed or renumbered -/
noncomputable def f_1257c7c3f975 : Fault := { id := "1257c7c3f975", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-867-060», "2", some 1⟩, words := "RCW 42.17.250 through 42.17.450", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t25/s25-42-070/5/c: the provision cited is repealed or renumbered -/
noncomputable def f_dba8be22c066 : Fault := { id := "dba8be22c066", kind := .refToInactive, site := ⟨States.WA.Admin.T25.«s25-42-070», "5/c", some 7⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t253/s253-12-010: the provision cited is repealed or renumbered -/
noncomputable def f_a4d1295e9f10 : Fault := { id := "a4d1295e9f10", kind := .refToInactive, site := ⟨States.WA.Admin.T253.«s253-12-010», "", none⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t255/s255-01-010: the provision cited is repealed or renumbered -/
noncomputable def f_80665d44b53d : Fault := { id := "80665d44b53d", kind := .refToInactive, site := ⟨States.WA.Admin.T255.«s255-01-010», "", none⟩, words := "RCW 42.17.250 through 42.17.348", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t294/s294-04-010: the provision cited is repealed or renumbered -/
noncomputable def f_14f282cba14a : Fault := { id := "14f282cba14a", kind := .refToInactive, site := ⟨States.WA.Admin.T294.«s294-04-010», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t326/s326-07-010: the provision cited is repealed or renumbered -/
noncomputable def f_547455d61240 : Fault := { id := "547455d61240", kind := .refToInactive, site := ⟨States.WA.Admin.T326.«s326-07-010», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t335/s335-06-010: the provision cited is repealed or renumbered -/
noncomputable def f_b636bf59b43b : Fault := { id := "b636bf59b43b", kind := .refToInactive, site := ⟨States.WA.Admin.T335.«s335-06-010», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t34/s34-04-010: the provision cited is repealed or renumbered -/
noncomputable def f_48932c3bc302 : Fault := { id := "48932c3bc302", kind := .refToInactive, site := ⟨States.WA.Admin.T34.«s34-04-010», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-11-420/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_817d3e56289d : Fault := { id := "817d3e56289d", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-11-420», "3/c", some 5⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-11-504/1: the provision cited is repealed or renumbered -/
noncomputable def f_50331ffcd461 : Fault := { id := "50331ffcd461", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-11-504», "1", some 0⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-11-504/2: the provision cited is repealed or renumbered -/
noncomputable def f_8c73e8a138cb : Fault := { id := "8c73e8a138cb", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-11-504», "2", some 1⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-010: the provision cited is repealed or renumbered -/
noncomputable def f_2b77f0bcde87 : Fault := { id := "2b77f0bcde87", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-010», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t381/s381-20-110: the provision cited is repealed or renumbered -/
noncomputable def f_2082df92a6cb : Fault := { id := "2082df92a6cb", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-20-110», "", none⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t51/s51-06-010: the provision cited is repealed or renumbered -/
noncomputable def f_7756d128347d : Fault := { id := "7756d128347d", kind := .refToInactive, site := ⟨States.WA.Admin.T51.«s51-06-010», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-10-060: the provision cited is repealed or renumbered -/
noncomputable def f_9ae691bb30cf : Fault := { id := "9ae691bb30cf", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-10-060», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-10-090: the provision cited is repealed or renumbered -/
noncomputable def f_3cc98f5e3160 : Fault := { id := "3cc98f5e3160", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-10-090», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-824-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_4f076e27c9ca : Fault := { id := "4f076e27c9ca", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-824-090», "3", some 8⟩, words := "RCW 42.17.255", evidence := .inactive States.WA.Code.T42.«s42.17.255» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-841-720/3: the provision cited is repealed or renumbered -/
noncomputable def f_a8a56012e1ba : Fault := { id := "a8a56012e1ba", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-841-720», "3", some 8⟩, words := "RCW 42.17.255", evidence := .inactive States.WA.Code.T42.«s42.17.255» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132D/s132D-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_65a8eb0a4454 : Fault := { id := "65a8eb0a4454", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_6d436a1147d3 : Fault := { id := "6d436a1147d3", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-276-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-276-130/1: the provision cited is repealed or renumbered -/
noncomputable def f_db738c538a21 : Fault := { id := "db738c538a21", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-276-130», "1", some 0⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132L/s132L-276-130/1: the provision cited is repealed or renumbered -/
noncomputable def f_0fb412d5b4c1 : Fault := { id := "0fb412d5b4c1", kind := .refToInactive, site := ⟨States.WA.Admin.T132L.«s132L-276-130», "1", some 0⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_a8f3d1144ddd : Fault := { id := "a8f3d1144ddd", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-276-200/2: the provision cited is repealed or renumbered -/
noncomputable def f_66aedb3747f2 : Fault := { id := "66aedb3747f2", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-276-200», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t143/s143-06-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_6859b74e45bc : Fault := { id := "6859b74e45bc", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t143/s143-06-130: the provision cited is repealed or renumbered -/
noncomputable def f_3310b1b1680d : Fault := { id := "3310b1b1680d", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-130», "", none⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t243/s243-01-120/2: the provision cited is repealed or renumbered -/
noncomputable def f_35b480d6a533 : Fault := { id := "35b480d6a533", kind := .refToInactive, site := ⟨States.WA.Admin.T243.«s243-01-120», "2", some 5⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t253/s253-12-080/2: the provision cited is repealed or renumbered -/
noncomputable def f_ce50491743fd : Fault := { id := "ce50491743fd", kind := .refToInactive, site := ⟨States.WA.Admin.T253.«s253-12-080», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t255/s255-01-120/2: the provision cited is repealed or renumbered -/
noncomputable def f_ae8a6f63e11f : Fault := { id := "ae8a6f63e11f", kind := .refToInactive, site := ⟨States.WA.Admin.T255.«s255-01-120», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t262/s262-01-050/7: the provision cited is repealed or renumbered -/
noncomputable def f_ea55395f10f4 : Fault := { id := "ea55395f10f4", kind := .refToInactive, site := ⟨States.WA.Admin.T262.«s262-01-050», "7", some 6⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-06-175: the provision cited is repealed or renumbered -/
noncomputable def f_f059174940f6 : Fault := { id := "f059174940f6", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-06-175», "", none⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t34/s34-04-030: the provision cited is repealed or renumbered -/
noncomputable def f_332e4f8c1ef1 : Fault := { id := "332e4f8c1ef1", kind := .refToInactive, site := ⟨States.WA.Admin.T34.«s34-04-030», "", none⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t34/s34-04-090/1: the provision cited is repealed or renumbered -/
noncomputable def f_eda15aedbceb : Fault := { id := "eda15aedbceb", kind := .refToInactive, site := ⟨States.WA.Admin.T34.«s34-04-090», "1", some 0⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t34/s34-04-090/2: the provision cited is repealed or renumbered -/
noncomputable def f_70031934064f : Fault := { id := "70031934064f", kind := .refToInactive, site := ⟨States.WA.Admin.T34.«s34-04-090», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t358/s358-40-060/2: the provision cited is repealed or renumbered -/
noncomputable def f_1dfd061b11bc : Fault := { id := "1dfd061b11bc", kind := .refToInactive, site := ⟨States.WA.Admin.T358.«s358-40-060», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t415/s415-06-090/1: the provision cited is repealed or renumbered -/
noncomputable def f_6638888d2aeb : Fault := { id := "6638888d2aeb", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-06-090», "1", some 0⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t465/s465-10-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_10204e897566 : Fault := { id := "10204e897566", kind := .refToInactive, site := ⟨States.WA.Admin.T465.«s465-10-110», "1", some 0⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_5ba508df860e : Fault := { id := "5ba508df860e", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t491/s491-20-060/2: the provision cited is repealed or renumbered -/
noncomputable def f_a7c11034213d : Fault := { id := "a7c11034213d", kind := .refToInactive, site := ⟨States.WA.Admin.T491.«s491-20-060», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495A/s495A-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_dd0afdd3c411 : Fault := { id := "dd0afdd3c411", kind := .refToInactive, site := ⟨States.WA.Admin.T495A.«s495A-276-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_ba6a613d55ad : Fault := { id := "ba6a613d55ad", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-100», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-130/1: the provision cited is repealed or renumbered -/
noncomputable def f_ed73b74a9727 : Fault := { id := "ed73b74a9727", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-130», "1", some 0⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-10-120/2: the provision cited is repealed or renumbered -/
noncomputable def f_9701af2f45b7 : Fault := { id := "9701af2f45b7", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-10-120», "2", some 1⟩, words := "RCW 42.17.260", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t100/s100-100-080/5/b: the provision cited is not in the official text -/
noncomputable def f_d6747d373734 : Fault := { id := "d6747d373734", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-080», "5/b", some 11⟩, words := "RCW 42.17.260(1)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132N/s132N-276-050: the provision cited is not in the official text -/
noncomputable def f_694aa0b265d7 : Fault := { id := "694aa0b265d7", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-050», "", none⟩, words := "42.17.260(1)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132N/s132N-276-100/1: the provision cited is not in the official text -/
noncomputable def f_d345eebd5515 : Fault := { id := "d345eebd5515", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-100», "1", some 0⟩, words := "42.17.260(1)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t257/s257-02-200/2: the provision cited is not in the official text -/
noncomputable def f_b033257310e5 : Fault := { id := "b033257310e5", kind := .refToInactive, site := ⟨States.WA.Admin.T257.«s257-02-200», "2", some 1⟩, words := "RCW 42.17.260(1)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t326/s326-07-110/2: the provision cited is not in the official text -/
noncomputable def f_45e34d3c225a : Fault := { id := "45e34d3c225a", kind := .refToInactive, site := ⟨States.WA.Admin.T326.«s326-07-110», "2", some 1⟩, words := "RCW 42.17.260(1)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t342/s342-10-110/2: the provision cited is not in the official text -/
noncomputable def f_6e3adf5297e2 : Fault := { id := "6e3adf5297e2", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-110», "2", some 1⟩, words := "RCW 42.17.260(1)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t140/s140-12-110: the provision cited is not in the official text -/
noncomputable def f_c05cb338d25f : Fault := { id := "c05cb338d25f", kind := .refToInactive, site := ⟨States.WA.Admin.T140.«s140-12-110», "", none⟩, words := "RCW 42.17.260(2)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t495E/s495E-276-130/2: the provision cited is not in the official text -/
noncomputable def f_26b217303860 : Fault := { id := "26b217303860", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-130», "2", some 1⟩, words := "RCW 42.17.260(2)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t140/s140-12-110: the provision cited is not in the official text -/
noncomputable def f_d71cf3bfb64c : Fault := { id := "d71cf3bfb64c", kind := .refToInactive, site := ⟨States.WA.Admin.T140.«s140-12-110», "", none⟩, words := "RCW 42.17.260(3)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132G/s132G-276-130/2: the provision cited is not in the official text -/
noncomputable def f_e3f4215630ea : Fault := { id := "e3f4215630ea", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-276-130», "2", some 1⟩, words := "RCW 42.17.260(5)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-750-185/1: the provision cited is not in the official text -/
noncomputable def f_6ad8091e9b88 : Fault := { id := "6ad8091e9b88", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-750-185», "1", some 0⟩, words := "RCW 42.17.260(6)", evidence := .inactive States.WA.Code.T42.«s42.17.260» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132D/s132D-276-080: the provision cited is repealed or renumbered -/
noncomputable def f_2ef9b0b75335 : Fault := { id := "2ef9b0b75335", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-080», "", none⟩, words := "RCW 42.17.290", evidence := .inactive States.WA.Code.T42.«s42.17.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-080: the provision cited is repealed or renumbered -/
noncomputable def f_5f7ecacacf1b : Fault := { id := "5f7ecacacf1b", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-080», "", none⟩, words := "RCW 42.17.290", evidence := .inactive States.WA.Code.T42.«s42.17.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495C/s495C-276-080: the provision cited is repealed or renumbered -/
noncomputable def f_0e31b809d866 : Fault := { id := "0e31b809d866", kind := .refToInactive, site := ⟨States.WA.Admin.T495C.«s495C-276-080», "", none⟩, words := "RCW 42.17.290", evidence := .inactive States.WA.Code.T42.«s42.17.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-080: the provision cited is repealed or renumbered -/
noncomputable def f_abb220fd1fee : Fault := { id := "abb220fd1fee", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-080», "", none⟩, words := "RCW 42.17.290", evidence := .inactive States.WA.Code.T42.«s42.17.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t218/s218-04-050: the provision cited is repealed or renumbered -/
noncomputable def f_aabbc0be0cb5 : Fault := { id := "aabbc0be0cb5", kind := .refToInactive, site := ⟨States.WA.Admin.T218.«s218-04-050», "", none⟩, words := "RCW 42.17.300", evidence := .inactive States.WA.Code.T42.«s42.17.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-41-504/3: the provision cited is repealed or renumbered -/
noncomputable def f_5ba2dacaf57a : Fault := { id := "5ba2dacaf57a", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-41-504», "3", some 4⟩, words := "RCW 42.17.300", evidence := .inactive States.WA.Code.T42.«s42.17.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-54-080: the provision cited is repealed or renumbered -/
noncomputable def f_6c0d3168d243 : Fault := { id := "6c0d3168d243", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-54-080», "", none⟩, words := "RCW 42.17.300", evidence := .inactive States.WA.Code.T42.«s42.17.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t490/s490-276-090: the provision cited is repealed or renumbered -/
noncomputable def f_6acbea5fb1f7 : Fault := { id := "6acbea5fb1f7", kind := .refToInactive, site := ⟨States.WA.Admin.T490.«s490-276-090», "", none⟩, words := "RCW 42.17.300", evidence := .inactive States.WA.Code.T42.«s42.17.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t100/s100-100-080: the provision cited is repealed or renumbered -/
noncomputable def f_2c078d32fef0 : Fault := { id := "2c078d32fef0", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-080», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t100/s100-100-080/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_2bd618000b58 : Fault := { id := "2bd618000b58", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-080», "5/a", some 10⟩, words := "42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_f58b6b4a566c : Fault := { id := "f58b6b4a566c", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-276-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_478a39698fdc : Fault := { id := "478a39698fdc", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-276-100», "2", some 1⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132D/s132D-276-020/1: the provision cited is repealed or renumbered -/
noncomputable def f_a224de83735f : Fault := { id := "a224de83735f", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-020», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132D/s132D-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_a6f82d18ae31 : Fault := { id := "a6f82d18ae31", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132D/s132D-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_fbb8c469061f : Fault := { id := "fbb8c469061f", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-100», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132D/s132D-276-110/4: the provision cited is repealed or renumbered -/
noncomputable def f_4bb828884910 : Fault := { id := "4bb828884910", kind := .refToInactive, site := ⟨States.WA.Admin.T132D.«s132D-276-110», "4", some 3⟩, words := "RCW 42.17.310 through 42.17.315", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_959397376c7a : Fault := { id := "959397376c7a", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_dff717771b23 : Fault := { id := "dff717771b23", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-100», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-110/2: the provision cited is repealed or renumbered -/
noncomputable def f_7b35cf699087 : Fault := { id := "7b35cf699087", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-110», "2", some 1⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-276-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_732ad6e457ec : Fault := { id := "732ad6e457ec", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-276-110», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-276-150: the provision cited is repealed or renumbered -/
noncomputable def f_e15bc268cd49 : Fault := { id := "e15bc268cd49", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-276-150», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-276-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_12c04a969966 : Fault := { id := "12c04a969966", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-276-200», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-276-210/4: the provision cited is repealed or renumbered -/
noncomputable def f_cc7ef73df9cc : Fault := { id := "cc7ef73df9cc", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-276-210», "4", some 3⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t143/s143-06-050: the provision cited is repealed or renumbered -/
noncomputable def f_8baa79127a4c : Fault := { id := "8baa79127a4c", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-050», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t143/s143-06-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_5ade99194449 : Fault := { id := "5ade99194449", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-100», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-750-185/1: the provision cited is repealed or renumbered -/
noncomputable def f_f8ed85b983e0 : Fault := { id := "f8ed85b983e0", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-750-185», "1", some 0⟩, words := "42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t200/s200-320-405: the provision cited is repealed or renumbered -/
noncomputable def f_73c7730e861c : Fault := { id := "73c7730e861c", kind := .refToInactive, site := ⟨States.WA.Admin.T200.«s200-320-405», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t240/s240-20-050/3: the provision cited is repealed or renumbered -/
noncomputable def f_33f2eacf7ed8 : Fault := { id := "33f2eacf7ed8", kind := .refToInactive, site := ⟨States.WA.Admin.T240.«s240-20-050», "3", some 2⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t243/s243-01-060: the provision cited is repealed or renumbered -/
noncomputable def f_a7bbe6cc14d9 : Fault := { id := "a7bbe6cc14d9", kind := .refToInactive, site := ⟨States.WA.Admin.T243.«s243-01-060», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t243/s243-01-120/1: the provision cited is repealed or renumbered -/
noncomputable def f_46630bb49de7 : Fault := { id := "46630bb49de7", kind := .refToInactive, site := ⟨States.WA.Admin.T243.«s243-01-120», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-824-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_3b14341b1bbb : Fault := { id := "3b14341b1bbb", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-824-090», "3", some 8⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-841-720/3: the provision cited is repealed or renumbered -/
noncomputable def f_5766383e9203 : Fault := { id := "5766383e9203", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-841-720», "3", some 8⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t25/s25-12-070: the provision cited is repealed or renumbered -/
noncomputable def f_0af6e7d4436e : Fault := { id := "0af6e7d4436e", kind := .refToInactive, site := ⟨States.WA.Admin.T25.«s25-12-070», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t253/s253-12-030: the provision cited is repealed or renumbered -/
noncomputable def f_75629eb9e926 : Fault := { id := "75629eb9e926", kind := .refToInactive, site := ⟨States.WA.Admin.T253.«s253-12-030», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t253/s253-12-080/1: the provision cited is repealed or renumbered -/
noncomputable def f_45e958f776ff : Fault := { id := "45e958f776ff", kind := .refToInactive, site := ⟨States.WA.Admin.T253.«s253-12-080», "1", some 0⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t255/s255-01-070: the provision cited is repealed or renumbered -/
noncomputable def f_be62eb472d72 : Fault := { id := "be62eb472d72", kind := .refToInactive, site := ⟨States.WA.Admin.T255.«s255-01-070», "", none⟩, words := "RCW 42.17.310", evidence := .inactive States.WA.Code.T42.«s42.17.310» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2486bbff2710, f_0834eac2d326, f_c1d21eabe039, f_a13ce3add9f0, f_52880917b08e, f_bb7d3babe450, f_58aecad30316, f_5b6eca766dda, f_9579e29418d7, f_2a5e99c72d14].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1257c7c3f975, f_dba8be22c066, f_a4d1295e9f10, f_80665d44b53d, f_14f282cba14a, f_547455d61240, f_b636bf59b43b, f_48932c3bc302, f_817d3e56289d, f_50331ffcd461].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8c73e8a138cb, f_2b77f0bcde87, f_2082df92a6cb, f_7756d128347d, f_9ae691bb30cf, f_3cc98f5e3160, f_4f076e27c9ca, f_a8a56012e1ba, f_65a8eb0a4454, f_6d436a1147d3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_db738c538a21, f_0fb412d5b4c1, f_a8f3d1144ddd, f_66aedb3747f2, f_6859b74e45bc, f_3310b1b1680d, f_35b480d6a533, f_ce50491743fd, f_ae8a6f63e11f, f_ea55395f10f4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f059174940f6, f_332e4f8c1ef1, f_eda15aedbceb, f_70031934064f, f_1dfd061b11bc, f_6638888d2aeb, f_10204e897566, f_5ba508df860e, f_a7c11034213d, f_dd0afdd3c411].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba6a613d55ad, f_ed73b74a9727, f_9701af2f45b7, f_d6747d373734, f_694aa0b265d7, f_d345eebd5515, f_b033257310e5, f_45e34d3c225a, f_6e3adf5297e2, f_c05cb338d25f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_26b217303860, f_d71cf3bfb64c, f_e3f4215630ea, f_6ad8091e9b88, f_2ef9b0b75335, f_5f7ecacacf1b, f_0e31b809d866, f_abb220fd1fee, f_aabbc0be0cb5, f_5ba2dacaf57a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6c0d3168d243, f_6acbea5fb1f7, f_2c078d32fef0, f_2bd618000b58, f_f58b6b4a566c, f_478a39698fdc, f_a224de83735f, f_a6f82d18ae31, f_fbb8c469061f, f_4bb828884910].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_959397376c7a, f_dff717771b23, f_7b35cf699087, f_732ad6e457ec, f_e15bc268cd49, f_12c04a969966, f_cc7ef73df9cc, f_8baa79127a4c, f_5ade99194449, f_f8ed85b983e0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_73c7730e861c, f_33f2eacf7ed8, f_a7bbe6cc14d9, f_46630bb49de7, f_3b14341b1bbb, f_5766383e9203, f_0af6e7d4436e, f_75629eb9e926, f_45e958f776ff, f_be62eb472d72].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2486bbff2710, f_0834eac2d326, f_c1d21eabe039, f_a13ce3add9f0, f_52880917b08e, f_bb7d3babe450, f_58aecad30316, f_5b6eca766dda, f_9579e29418d7, f_2a5e99c72d14, f_1257c7c3f975, f_dba8be22c066, f_a4d1295e9f10, f_80665d44b53d, f_14f282cba14a, f_547455d61240, f_b636bf59b43b, f_48932c3bc302, f_817d3e56289d, f_50331ffcd461, f_8c73e8a138cb, f_2b77f0bcde87, f_2082df92a6cb, f_7756d128347d, f_9ae691bb30cf, f_3cc98f5e3160, f_4f076e27c9ca, f_a8a56012e1ba, f_65a8eb0a4454, f_6d436a1147d3, f_db738c538a21, f_0fb412d5b4c1, f_a8f3d1144ddd, f_66aedb3747f2, f_6859b74e45bc, f_3310b1b1680d, f_35b480d6a533, f_ce50491743fd, f_ae8a6f63e11f, f_ea55395f10f4, f_f059174940f6, f_332e4f8c1ef1, f_eda15aedbceb, f_70031934064f, f_1dfd061b11bc, f_6638888d2aeb, f_10204e897566, f_5ba508df860e, f_a7c11034213d, f_dd0afdd3c411, f_ba6a613d55ad, f_ed73b74a9727, f_9701af2f45b7, f_d6747d373734, f_694aa0b265d7, f_d345eebd5515, f_b033257310e5, f_45e34d3c225a, f_6e3adf5297e2, f_c05cb338d25f, f_26b217303860, f_d71cf3bfb64c, f_e3f4215630ea, f_6ad8091e9b88, f_2ef9b0b75335, f_5f7ecacacf1b, f_0e31b809d866, f_abb220fd1fee, f_aabbc0be0cb5, f_5ba2dacaf57a, f_6c0d3168d243, f_6acbea5fb1f7, f_2c078d32fef0, f_2bd618000b58, f_f58b6b4a566c, f_478a39698fdc, f_a224de83735f, f_a6f82d18ae31, f_fbb8c469061f, f_4bb828884910, f_959397376c7a, f_dff717771b23, f_7b35cf699087, f_732ad6e457ec, f_e15bc268cd49, f_12c04a969966, f_cc7ef73df9cc, f_8baa79127a4c, f_5ade99194449, f_f8ed85b983e0, f_73c7730e861c, f_33f2eacf7ed8, f_a7bbe6cc14d9, f_46630bb49de7, f_3b14341b1bbb, f_5766383e9203, f_0af6e7d4436e, f_75629eb9e926, f_45e958f776ff, f_be62eb472d72]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_2486bbff2710, f_0834eac2d326, f_c1d21eabe039, f_a13ce3add9f0, f_52880917b08e, f_bb7d3babe450, f_58aecad30316, f_5b6eca766dda, f_9579e29418d7, f_2a5e99c72d14, f_1257c7c3f975, f_dba8be22c066, f_a4d1295e9f10, f_80665d44b53d, f_14f282cba14a, f_547455d61240, f_b636bf59b43b, f_48932c3bc302, f_817d3e56289d, f_50331ffcd461, f_8c73e8a138cb, f_2b77f0bcde87, f_2082df92a6cb, f_7756d128347d, f_9ae691bb30cf, f_3cc98f5e3160, f_4f076e27c9ca, f_a8a56012e1ba, f_65a8eb0a4454, f_6d436a1147d3, f_db738c538a21, f_0fb412d5b4c1, f_a8f3d1144ddd, f_66aedb3747f2, f_6859b74e45bc, f_3310b1b1680d, f_35b480d6a533, f_ce50491743fd, f_ae8a6f63e11f, f_ea55395f10f4, f_f059174940f6, f_332e4f8c1ef1, f_eda15aedbceb, f_70031934064f, f_1dfd061b11bc, f_6638888d2aeb, f_10204e897566, f_5ba508df860e, f_a7c11034213d, f_dd0afdd3c411, f_ba6a613d55ad, f_ed73b74a9727, f_9701af2f45b7, f_d6747d373734, f_694aa0b265d7, f_d345eebd5515, f_b033257310e5, f_45e34d3c225a, f_6e3adf5297e2, f_c05cb338d25f, f_26b217303860, f_d71cf3bfb64c, f_e3f4215630ea, f_6ad8091e9b88, f_2ef9b0b75335, f_5f7ecacacf1b, f_0e31b809d866, f_abb220fd1fee, f_aabbc0be0cb5, f_5ba2dacaf57a, f_6c0d3168d243, f_6acbea5fb1f7, f_2c078d32fef0, f_2bd618000b58, f_f58b6b4a566c, f_478a39698fdc, f_a224de83735f, f_a6f82d18ae31, f_fbb8c469061f, f_4bb828884910, f_959397376c7a, f_dff717771b23, f_7b35cf699087, f_732ad6e457ec, f_e15bc268cd49, f_12c04a969966, f_cc7ef73df9cc, f_8baa79127a4c, f_5ade99194449, f_f8ed85b983e0, f_73c7730e861c, f_33f2eacf7ed8, f_a7bbe6cc14d9, f_46630bb49de7, f_3b14341b1bbb, f_5766383e9203, f_0af6e7d4436e, f_75629eb9e926, f_45e958f776ff, f_be62eb472d72].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F6
