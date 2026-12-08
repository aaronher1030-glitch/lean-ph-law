import UsLaw.Kernel.Fault
import States.ND.Admin.T102.S0
import States.ND.Admin.T104.S0
import States.ND.Admin.T105.S0
import States.ND.Admin.T106.S0
import States.ND.Admin.T11.S0
import States.ND.Admin.T111.S0
import States.ND.Admin.T113.S0
import States.ND.Admin.T14.S0
import States.ND.Admin.T15.S0
import States.ND.Admin.T17.S0
import States.ND.Admin.T18_6.S0
import States.ND.Admin.T19.S0
import States.ND.Admin.T2.S0
import States.ND.Admin.T20_5.S0
import States.ND.Admin.T21.S0
import States.ND.Admin.T24_1.S0
import States.ND.Admin.T27.S0
import States.ND.Admin.T28.S0
import States.ND.Admin.T33.S0
import States.ND.Admin.T33.S1
import States.ND.Admin.T38.S0
import States.ND.Admin.T42.S0
import States.ND.Admin.T43.S0
import States.ND.Admin.T45.S0
import States.ND.Admin.T46.S0
import States.ND.Admin.T51.S0
import States.ND.Admin.T54.S0
import States.ND.Admin.T55.S0
import States.ND.Admin.T55_5.S0
import States.ND.Admin.T56.S0
import States.ND.Admin.T58.S0
import States.ND.Admin.T6.S0
import States.ND.Admin.T60.S0
import States.ND.Admin.T61_5.S0
import States.ND.Admin.T65.S0
import States.ND.Admin.T67.S0
import States.ND.Admin.T68.S0
import States.ND.Admin.T69.S0
import States.ND.Admin.T70.S0
import States.ND.Admin.T74.S0
import States.ND.Admin.T75.S1
import States.ND.Admin.T75.S3
import States.ND.Admin.T75_5.S0
import States.ND.Admin.T76.S0
import States.ND.Admin.T77.S0
import States.ND.Admin.T79.S0
import States.ND.Admin.T84.S0
import States.ND.Admin.T86.S0
import States.ND.Admin.T91.S0
import States.ND.Admin.T96.S0
import States.ND.Admin.T97.S0
import States.ND.Admin.T98.S0
import States.ND.Code.T23.Index
import States.ND.Code.T25.Index
import States.ND.Code.T26_1.Index
import States.ND.Code.T28.Index

namespace States.ND.Faults.AuthorityMissing.F1
open UsLaw

