import UsLaw.Kernel.Fault
import States.ND.Admin.T33.S0
import States.ND.Admin.T33.S1
import States.ND.Admin.T33.S2
import States.ND.Admin.T37.S0
import States.ND.Admin.T42.S0
import States.ND.Admin.T45.S0
import States.ND.Admin.T45.S1
import States.ND.Admin.T46.S0
import States.ND.Admin.T67.S1
import States.ND.Admin.T67_1.S0
import States.ND.Admin.T72.S0
import States.ND.Admin.T75.S3
import States.ND.Admin.T86.S0
import States.ND.Code.T15.S2
import States.ND.Code.T15_1.S0
import States.ND.Code.T15_1.S1
import States.ND.Code.T16_1.S0
import States.ND.Code.T19.S0
import States.ND.Code.T23.S0
import States.ND.Code.T23.S1
import States.ND.Code.T25.S0
import States.ND.Code.T26_1.S1
import States.ND.Code.T26_1.S2
import States.ND.Code.T26_1.S4
import States.ND.Code.T34.S0
import States.ND.Code.T37.S0
import States.ND.Code.T39.S2

namespace States.ND.Faults.AuthorityInactive.F0
open UsLaw

/-- /us/nd/admin/t67.1/s67.1-02-06-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0e30178e63f0 : Fault := { id := "0e30178e63f0", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-06-01», "", none⟩, words := "15.1-13-21", evidence := .inactive States.ND.Code.T15_1.«s15.1-13-21» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-03-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_df4b7684d708 : Fault := { id := "df4b7684d708", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-03-03», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-03-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4e6abbe9eba3 : Fault := { id := "4e6abbe9eba3", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-03-06», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-05-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0e62597d9709 : Fault := { id := "0e62597d9709", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-05-04», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-04-03-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d3ccd1e636f6 : Fault := { id := "d3ccd1e636f6", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-04-03-01», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-04-04-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_afe1979e6f42 : Fault := { id := "afe1979e6f42", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-04-04-01», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-04-04-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_92db72295d0f : Fault := { id := "92db72295d0f", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-04-04-02», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-04-04-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_1723f367b7f6 : Fault := { id := "1723f367b7f6", kind := .authorityInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-04-04-03», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67/s67-24-01-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_cf10e3870d69 : Fault := { id := "cf10e3870d69", kind := .authorityInactive, site := ⟨States.ND.Admin.T67.«s67-24-01-05», "", none⟩, words := "15.1-27-06", evidence := .inactive States.ND.Code.T15_1.«s15.1-27-06» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67/s67-28-01-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_671841fc215a : Fault := { id := "671841fc215a", kind := .authorityInactive, site := ⟨States.ND.Admin.T67.«s67-28-01-04», "", none⟩, words := "15.1-27-12", evidence := .inactive States.ND.Code.T15_1.«s15.1-27-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t67/s67-28-01-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_90eca6fdc86a : Fault := { id := "90eca6fdc86a", kind := .authorityInactive, site := ⟨States.ND.Admin.T67.«s67-28-01-08», "", none⟩, words := "15.1-27-12", evidence := .inactive States.ND.Code.T15_1.«s15.1-27-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t42/s42-02-04-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_44cf6dc3512d : Fault := { id := "44cf6dc3512d", kind := .authorityInactive, site := ⟨States.ND.Admin.T42.«s42-02-04-03», "", none⟩, words := "15-63-07", evidence := .inactive States.ND.Code.T15.«s15-63-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t72/s72-06-01-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_b77450d84281 : Fault := { id := "b77450d84281", kind := .authorityInactive, site := ⟨States.ND.Admin.T72.«s72-06-01-02», "", none⟩, words := "16.1-06-10.1", evidence := .inactive States.ND.Code.T16_1.«s16.1-06-10.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0d224d887db1 : Fault := { id := "0d224d887db1", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-01», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_20cff66cbb0f : Fault := { id := "20cff66cbb0f", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-02», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7df7805d882a : Fault := { id := "7df7805d882a", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-03», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_61171161b7f3 : Fault := { id := "61171161b7f3", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-04», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_606f2887a389 : Fault := { id := "606f2887a389", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-05», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_1f7210e4122b : Fault := { id := "1f7210e4122b", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-06», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_bcee5e8522be : Fault := { id := "bcee5e8522be", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-07», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4e1b4db174ca : Fault := { id := "4e1b4db174ca", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-08», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-09: the statute cited as authority is repealed or renumbered -/
noncomputable def f_bdf4675e1878 : Fault := { id := "bdf4675e1878", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-09», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_734f0e70a3d3 : Fault := { id := "734f0e70a3d3", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-10», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-32-02-11: the statute cited as authority is repealed or renumbered -/
noncomputable def f_447cf8d4c388 : Fault := { id := "447cf8d4c388", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-32-02-11», "", none⟩, words := "19-01-02", evidence := .inactive States.ND.Code.T19.«s19-01-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-23-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5a9578b19b32 : Fault := { id := "5a9578b19b32", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-23-01-01», "", none⟩, words := "23-01-09", evidence := .inactive States.ND.Code.T23.«s23-01-09» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-23-01-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_74b9281dfa64 : Fault := { id := "74b9281dfa64", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-23-01-02», "", none⟩, words := "23-01-09", evidence := .inactive States.ND.Code.T23.«s23-01-09» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_14b0d66362b7 : Fault := { id := "14b0d66362b7", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-02», "", none⟩, words := "23-01.1-02", evidence := .inactive States.ND.Code.T23.«s23-01.1-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_3265b94cb27f : Fault := { id := "3265b94cb27f", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-03», "", none⟩, words := "23-01.1-02", evidence := .inactive States.ND.Code.T23.«s23-01.1-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_cc95c3e952e8 : Fault := { id := "cc95c3e952e8", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-06», "", none⟩, words := "23-01.1-02", evidence := .inactive States.ND.Code.T23.«s23-01.1-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c9c571502a59 : Fault := { id := "c9c571502a59", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-07», "", none⟩, words := "23-01.1-02", evidence := .inactive States.ND.Code.T23.«s23-01.1-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_89103a6493d8 : Fault := { id := "89103a6493d8", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-08», "", none⟩, words := "23-01.1-02", evidence := .inactive States.ND.Code.T23.«s23-01.1-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-08.1: the statute cited as authority is repealed or renumbered -/
noncomputable def f_df4cd84f7791 : Fault := { id := "df4cd84f7791", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-08.1», "", none⟩, words := "23-01.1-02", evidence := .inactive States.ND.Code.T23.«s23-01.1-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_01074c5b052f : Fault := { id := "01074c5b052f", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-01», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8b352c96c7f4 : Fault := { id := "8b352c96c7f4", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-02», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f5bb8bd073cf : Fault := { id := "f5bb8bd073cf", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-03», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d374a5a46993 : Fault := { id := "d374a5a46993", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-05», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d5b719ac3d3a : Fault := { id := "d5b719ac3d3a", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-06», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_3843f44b85f1 : Fault := { id := "3843f44b85f1", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-07», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_64d2201092cd : Fault := { id := "64d2201092cd", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-08», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-08.1: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c7e6ac0d0de9 : Fault := { id := "c7e6ac0d0de9", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-08.1», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-09: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d21ce8111280 : Fault := { id := "d21ce8111280", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-09», "", none⟩, words := "23-01.1-04", evidence := .inactive States.ND.Code.T23.«s23-01.1-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_e32e0e79f864 : Fault := { id := "e32e0e79f864", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-05», "", none⟩, words := "23-01.1-05", evidence := .inactive States.ND.Code.T23.«s23-01.1-05» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_76ea38de8720 : Fault := { id := "76ea38de8720", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-06», "", none⟩, words := "23-01.1-06", evidence := .inactive States.ND.Code.T23.«s23-01.1-06» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-09: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9641fb267ee0 : Fault := { id := "9641fb267ee0", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-09», "", none⟩, words := "23-01.1-07", evidence := .inactive States.ND.Code.T23.«s23-01.1-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-06-04-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_6c5dee0535ec : Fault := { id := "6c5dee0535ec", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-06-04-10», "", none⟩, words := "23-07-07", evidence := .inactive States.ND.Code.T23.«s23-07-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-12-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7701d58ab29e : Fault := { id := "7701d58ab29e", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-12-01-01», "", none⟩, words := "23-07.1-01", evidence := .inactive States.ND.Code.T23.«s23-07.1-01» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-24.1-13: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9beda44505e8 : Fault := { id := "9beda44505e8", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-24.1-13», "", none⟩, words := "23-09.3-03", evidence := .inactive States.ND.Code.T23.«s23-09.3-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-24.1-14: the statute cited as authority is repealed or renumbered -/
noncomputable def f_77d5612490ec : Fault := { id := "77d5612490ec", kind := .authorityInactive, site := ⟨States.ND.Admin.T33.«s33-03-24.1-14», "", none⟩, words := "23-09.3-03", evidence := .inactive States.ND.Code.T23.«s23-09.3-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-04-05-13.1: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0ff1af6c0b7f : Fault := { id := "0ff1af6c0b7f", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-04-05-13.1», "", none⟩, words := "25-16-10", evidence := .inactive States.ND.Code.T25.«s25-16-10» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_dbd5356da0ba : Fault := { id := "dbd5356da0ba", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-01», "", none⟩, words := "26.1-08-02", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0d3dcc2a74a1 : Fault := { id := "0d3dcc2a74a1", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-02», "", none⟩, words := "26.1-08-02", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02.1-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_10f2a1c6c083 : Fault := { id := "10f2a1c6c083", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02.1-01», "", none⟩, words := "26.1-08-02", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02.1-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_af7a40f2d159 : Fault := { id := "af7a40f2d159", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02.1-02», "", none⟩, words := "26.1-08-02", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02.1-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5423d939d807 : Fault := { id := "5423d939d807", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02.1-03», "", none⟩, words := "26.1-08-02", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_04f3a31e9e43 : Fault := { id := "04f3a31e9e43", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-01», "", none⟩, words := "26.1-08-03", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f2436371f9ec : Fault := { id := "f2436371f9ec", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-02», "", none⟩, words := "26.1-08-03", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_50d1cf97d3c7 : Fault := { id := "50d1cf97d3c7", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-03», "", none⟩, words := "26.1-08-03", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_3b98ad241bd1 : Fault := { id := "3b98ad241bd1", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-01», "", none⟩, words := "26.1-08-04", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_32719014a28e : Fault := { id := "32719014a28e", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-02-02», "", none⟩, words := "26.1-08-04", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-04» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ceff579e391e : Fault := { id := "ceff579e391e", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-01», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_1d9a57ab90da : Fault := { id := "1d9a57ab90da", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-02», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_6d42e25838d6 : Fault := { id := "6d42e25838d6", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-03», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_12c8d40861e9 : Fault := { id := "12c8d40861e9", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-04», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8d920293d02c : Fault := { id := "8d920293d02c", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-05», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8352a382f45a : Fault := { id := "8352a382f45a", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-06», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ad7aef232079 : Fault := { id := "ad7aef232079", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-07», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a57d0fcf0718 : Fault := { id := "a57d0fcf0718", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-08», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-09: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ea27f7433a96 : Fault := { id := "ea27f7433a96", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-09», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5816bc8807c9 : Fault := { id := "5816bc8807c9", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-10», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-11: the statute cited as authority is repealed or renumbered -/
noncomputable def f_650bac9d8cd9 : Fault := { id := "650bac9d8cd9", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-11», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-12: the statute cited as authority is repealed or renumbered -/
noncomputable def f_b9dc6da4ce4b : Fault := { id := "b9dc6da4ce4b", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-12», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-13: the statute cited as authority is repealed or renumbered -/
noncomputable def f_aa0f86a0fca0 : Fault := { id := "aa0f86a0fca0", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-13», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-14: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a56a498521fc : Fault := { id := "a56a498521fc", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-14», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-03-21-15: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c6d45eaced18 : Fault := { id := "c6d45eaced18", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-03-21-15», "", none⟩, words := "26.1-12-32", evidence := .inactive States.ND.Code.T26_1.«s26.1-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_fd3a16bd3e7d : Fault := { id := "fd3a16bd3e7d", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-05», "", none⟩, words := "26.1-26-08", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-08» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_3ac7b77cf16b : Fault := { id := "3ac7b77cf16b", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-06», "", none⟩, words := "26.1-26-08", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-08» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0765087c1deb : Fault := { id := "0765087c1deb", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-07», "", none⟩, words := "26.1-26-08", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-08» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9b43a87f37c1 : Fault := { id := "9b43a87f37c1", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-02», "", none⟩, words := "26.1-26-12", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7ad04fcf64fa : Fault := { id := "7ad04fcf64fa", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-05», "", none⟩, words := "26.1-26-12", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_67899b7278aa : Fault := { id := "67899b7278aa", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-06», "", none⟩, words := "26.1-26-12", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_94211b0d09ac : Fault := { id := "94211b0d09ac", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-02», "", none⟩, words := "26.1-26-13", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-13» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_205e0c7973e1 : Fault := { id := "205e0c7973e1", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-05», "", none⟩, words := "26.1-26-13", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-13» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-02-02-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f4aa22e3fc34 : Fault := { id := "f4aa22e3fc34", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-02-02-06», "", none⟩, words := "26.1-26-13", evidence := .inactive States.ND.Code.T26_1.«s26.1-26-13» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-06.1-12: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ec20c5a38c1c : Fault := { id := "ec20c5a38c1c", kind := .authorityInactive, site := ⟨States.ND.Admin.T45.«s45-06-06.1-12», "", none⟩, words := "26.1-36.3-07", evidence := .inactive States.ND.Code.T26_1.«s26.1-36.3-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f1d0f61a7773 : Fault := { id := "f1d0f61a7773", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-01», "", none⟩, words := "34-06-09", evidence := .inactive States.ND.Code.T34.«s34-06-09» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_def7a34829d1 : Fault := { id := "def7a34829d1", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-02», "", none⟩, words := "34-06-09", evidence := .inactive States.ND.Code.T34.«s34-06-09» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_1fcf1aa1d529 : Fault := { id := "1fcf1aa1d529", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-03», "", none⟩, words := "34-06-09", evidence := .inactive States.ND.Code.T34.«s34-06-09» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_bd970c04be49 : Fault := { id := "bd970c04be49", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-04», "", none⟩, words := "34-06-09", evidence := .inactive States.ND.Code.T34.«s34-06-09» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_6c3cbf44db5b : Fault := { id := "6c3cbf44db5b", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-01», "", none⟩, words := "34-06-11", evidence := .inactive States.ND.Code.T34.«s34-06-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8922e5f8a4c2 : Fault := { id := "8922e5f8a4c2", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-02», "", none⟩, words := "34-06-11", evidence := .inactive States.ND.Code.T34.«s34-06-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_de9566717680 : Fault := { id := "de9566717680", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-03», "", none⟩, words := "34-06-11", evidence := .inactive States.ND.Code.T34.«s34-06-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_144518244909 : Fault := { id := "144518244909", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-04», "", none⟩, words := "34-06-11", evidence := .inactive States.ND.Code.T34.«s34-06-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-03-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7db4e8846017 : Fault := { id := "7db4e8846017", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-03-01-01», "", none⟩, words := "34-06-11", evidence := .inactive States.ND.Code.T34.«s34-06-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_52656c740160 : Fault := { id := "52656c740160", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-01», "", none⟩, words := "34-06-12", evidence := .inactive States.ND.Code.T34.«s34-06-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_96cdf0526fa6 : Fault := { id := "96cdf0526fa6", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-02», "", none⟩, words := "34-06-12", evidence := .inactive States.ND.Code.T34.«s34-06-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_37c72b60d88d : Fault := { id := "37c72b60d88d", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-03», "", none⟩, words := "34-06-12", evidence := .inactive States.ND.Code.T34.«s34-06-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-02-07-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d76a2ea50c75 : Fault := { id := "d76a2ea50c75", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-02-07-04», "", none⟩, words := "34-06-12", evidence := .inactive States.ND.Code.T34.«s34-06-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t46/s46-03-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_12b34aa974da : Fault := { id := "12b34aa974da", kind := .authorityInactive, site := ⟨States.ND.Admin.T46.«s46-03-01-01», "", none⟩, words := "34-06-12", evidence := .inactive States.ND.Code.T34.«s34-06-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t86/s86-03-01-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8e69fc6f3280 : Fault := { id := "8e69fc6f3280", kind := .authorityInactive, site := ⟨States.ND.Admin.T86.«s86-03-01-02», "", none⟩, words := "37-15-00.1", evidence := .inactive States.ND.Code.T37.«s37-15-00.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t37/s37-12-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8fe1dca7be93 : Fault := { id := "8fe1dca7be93", kind := .authorityInactive, site := ⟨States.ND.Admin.T37.«s37-12-01-01», "", none⟩, words := "39-22-02", evidence := .inactive States.ND.Code.T39.«s39-22-02» "", note := "the statute cited as authority is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0e30178e63f0, f_df4b7684d708, f_4e6abbe9eba3, f_0e62597d9709, f_d3ccd1e636f6, f_afe1979e6f42, f_92db72295d0f, f_1723f367b7f6, f_cf10e3870d69, f_671841fc215a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_90eca6fdc86a, f_44cf6dc3512d, f_b77450d84281, f_0d224d887db1, f_20cff66cbb0f, f_7df7805d882a, f_61171161b7f3, f_606f2887a389, f_1f7210e4122b, f_bcee5e8522be].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4e1b4db174ca, f_bdf4675e1878, f_734f0e70a3d3, f_447cf8d4c388, f_5a9578b19b32, f_74b9281dfa64, f_14b0d66362b7, f_3265b94cb27f, f_cc95c3e952e8, f_c9c571502a59].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_89103a6493d8, f_df4cd84f7791, f_01074c5b052f, f_8b352c96c7f4, f_f5bb8bd073cf, f_d374a5a46993, f_d5b719ac3d3a, f_3843f44b85f1, f_64d2201092cd, f_c7e6ac0d0de9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d21ce8111280, f_e32e0e79f864, f_76ea38de8720, f_9641fb267ee0, f_6c5dee0535ec, f_7701d58ab29e, f_9beda44505e8, f_77d5612490ec, f_0ff1af6c0b7f, f_dbd5356da0ba].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0d3dcc2a74a1, f_10f2a1c6c083, f_af7a40f2d159, f_5423d939d807, f_04f3a31e9e43, f_f2436371f9ec, f_50d1cf97d3c7, f_3b98ad241bd1, f_32719014a28e, f_ceff579e391e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1d9a57ab90da, f_6d42e25838d6, f_12c8d40861e9, f_8d920293d02c, f_8352a382f45a, f_ad7aef232079, f_a57d0fcf0718, f_ea27f7433a96, f_5816bc8807c9, f_650bac9d8cd9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b9dc6da4ce4b, f_aa0f86a0fca0, f_a56a498521fc, f_c6d45eaced18, f_fd3a16bd3e7d, f_3ac7b77cf16b, f_0765087c1deb, f_9b43a87f37c1, f_7ad04fcf64fa, f_67899b7278aa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_94211b0d09ac, f_205e0c7973e1, f_f4aa22e3fc34, f_ec20c5a38c1c, f_f1d0f61a7773, f_def7a34829d1, f_1fcf1aa1d529, f_bd970c04be49, f_6c3cbf44db5b, f_8922e5f8a4c2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_de9566717680, f_144518244909, f_7db4e8846017, f_52656c740160, f_96cdf0526fa6, f_37c72b60d88d, f_d76a2ea50c75, f_12b34aa974da, f_8e69fc6f3280, f_8fe1dca7be93].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0e30178e63f0, f_df4b7684d708, f_4e6abbe9eba3, f_0e62597d9709, f_d3ccd1e636f6, f_afe1979e6f42, f_92db72295d0f, f_1723f367b7f6, f_cf10e3870d69, f_671841fc215a, f_90eca6fdc86a, f_44cf6dc3512d, f_b77450d84281, f_0d224d887db1, f_20cff66cbb0f, f_7df7805d882a, f_61171161b7f3, f_606f2887a389, f_1f7210e4122b, f_bcee5e8522be, f_4e1b4db174ca, f_bdf4675e1878, f_734f0e70a3d3, f_447cf8d4c388, f_5a9578b19b32, f_74b9281dfa64, f_14b0d66362b7, f_3265b94cb27f, f_cc95c3e952e8, f_c9c571502a59, f_89103a6493d8, f_df4cd84f7791, f_01074c5b052f, f_8b352c96c7f4, f_f5bb8bd073cf, f_d374a5a46993, f_d5b719ac3d3a, f_3843f44b85f1, f_64d2201092cd, f_c7e6ac0d0de9, f_d21ce8111280, f_e32e0e79f864, f_76ea38de8720, f_9641fb267ee0, f_6c5dee0535ec, f_7701d58ab29e, f_9beda44505e8, f_77d5612490ec, f_0ff1af6c0b7f, f_dbd5356da0ba, f_0d3dcc2a74a1, f_10f2a1c6c083, f_af7a40f2d159, f_5423d939d807, f_04f3a31e9e43, f_f2436371f9ec, f_50d1cf97d3c7, f_3b98ad241bd1, f_32719014a28e, f_ceff579e391e, f_1d9a57ab90da, f_6d42e25838d6, f_12c8d40861e9, f_8d920293d02c, f_8352a382f45a, f_ad7aef232079, f_a57d0fcf0718, f_ea27f7433a96, f_5816bc8807c9, f_650bac9d8cd9, f_b9dc6da4ce4b, f_aa0f86a0fca0, f_a56a498521fc, f_c6d45eaced18, f_fd3a16bd3e7d, f_3ac7b77cf16b, f_0765087c1deb, f_9b43a87f37c1, f_7ad04fcf64fa, f_67899b7278aa, f_94211b0d09ac, f_205e0c7973e1, f_f4aa22e3fc34, f_ec20c5a38c1c, f_f1d0f61a7773, f_def7a34829d1, f_1fcf1aa1d529, f_bd970c04be49, f_6c3cbf44db5b, f_8922e5f8a4c2, f_de9566717680, f_144518244909, f_7db4e8846017, f_52656c740160, f_96cdf0526fa6, f_37c72b60d88d, f_d76a2ea50c75, f_12b34aa974da, f_8e69fc6f3280, f_8fe1dca7be93]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0e30178e63f0, f_df4b7684d708, f_4e6abbe9eba3, f_0e62597d9709, f_d3ccd1e636f6, f_afe1979e6f42, f_92db72295d0f, f_1723f367b7f6, f_cf10e3870d69, f_671841fc215a, f_90eca6fdc86a, f_44cf6dc3512d, f_b77450d84281, f_0d224d887db1, f_20cff66cbb0f, f_7df7805d882a, f_61171161b7f3, f_606f2887a389, f_1f7210e4122b, f_bcee5e8522be, f_4e1b4db174ca, f_bdf4675e1878, f_734f0e70a3d3, f_447cf8d4c388, f_5a9578b19b32, f_74b9281dfa64, f_14b0d66362b7, f_3265b94cb27f, f_cc95c3e952e8, f_c9c571502a59, f_89103a6493d8, f_df4cd84f7791, f_01074c5b052f, f_8b352c96c7f4, f_f5bb8bd073cf, f_d374a5a46993, f_d5b719ac3d3a, f_3843f44b85f1, f_64d2201092cd, f_c7e6ac0d0de9, f_d21ce8111280, f_e32e0e79f864, f_76ea38de8720, f_9641fb267ee0, f_6c5dee0535ec, f_7701d58ab29e, f_9beda44505e8, f_77d5612490ec, f_0ff1af6c0b7f, f_dbd5356da0ba, f_0d3dcc2a74a1, f_10f2a1c6c083, f_af7a40f2d159, f_5423d939d807, f_04f3a31e9e43, f_f2436371f9ec, f_50d1cf97d3c7, f_3b98ad241bd1, f_32719014a28e, f_ceff579e391e, f_1d9a57ab90da, f_6d42e25838d6, f_12c8d40861e9, f_8d920293d02c, f_8352a382f45a, f_ad7aef232079, f_a57d0fcf0718, f_ea27f7433a96, f_5816bc8807c9, f_650bac9d8cd9, f_b9dc6da4ce4b, f_aa0f86a0fca0, f_a56a498521fc, f_c6d45eaced18, f_fd3a16bd3e7d, f_3ac7b77cf16b, f_0765087c1deb, f_9b43a87f37c1, f_7ad04fcf64fa, f_67899b7278aa, f_94211b0d09ac, f_205e0c7973e1, f_f4aa22e3fc34, f_ec20c5a38c1c, f_f1d0f61a7773, f_def7a34829d1, f_1fcf1aa1d529, f_bd970c04be49, f_6c3cbf44db5b, f_8922e5f8a4c2, f_de9566717680, f_144518244909, f_7db4e8846017, f_52656c740160, f_96cdf0526fa6, f_37c72b60d88d, f_d76a2ea50c75, f_12b34aa974da, f_8e69fc6f3280, f_8fe1dca7be93].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.AuthorityInactive.F0