/-- /us/nd/admin/t33/s33-09-03-02: the statute cited as authority is not in the official text -/
noncomputable def f_1434812900dd : Fault := { id := "1434812900dd", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-09-03-02», "", none⟩, words := "23-17.2-05", evidence := .notAmong "17.2-05" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-03: the statute cited as authority is not in the official text -/
noncomputable def f_ceb44dd9f4d6 : Fault := { id := "ceb44dd9f4d6", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-09-03-03», "", none⟩, words := "23-17.2-05", evidence := .notAmong "17.2-05" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-04: the statute cited as authority is not in the official text -/
noncomputable def f_336223b24f46 : Fault := { id := "336223b24f46", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-09-03-04», "", none⟩, words := "23-17.2-05", evidence := .notAmong "17.2-05" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-05: the statute cited as authority is not in the official text -/
noncomputable def f_9e3aa6825f86 : Fault := { id := "9e3aa6825f86", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-09-03-05», "", none⟩, words := "23-17.2-05", evidence := .notAmong "17.2-05" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-02: the statute cited as authority is not in the official text -/
noncomputable def f_d0ecc4cefb7e : Fault := { id := "d0ecc4cefb7e", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-09-03-02», "", none⟩, words := "23-17.2-09", evidence := .notAmong "17.2-09" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-02-05-09: the statute cited as authority is not in the official text -/
noncomputable def f_671ec578b44e : Fault := { id := "671ec578b44e", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-02-05-09», "", none⟩, words := "23-20.1-04", evidence := .notAmong "20.1-04" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t111/s111-02-02-03: the statute cited as authority is not in the official text -/
noncomputable def f_5bf8ff99b7f9 : Fault := { id := "5bf8ff99b7f9", kind := .authorityMissing, site := ⟨States.ND.Admin.T111.«s111-02-02-03», "", none⟩, words := "23-32-02", evidence := .notAmong "32-02" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 2 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-13-01-05: the statute cited as authority is not in the official text -/
noncomputable def f_29b6a4c438b9 : Fault := { id := "29b6a4c438b9", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-13-01-05», "", none⟩, words := "25-12-02", evidence := .notAmong "12-02" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-14-06-01: the statute cited as authority is not in the official text -/
noncomputable def f_7e352ade0cf0 : Fault := { id := "7e352ade0cf0", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-14-06-01», "", none⟩, words := "25-12-02", evidence := .notAmong "12-02" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-13-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_602dc5bf792e : Fault := { id := "602dc5bf792e", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-13-01-01», "", none⟩, words := "25-12-04", evidence := .notAmong "12-04" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-13-01-02: the statute cited as authority is not in the official text -/
noncomputable def f_eb0ab409f394 : Fault := { id := "eb0ab409f394", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-13-01-02», "", none⟩, words := "25-12-04", evidence := .notAmong "12-04" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-13-01-03: the statute cited as authority is not in the official text -/
noncomputable def f_562c06225e1f : Fault := { id := "562c06225e1f", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-13-01-03», "", none⟩, words := "25-12-04", evidence := .notAmong "12-04" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-13-01-04: the statute cited as authority is not in the official text -/
noncomputable def f_172e2344f85b : Fault := { id := "172e2344f85b", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-13-01-04», "", none⟩, words := "25-12-04", evidence := .notAmong "12-04" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-13-01-05: the statute cited as authority is not in the official text -/
noncomputable def f_767447dd469c : Fault := { id := "767447dd469c", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-13-01-05», "", none⟩, words := "25-12-04", evidence := .notAmong "12-04" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-14-06-01: the statute cited as authority is not in the official text -/
noncomputable def f_22ae3f0d216a : Fault := { id := "22ae3f0d216a", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-14-06-01», "", none⟩, words := "25-12-04", evidence := .notAmong "12-04" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-01-13: the statute cited as authority is not in the official text -/
noncomputable def f_79f602163ca0 : Fault := { id := "79f602163ca0", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-01-13», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-01: the statute cited as authority is not in the official text -/
noncomputable def f_2c0c411f78df : Fault := { id := "2c0c411f78df", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-01», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-02: the statute cited as authority is not in the official text -/
noncomputable def f_2227b616f533 : Fault := { id := "2227b616f533", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-02», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-08: the statute cited as authority is not in the official text -/
noncomputable def f_40016e38075c : Fault := { id := "40016e38075c", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-08», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-09: the statute cited as authority is not in the official text -/
noncomputable def f_1389a07495e7 : Fault := { id := "1389a07495e7", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-09», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-09.1: the statute cited as authority is not in the official text -/
noncomputable def f_55e2ffce2ee7 : Fault := { id := "55e2ffce2ee7", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-09.1», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-10: the statute cited as authority is not in the official text -/
noncomputable def f_9627748bda58 : Fault := { id := "9627748bda58", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-10», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-11: the statute cited as authority is not in the official text -/
noncomputable def f_83ec7acc158d : Fault := { id := "83ec7acc158d", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-11», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-12: the statute cited as authority is not in the official text -/
noncomputable def f_f77b07ce18bc : Fault := { id := "f77b07ce18bc", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-12», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-13: the statute cited as authority is not in the official text -/
noncomputable def f_c2b2323b92c7 : Fault := { id := "c2b2323b92c7", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-13», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-15: the statute cited as authority is not in the official text -/
noncomputable def f_e74ddacc3780 : Fault := { id := "e74ddacc3780", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-15», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-16: the statute cited as authority is not in the official text -/
noncomputable def f_99e611c024c3 : Fault := { id := "99e611c024c3", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-16», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-17: the statute cited as authority is not in the official text -/
noncomputable def f_2ae8402554c0 : Fault := { id := "2ae8402554c0", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-17», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-18: the statute cited as authority is not in the official text -/
noncomputable def f_472c7bc36274 : Fault := { id := "472c7bc36274", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-18», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-19: the statute cited as authority is not in the official text -/
noncomputable def f_8c2d3bd09c63 : Fault := { id := "8c2d3bd09c63", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-19», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-20: the statute cited as authority is not in the official text -/
noncomputable def f_a90cbc765060 : Fault := { id := "a90cbc765060", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-20», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-21: the statute cited as authority is not in the official text -/
noncomputable def f_6f1a16e15f8b : Fault := { id := "6f1a16e15f8b", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-21», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-22: the statute cited as authority is not in the official text -/
noncomputable def f_62736d13a85c : Fault := { id := "62736d13a85c", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-22», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-24: the statute cited as authority is not in the official text -/
noncomputable def f_362b35730690 : Fault := { id := "362b35730690", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-24», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-04-05-25: the statute cited as authority is not in the official text -/
noncomputable def f_fc086785a1e5 : Fault := { id := "fc086785a1e5", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-04-05-25», "", none⟩, words := "25-18-03", evidence := .notAmong "18-03" "/us/nd/code/t25/s25-" States.ND.Code.T25.Idx.index 2 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75/s75-02-05-09: the statute cited as authority is not in the official text -/
noncomputable def f_99271b5a00c9 : Fault := { id := "99271b5a00c9", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-02-05-09», "", none⟩, words := "26.1-18-02", evidence := .notAmong "18-02" "/us/nd/code/t26.1/s26.1-" States.ND.Code.T26_1.Idx.index 2 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t45/s45-02-02-14.1: the statute cited as authority is not in the official text -/
noncomputable def f_22107a01cacf : Fault := { id := "22107a01cacf", kind := .authorityMissing, site := ⟨States.ND.Admin.T45.«s45-02-02-14.1», "", none⟩, words := "26.1-25-49", evidence := .notAmong "25-49" "/us/nd/code/t26.1/s26.1-" States.ND.Code.T26_1.Idx.index 2 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t45/s45-02-02-14.2: the statute cited as authority is not in the official text -/
noncomputable def f_daf893616568 : Fault := { id := "daf893616568", kind := .authorityMissing, site := ⟨States.ND.Admin.T45.«s45-02-02-14.2», "", none⟩, words := "26.1-25-49", evidence := .notAmong "25-49" "/us/nd/code/t26.1/s26.1-" States.ND.Code.T26_1.Idx.index 2 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t55/s55-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_77282b008c48 : Fault := { id := "77282b008c48", kind := .authorityMissing, site := ⟨States.ND.Admin.T55.«s55-01-01-01», "", none⟩, words := "28-32-01.1", evidence := .notAmong "32-01.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t102/s102-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_b73e59427b6d : Fault := { id := "b73e59427b6d", kind := .authorityMissing, site := ⟨States.ND.Admin.T102.«s102-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t104/s104-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_30d7406b117c : Fault := { id := "30d7406b117c", kind := .authorityMissing, site := ⟨States.ND.Admin.T104.«s104-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t105/s105-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_0c5fe2afc00f : Fault := { id := "0c5fe2afc00f", kind := .authorityMissing, site := ⟨States.ND.Admin.T105.«s105-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t106/s106-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_788b7de8f750 : Fault := { id := "788b7de8f750", kind := .authorityMissing, site := ⟨States.ND.Admin.T106.«s106-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t11/s11-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_b490f04d842b : Fault := { id := "b490f04d842b", kind := .authorityMissing, site := ⟨States.ND.Admin.T11.«s11-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t113/s113-02-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_d40a869f48b4 : Fault := { id := "d40a869f48b4", kind := .authorityMissing, site := ⟨States.ND.Admin.T113.«s113-02-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t14/s14-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_3c18fd4ded01 : Fault := { id := "3c18fd4ded01", kind := .authorityMissing, site := ⟨States.ND.Admin.T14.«s14-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t15/s15-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_7a5fa7f7bfce : Fault := { id := "7a5fa7f7bfce", kind := .authorityMissing, site := ⟨States.ND.Admin.T15.«s15-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t17/s17-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_e9065a605dab : Fault := { id := "e9065a605dab", kind := .authorityMissing, site := ⟨States.ND.Admin.T17.«s17-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_51baca7659d8 : Fault := { id := "51baca7659d8", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-01-02: the statute cited as authority is not in the official text -/
noncomputable def f_0ac4825e7d40 : Fault := { id := "0ac4825e7d40", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-01-02», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-02-01: the statute cited as authority is not in the official text -/
noncomputable def f_61c9ce7b4201 : Fault := { id := "61c9ce7b4201", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-02-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-03-01: the statute cited as authority is not in the official text -/
noncomputable def f_ec1e959662ee : Fault := { id := "ec1e959662ee", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-03-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-03-02: the statute cited as authority is not in the official text -/
noncomputable def f_234682a7be04 : Fault := { id := "234682a7be04", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-03-02», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-03-03: the statute cited as authority is not in the official text -/
noncomputable def f_ebd908d6fa03 : Fault := { id := "ebd908d6fa03", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-03-03», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t19/s19-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_87951fe7def7 : Fault := { id := "87951fe7def7", kind := .authorityMissing, site := ⟨States.ND.Admin.T19.«s19-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t2/s2-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_a12867a674f2 : Fault := { id := "a12867a674f2", kind := .authorityMissing, site := ⟨States.ND.Admin.T2.«s2-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t20.5/s20.5-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_3daa4c2744e2 : Fault := { id := "3daa4c2744e2", kind := .authorityMissing, site := ⟨States.ND.Admin.T20_5.«s20.5-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t21/s21-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_3f27a0a2b9ed : Fault := { id := "3f27a0a2b9ed", kind := .authorityMissing, site := ⟨States.ND.Admin.T21.«s21-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t24.1/s24.1-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_34d1d5041942 : Fault := { id := "34d1d5041942", kind := .authorityMissing, site := ⟨States.ND.Admin.T24_1.«s24.1-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t24.1/s24.1-01-01-03: the statute cited as authority is not in the official text -/
noncomputable def f_d9b8e37e1440 : Fault := { id := "d9b8e37e1440", kind := .authorityMissing, site := ⟨States.ND.Admin.T24_1.«s24.1-01-01-03», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t24.1/s24.1-01-01-04: the statute cited as authority is not in the official text -/
noncomputable def f_d764549800a2 : Fault := { id := "d764549800a2", kind := .authorityMissing, site := ⟨States.ND.Admin.T24_1.«s24.1-01-01-04», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t24.1/s24.1-01-01-06: the statute cited as authority is not in the official text -/
noncomputable def f_c6e223ad3d01 : Fault := { id := "c6e223ad3d01", kind := .authorityMissing, site := ⟨States.ND.Admin.T24_1.«s24.1-01-01-06», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t27/s27-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_0bbd724f92f1 : Fault := { id := "0bbd724f92f1", kind := .authorityMissing, site := ⟨States.ND.Admin.T27.«s27-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t28/s28-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_f037f45ec5c3 : Fault := { id := "f037f45ec5c3", kind := .authorityMissing, site := ⟨States.ND.Admin.T28.«s28-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t33/s33-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_7f8d4882ef05 : Fault := { id := "7f8d4882ef05", kind := .authorityMissing, site := ⟨States.ND.Admin.T33.«s33-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t38/s38-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_37e2114705f8 : Fault := { id := "37e2114705f8", kind := .authorityMissing, site := ⟨States.ND.Admin.T38.«s38-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t42/s42-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_8cf72c4d2d28 : Fault := { id := "8cf72c4d2d28", kind := .authorityMissing, site := ⟨States.ND.Admin.T42.«s42-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t43/s43-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_8c1641d9764c : Fault := { id := "8c1641d9764c", kind := .authorityMissing, site := ⟨States.ND.Admin.T43.«s43-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t45/s45-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_2762cfd0cbf5 : Fault := { id := "2762cfd0cbf5", kind := .authorityMissing, site := ⟨States.ND.Admin.T45.«s45-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t46/s46-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_b3f42e991e1a : Fault := { id := "b3f42e991e1a", kind := .authorityMissing, site := ⟨States.ND.Admin.T46.«s46-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t54/s54-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_16987351f791 : Fault := { id := "16987351f791", kind := .authorityMissing, site := ⟨States.ND.Admin.T54.«s54-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t55.5/s55.5-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_c057c2b4e81a : Fault := { id := "c057c2b4e81a", kind := .authorityMissing, site := ⟨States.ND.Admin.T55_5.«s55.5-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t55/s55-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_74fc74c9d9ba : Fault := { id := "74fc74c9d9ba", kind := .authorityMissing, site := ⟨States.ND.Admin.T55.«s55-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t56/s56-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_de2c3aae4737 : Fault := { id := "de2c3aae4737", kind := .authorityMissing, site := ⟨States.ND.Admin.T56.«s56-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t58/s58-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_c74904fa46a0 : Fault := { id := "c74904fa46a0", kind := .authorityMissing, site := ⟨States.ND.Admin.T58.«s58-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t6/s6-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_5ce6a7a75aa8 : Fault := { id := "5ce6a7a75aa8", kind := .authorityMissing, site := ⟨States.ND.Admin.T6.«s6-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t60/s60-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_e5cf0dc753d3 : Fault := { id := "e5cf0dc753d3", kind := .authorityMissing, site := ⟨States.ND.Admin.T60.«s60-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t61.5/s61.5-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_a4c200056b59 : Fault := { id := "a4c200056b59", kind := .authorityMissing, site := ⟨States.ND.Admin.T61_5.«s61.5-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t65/s65-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_705674e067a9 : Fault := { id := "705674e067a9", kind := .authorityMissing, site := ⟨States.ND.Admin.T65.«s65-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t67/s67-01-01-02: the statute cited as authority is not in the official text -/
noncomputable def f_33265ad60ae8 : Fault := { id := "33265ad60ae8", kind := .authorityMissing, site := ⟨States.ND.Admin.T67.«s67-01-01-02», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t68/s68-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_1a40d8488ca2 : Fault := { id := "1a40d8488ca2", kind := .authorityMissing, site := ⟨States.ND.Admin.T68.«s68-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t69/s69-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_a907e30a91ac : Fault := { id := "a907e30a91ac", kind := .authorityMissing, site := ⟨States.ND.Admin.T69.«s69-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t74/s74-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_6015139d9902 : Fault := { id := "6015139d9902", kind := .authorityMissing, site := ⟨States.ND.Admin.T74.«s74-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t75.5/s75.5-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_58860866d88c : Fault := { id := "58860866d88c", kind := .authorityMissing, site := ⟨States.ND.Admin.T75_5.«s75.5-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t76/s76-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_140b345981fd : Fault := { id := "140b345981fd", kind := .authorityMissing, site := ⟨States.ND.Admin.T76.«s76-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t77/s77-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_b11910e6bfd4 : Fault := { id := "b11910e6bfd4", kind := .authorityMissing, site := ⟨States.ND.Admin.T77.«s77-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t79/s79-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_cf021618341c : Fault := { id := "cf021618341c", kind := .authorityMissing, site := ⟨States.ND.Admin.T79.«s79-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t84/s84-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_33ed1ce3c3ac : Fault := { id := "33ed1ce3c3ac", kind := .authorityMissing, site := ⟨States.ND.Admin.T84.«s84-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t86/s86-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_32e9e1f0ea43 : Fault := { id := "32e9e1f0ea43", kind := .authorityMissing, site := ⟨States.ND.Admin.T86.«s86-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t91/s91-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_ca4ecfb6cfe7 : Fault := { id := "ca4ecfb6cfe7", kind := .authorityMissing, site := ⟨States.ND.Admin.T91.«s91-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t96/s96-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_4a16ef118304 : Fault := { id := "4a16ef118304", kind := .authorityMissing, site := ⟨States.ND.Admin.T96.«s96-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t97/s97-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_208dc62f613a : Fault := { id := "208dc62f613a", kind := .authorityMissing, site := ⟨States.ND.Admin.T97.«s97-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t98/s98-01-01-01: the statute cited as authority is not in the official text -/
noncomputable def f_176db056f903 : Fault := { id := "176db056f903", kind := .authorityMissing, site := ⟨States.ND.Admin.T98.«s98-01-01-01», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t98/s98-01-01-02: the statute cited as authority is not in the official text -/
noncomputable def f_1972dee1aeaf : Fault := { id := "1972dee1aeaf", kind := .authorityMissing, site := ⟨States.ND.Admin.T98.«s98-01-01-02», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t98/s98-01-01-03: the statute cited as authority is not in the official text -/
noncomputable def f_9043864355fc : Fault := { id := "9043864355fc", kind := .authorityMissing, site := ⟨States.ND.Admin.T98.«s98-01-01-03», "", none⟩, words := "28-32-02.1", evidence := .notAmong "32-02.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t18.6/s18.6-01-01-02: the statute cited as authority is not in the official text -/
noncomputable def f_40929431a441 : Fault := { id := "40929431a441", kind := .authorityMissing, site := ⟨States.ND.Admin.T18_6.«s18.6-01-01-02», "", none⟩, words := "28-32-02.2", evidence := .notAmong "32-02.2" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t70/s70-02-03-04: the statute cited as authority is not in the official text -/
noncomputable def f_9f269896f20d : Fault := { id := "9f269896f20d", kind := .authorityMissing, site := ⟨States.ND.Admin.T70.«s70-02-03-04», "", none⟩, words := "28-32-02.2", evidence := .notAmong "32-02.2" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t51/s51-03-02-01: the statute cited as authority is not in the official text -/
noncomputable def f_eb9898430163 : Fault := { id := "eb9898430163", kind := .authorityMissing, site := ⟨States.ND.Admin.T51.«s51-03-02-01», "", none⟩, words := "28-32-03.1", evidence := .notAmong "32-03.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t51/s51-03-02-02: the statute cited as authority is not in the official text -/
noncomputable def f_29b9e6b01bbb : Fault := { id := "29b9e6b01bbb", kind := .authorityMissing, site := ⟨States.ND.Admin.T51.«s51-03-02-02», "", none⟩, words := "28-32-03.1", evidence := .notAmong "32-03.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nd/admin/t51/s51-03-02-03: the statute cited as authority is not in the official text -/
noncomputable def f_d523c03c23e3 : Fault := { id := "d523c03c23e3", kind := .authorityMissing, site := ⟨States.ND.Admin.T51.«s51-03-02-03», "", none⟩, words := "28-32-03.1", evidence := .notAmong "32-03.1" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1434812900dd, f_ceb44dd9f4d6, f_336223b24f46, f_9e3aa6825f86, f_d0ecc4cefb7e, f_671ec578b44e, f_5bf8ff99b7f9, f_29b6a4c438b9, f_7e352ade0cf0, f_602dc5bf792e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_eb0ab409f394, f_562c06225e1f, f_172e2344f85b, f_767447dd469c, f_22ae3f0d216a, f_79f602163ca0, f_2c0c411f78df, f_2227b616f533, f_40016e38075c, f_1389a07495e7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_55e2ffce2ee7, f_9627748bda58, f_83ec7acc158d, f_f77b07ce18bc, f_c2b2323b92c7, f_e74ddacc3780, f_99e611c024c3, f_2ae8402554c0, f_472c7bc36274, f_8c2d3bd09c63].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a90cbc765060, f_6f1a16e15f8b, f_62736d13a85c, f_362b35730690, f_fc086785a1e5, f_99271b5a00c9, f_22107a01cacf, f_daf893616568, f_77282b008c48, f_b73e59427b6d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_30d7406b117c, f_0c5fe2afc00f, f_788b7de8f750, f_b490f04d842b, f_d40a869f48b4, f_3c18fd4ded01, f_7a5fa7f7bfce, f_e9065a605dab, f_51baca7659d8, f_0ac4825e7d40].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_61c9ce7b4201, f_ec1e959662ee, f_234682a7be04, f_ebd908d6fa03, f_87951fe7def7, f_a12867a674f2, f_3daa4c2744e2, f_3f27a0a2b9ed, f_34d1d5041942, f_d9b8e37e1440].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d764549800a2, f_c6e223ad3d01, f_0bbd724f92f1, f_f037f45ec5c3, f_7f8d4882ef05, f_37e2114705f8, f_8cf72c4d2d28, f_8c1641d9764c, f_2762cfd0cbf5, f_b3f42e991e1a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_16987351f791, f_c057c2b4e81a, f_74fc74c9d9ba, f_de2c3aae4737, f_c74904fa46a0, f_5ce6a7a75aa8, f_e5cf0dc753d3, f_a4c200056b59, f_705674e067a9, f_33265ad60ae8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1a40d8488ca2, f_a907e30a91ac, f_6015139d9902, f_58860866d88c, f_140b345981fd, f_b11910e6bfd4, f_cf021618341c, f_33ed1ce3c3ac, f_32e9e1f0ea43, f_ca4ecfb6cfe7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4a16ef118304, f_208dc62f613a, f_176db056f903, f_1972dee1aeaf, f_9043864355fc, f_40929431a441, f_9f269896f20d, f_eb9898430163, f_29b9e6b01bbb, f_d523c03c23e3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1434812900dd, f_ceb44dd9f4d6, f_336223b24f46, f_9e3aa6825f86, f_d0ecc4cefb7e, f_671ec578b44e, f_5bf8ff99b7f9, f_29b6a4c438b9, f_7e352ade0cf0, f_602dc5bf792e, f_eb0ab409f394, f_562c06225e1f, f_172e2344f85b, f_767447dd469c, f_22ae3f0d216a, f_79f602163ca0, f_2c0c411f78df, f_2227b616f533, f_40016e38075c, f_1389a07495e7, f_55e2ffce2ee7, f_9627748bda58, f_83ec7acc158d, f_f77b07ce18bc, f_c2b2323b92c7, f_e74ddacc3780, f_99e611c024c3, f_2ae8402554c0, f_472c7bc36274, f_8c2d3bd09c63, f_a90cbc765060, f_6f1a16e15f8b, f_62736d13a85c, f_362b35730690, f_fc086785a1e5, f_99271b5a00c9, f_22107a01cacf, f_daf893616568, f_77282b008c48, f_b73e59427b6d, f_30d7406b117c, f_0c5fe2afc00f, f_788b7de8f750, f_b490f04d842b, f_d40a869f48b4, f_3c18fd4ded01, f_7a5fa7f7bfce, f_e9065a605dab, f_51baca7659d8, f_0ac4825e7d40, f_61c9ce7b4201, f_ec1e959662ee, f_234682a7be04, f_ebd908d6fa03, f_87951fe7def7, f_a12867a674f2, f_3daa4c2744e2, f_3f27a0a2b9ed, f_34d1d5041942, f_d9b8e37e1440, f_d764549800a2, f_c6e223ad3d01, f_0bbd724f92f1, f_f037f45ec5c3, f_7f8d4882ef05, f_37e2114705f8, f_8cf72c4d2d28, f_8c1641d9764c, f_2762cfd0cbf5, f_b3f42e991e1a, f_16987351f791, f_c057c2b4e81a, f_74fc74c9d9ba, f_de2c3aae4737, f_c74904fa46a0, f_5ce6a7a75aa8, f_e5cf0dc753d3, f_a4c200056b59, f_705674e067a9, f_33265ad60ae8, f_1a40d8488ca2, f_a907e30a91ac, f_6015139d9902, f_58860866d88c, f_140b345981fd, f_b11910e6bfd4, f_cf021618341c, f_33ed1ce3c3ac, f_32e9e1f0ea43, f_ca4ecfb6cfe7, f_4a16ef118304, f_208dc62f613a, f_176db056f903, f_1972dee1aeaf, f_9043864355fc, f_40929431a441, f_9f269896f20d, f_eb9898430163, f_29b9e6b01bbb, f_d523c03c23e3]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1434812900dd, f_ceb44dd9f4d6, f_336223b24f46, f_9e3aa6825f86, f_d0ecc4cefb7e, f_671ec578b44e, f_5bf8ff99b7f9, f_29b6a4c438b9, f_7e352ade0cf0, f_602dc5bf792e, f_eb0ab409f394, f_562c06225e1f, f_172e2344f85b, f_767447dd469c, f_22ae3f0d216a, f_79f602163ca0, f_2c0c411f78df, f_2227b616f533, f_40016e38075c, f_1389a07495e7, f_55e2ffce2ee7, f_9627748bda58, f_83ec7acc158d, f_f77b07ce18bc, f_c2b2323b92c7, f_e74ddacc3780, f_99e611c024c3, f_2ae8402554c0, f_472c7bc36274, f_8c2d3bd09c63, f_a90cbc765060, f_6f1a16e15f8b, f_62736d13a85c, f_362b35730690, f_fc086785a1e5, f_99271b5a00c9, f_22107a01cacf, f_daf893616568, f_77282b008c48, f_b73e59427b6d, f_30d7406b117c, f_0c5fe2afc00f, f_788b7de8f750, f_b490f04d842b, f_d40a869f48b4, f_3c18fd4ded01, f_7a5fa7f7bfce, f_e9065a605dab, f_51baca7659d8, f_0ac4825e7d40, f_61c9ce7b4201, f_ec1e959662ee, f_234682a7be04, f_ebd908d6fa03, f_87951fe7def7, f_a12867a674f2, f_3daa4c2744e2, f_3f27a0a2b9ed, f_34d1d5041942, f_d9b8e37e1440, f_d764549800a2, f_c6e223ad3d01, f_0bbd724f92f1, f_f037f45ec5c3, f_7f8d4882ef05, f_37e2114705f8, f_8cf72c4d2d28, f_8c1641d9764c, f_2762cfd0cbf5, f_b3f42e991e1a, f_16987351f791, f_c057c2b4e81a, f_74fc74c9d9ba, f_de2c3aae4737, f_c74904fa46a0, f_5ce6a7a75aa8, f_e5cf0dc753d3, f_a4c200056b59, f_705674e067a9, f_33265ad60ae8, f_1a40d8488ca2, f_a907e30a91ac, f_6015139d9902, f_58860866d88c, f_140b345981fd, f_b11910e6bfd4, f_cf021618341c, f_33ed1ce3c3ac, f_32e9e1f0ea43, f_ca4ecfb6cfe7, f_4a16ef118304, f_208dc62f613a, f_176db056f903, f_1972dee1aeaf, f_9043864355fc, f_40929431a441, f_9f269896f20d, f_eb9898430163, f_29b9e6b01bbb, f_d523c03c23e3].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.AuthorityMissing.F1
