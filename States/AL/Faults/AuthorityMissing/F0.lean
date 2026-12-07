import UsLaw.Kernel.Fault
import States.AL.Admin.T153.S0
import States.AL.Admin.T287.S0
import States.AL.Admin.T290.S0
import States.AL.Admin.T307.S0
import States.AL.Admin.T335.S1
import States.AL.Admin.T335.S2
import States.AL.Admin.T335.S3
import States.AL.Admin.T335.S4
import States.AL.Admin.T410.S0
import States.AL.Admin.T450.S0
import States.AL.Admin.T520.S0
import States.AL.Admin.T540.S0
import States.AL.Admin.T580.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2
import States.AL.Admin.T770.S0
import States.AL.Admin.T80.S0
import States.AL.Admin.T80.S1
import States.AL.Admin.T80.S2
import States.AL.Admin.T820.S0
import States.AL.Code.T1.Index
import States.AL.Code.T10.Index
import States.AL.Code.T12.Index
import States.AL.Code.T15.Index
import States.AL.Code.T16.Index
import States.AL.Code.T17.Index
import States.AL.Code.T2.Index
import States.AL.Code.T20.Index
import States.AL.Code.T21.Index
import States.AL.Code.T22.Index
import States.AL.Code.T23.Index
import States.AL.Code.T24.Index

namespace States.AL.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/al/admin/t660/s660-5-37-.05: Section 1-22-1 does not exist; typo for Administrative Procedure Act 41-22-1. -/
noncomputable def f_51f5d20894ee : Fault := { id := "51f5d20894ee", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-37-.05», "", none⟩, words := "§§1-22-1", evidence := .notAmong "22-1" "/us/al/code/t1/s1-" States.AL.Code.T1.Idx.index 0 1, note := "Section 1-22-1 does not exist; typo for Administrative Procedure Act 41-22-1." }
/-- /us/al/admin/t520/s520-2-3-.02: Section 1-8-5 does not exist; clearly a typo for §41-8-5. -/
noncomputable def f_c63d4eb2ea19 : Fault := { id := "c63d4eb2ea19", kind := .authorityMissing, site := ⟨States.AL.Admin.T520.«s520-2-3-.02», "", none⟩, words := "Section 1-8-5", evidence := .notAmong "8-5" "/us/al/code/t1/s1-" States.AL.Code.T1.Idx.index 1 0, note := "Section 1-8-5 does not exist; clearly a typo for §41-8-5." }
/-- /us/al/admin/t540/s540-X-1-.07: Section 10-4-229 no longer exists; Title 10 was recodified into Title 10A. -/
noncomputable def f_0e9db661c58d : Fault := { id := "0e9db661c58d", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-1-.07», "", none⟩, words := "§§10-4-229", evidence := .notAmong "4-229" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 1 1, note := "Section 10-4-229 no longer exists; Title 10 was recodified into Title 10A." }
/-- /us/al/admin/t540/s540-X-1-.07: Section 10-4-230 no longer exists; Title 10 was recodified into Title 10A. -/
noncomputable def f_3f38effcbe11 : Fault := { id := "3f38effcbe11", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-1-.07», "", none⟩, words := "10-4-230", evidence := .notAmong "4-230" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 1 1, note := "Section 10-4-230 no longer exists; Title 10 was recodified into Title 10A." }
/-- /us/al/admin/t660/s660-5-24-.01: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_3fd3a096f09c : Fault := { id := "3fd3a096f09c", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.01», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.02: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_2eb204e95e6d : Fault := { id := "2eb204e95e6d", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.02», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.03: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_3ba0a5ab9f79 : Fault := { id := "3ba0a5ab9f79", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.03», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.04: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_a4a2f9127a2a : Fault := { id := "a4a2f9127a2a", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.04», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.05: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_6486108f7011 : Fault := { id := "6486108f7011", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.05», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.06: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_cde2c3d511bb : Fault := { id := "cde2c3d511bb", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.06», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.07: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_d3a4df6bfaf0 : Fault := { id := "d3a4df6bfaf0", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.07», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.08: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_c9a6cf04d80a : Fault := { id := "c9a6cf04d80a", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.08», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.09: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_cf69e2b371be : Fault := { id := "cf69e2b371be", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.09», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.10: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_e75a8e1fc3ae : Fault := { id := "e75a8e1fc3ae", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.10», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.11: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_b825e8ba6fb6 : Fault := { id := "b825e8ba6fb6", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.11», "", none⟩, words := "§§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-37-.01: Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists. -/
noncomputable def f_a24f60027917 : Fault := { id := "a24f60027917", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-37-.01», "", none⟩, words := "§12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Chapter 12-15 was recodified in 2008; §12-15-1 no longer exists." }
/-- /us/al/admin/t660/s660-5-24-.10: Old Juvenile Justice Act section 12-15-172 was repealed and recodified. -/
noncomputable def f_88cb541f2e4f : Fault := { id := "88cb541f2e4f", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-24-.10», "", none⟩, words := "§12-15-172", evidence := .notAmong "15-172" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Old Juvenile Justice Act section 12-15-172 was repealed and recodified." }
/-- /us/al/admin/t660/s660-5-47-.06: Old Juvenile Justice Act section 12-15-62 was repealed and recodified. -/
noncomputable def f_5956c78079b2 : Fault := { id := "5956c78079b2", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-47-.06», "", none⟩, words := "§§12-15-62", evidence := .notAmong "15-62" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Old Juvenile Justice Act section 12-15-62 was repealed and recodified." }
/-- /us/al/admin/t660/s660-5-47-.06: Old Juvenile Justice Act section 12-15-65 was repealed and recodified. -/
noncomputable def f_39a8fa89cb51 : Fault := { id := "39a8fa89cb51", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-47-.06», "", none⟩, words := "12-15-65", evidence := .notAmong "15-65" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Old Juvenile Justice Act section 12-15-65 was repealed and recodified." }
/-- /us/al/admin/t660/s660-5-34-.05: Old Juvenile Justice Act section 12-15-76 was repealed and recodified. -/
noncomputable def f_12e8814e88cd : Fault := { id := "12e8814e88cd", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-34-.05», "", none⟩, words := "§12-15-76", evidence := .notAmong "15-76" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Old Juvenile Justice Act section 12-15-76 was repealed and recodified." }
/-- /us/al/admin/t290/s290-1-1-.04: Title 13 was repealed; section 13-5-1 does not exist. -/
noncomputable def f_f23a058655f6 : Fault := { id := "f23a058655f6", kind := .authorityMissing, site := ⟨States.AL.Admin.T290.«s290-1-1-.04», "", none⟩, words := "§§13-5-1", evidence := .reading "§§13-5-1" "Title 13 was repealed; section 13-5-1 does not exist.", note := "Title 13 was repealed; section 13-5-1 does not exist." }
/-- /us/al/admin/t153/s153-X-11-.03: Section 15-12-216 does not exist; clearly a typo for §15-13-216. -/
noncomputable def f_7ee20f7a47e3 : Fault := { id := "7ee20f7a47e3", kind := .authorityMissing, site := ⟨States.AL.Admin.T153.«s153-X-11-.03», "", none⟩, words := "§15-12-216", evidence := .notAmong "12-216" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 1, note := "Section 15-12-216 does not exist; clearly a typo for §15-13-216." }
/-- /us/al/admin/t153/s153-X-1-.03: Section 15-13-2017 does not exist; likely a typo for §15-13-207 or §15-13-217. -/
noncomputable def f_77412ea72c31 : Fault := { id := "77412ea72c31", kind := .authorityMissing, site := ⟨States.AL.Admin.T153.«s153-X-1-.03», "", none⟩, words := "§§15-13-2017", evidence := .notAmong "13-2017" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 1, note := "Section 15-13-2017 does not exist; likely a typo for §15-13-207 or §15-13-217." }
/-- /us/al/admin/t290/s290-2-1-.03: §16-13-50 was repealed and does not exist in the Code. -/
noncomputable def f_6c84723e9b9a : Fault := { id := "6c84723e9b9a", kind := .authorityMissing, site := ⟨States.AL.Admin.T290.«s290-2-1-.03», "", none⟩, words := "§§16-13-50", evidence := .notAmong "13-50" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 2, note := "§16-13-50 was repealed and does not exist in the Code." }
/-- /us/al/admin/t290/s290-2-1-.04: §16-13-50 was repealed and does not exist in the Code. -/
noncomputable def f_5754d4c05f6f : Fault := { id := "5754d4c05f6f", kind := .authorityMissing, site := ⟨States.AL.Admin.T290.«s290-2-1-.04», "", none⟩, words := "§§16-13-50", evidence := .notAmong "13-50" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 2, note := "§16-13-50 was repealed and does not exist in the Code." }
/-- /us/al/admin/t290/s290-2-1-.05: §16-13-50 was repealed and does not exist in the Code. -/
noncomputable def f_e738888d99d8 : Fault := { id := "e738888d99d8", kind := .authorityMissing, site := ⟨States.AL.Admin.T290.«s290-2-1-.05», "", none⟩, words := "§§16-13-50", evidence := .notAmong "13-50" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 2, note := "§16-13-50 was repealed and does not exist in the Code." }
/-- /us/al/admin/t290/s290-2-4-.01: Section 16-13-51 no longer exists in the Code of Alabama. -/
noncomputable def f_5475a39e782c : Fault := { id := "5475a39e782c", kind := .authorityMissing, site := ⟨States.AL.Admin.T290.«s290-2-4-.01», "", none⟩, words := "16-13-51", evidence := .notAmong "13-51" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 2, note := "Section 16-13-51 no longer exists in the Code of Alabama." }
/-- /us/al/admin/t290/s290-5-1-.01: Section 16-13-52.1 no longer exists in the Code of Alabama. -/
noncomputable def f_67b8b64bc873 : Fault := { id := "67b8b64bc873", kind := .authorityMissing, site := ⟨States.AL.Admin.T290.«s290-5-1-.01», "", none⟩, words := "16-13-52.1", evidence := .notAmong "13-52.1" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 2, note := "Section 16-13-52.1 no longer exists in the Code of Alabama." }
/-- /us/al/admin/t770/s770-X-1-.17: Section 17-1-38 does not exist; typo for Public Service Commission section 37-1-38. -/
noncomputable def f_eae6902f2ae9 : Fault := { id := "eae6902f2ae9", kind := .authorityMissing, site := ⟨States.AL.Admin.T770.«s770-X-1-.17», "", none⟩, words := "17-1-38", evidence := .notAmong "1-38" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Section 17-1-38 does not exist; typo for Public Service Commission section 37-1-38." }
/-- /us/al/admin/t820/s820-2-1-.01: Title 17 was recodified in 2006; §17-1-8 no longer exists. -/
noncomputable def f_15b5bbdb7aef : Fault := { id := "15b5bbdb7aef", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-1-.01», "", none⟩, words := "§§17-1-8", evidence := .notAmong "1-8" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-1-8 no longer exists." }
/-- /us/al/admin/t820/s820-2-1-.02: Title 17 was recodified in 2006; §17-1-8 no longer exists. -/
noncomputable def f_d071249e6b16 : Fault := { id := "d071249e6b16", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-1-.02», "", none⟩, words := "§§17-1-8", evidence := .notAmong "1-8" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-1-8 no longer exists." }
/-- /us/al/admin/t820/s820-2-1-.03: Title 17 was recodified in 2006; §17-1-8 no longer exists. -/
noncomputable def f_0550d2105c5d : Fault := { id := "0550d2105c5d", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-1-.03», "", none⟩, words := "§§17-1-8", evidence := .notAmong "1-8" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-1-8 no longer exists." }
/-- /us/al/admin/t820/s820-2-3-.01: Title 17 was recodified in 2006; §17-10-22 no longer exists. -/
noncomputable def f_a0aef3133be9 : Fault := { id := "a0aef3133be9", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-3-.01», "", none⟩, words := "§17-10-22", evidence := .notAmong "10-22" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-10-22 no longer exists." }
/-- /us/al/admin/t820/s820-2-3-.02: Title 17 was recodified in 2006; §17-10-22 no longer exists. -/
noncomputable def f_fb215efa0fc1 : Fault := { id := "fb215efa0fc1", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-3-.02», "", none⟩, words := "§17-10-22", evidence := .notAmong "10-22" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-10-22 no longer exists." }
/-- /us/al/admin/t820/s820-2-3-.03: Title 17 was recodified in 2006; §17-10-22 no longer exists. -/
noncomputable def f_8fd90002d3cc : Fault := { id := "8fd90002d3cc", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-3-.03», "", none⟩, words := "§17-10-22", evidence := .notAmong "10-22" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-10-22 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.01: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_1d101da0eff3 : Fault := { id := "1d101da0eff3", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.01», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.02: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_942c1fd8f1bb : Fault := { id := "942c1fd8f1bb", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.02», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.03: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_87330f092acb : Fault := { id := "87330f092acb", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.03», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.04: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_23b6d120db01 : Fault := { id := "23b6d120db01", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.04», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.05: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_8070c8763821 : Fault := { id := "8070c8763821", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.05», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.06: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_8501d78462c3 : Fault := { id := "8501d78462c3", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.06», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.07: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_d91cc1203f70 : Fault := { id := "d91cc1203f70", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.07», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.08: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_e4e7cd364cc6 : Fault := { id := "e4e7cd364cc6", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.08», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.09: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_ba6e7b498b40 : Fault := { id := "ba6e7b498b40", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.09», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.10: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_d95f663607d3 : Fault := { id := "d95f663607d3", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.11: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_97376cc160b9 : Fault := { id := "97376cc160b9", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.11», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.12: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_7427e89f72d3 : Fault := { id := "7427e89f72d3", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.12», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.13: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_290ddd70d486 : Fault := { id := "290ddd70d486", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.13», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.14: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_c1f3ef6694c9 : Fault := { id := "c1f3ef6694c9", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.14», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.15: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_194561f934ef : Fault := { id := "194561f934ef", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.15», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.16: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_cc656275df41 : Fault := { id := "cc656275df41", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.16», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.17: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_b7dac75604d3 : Fault := { id := "b7dac75604d3", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.17», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.18: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_b61efb79b817 : Fault := { id := "b61efb79b817", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.18», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.19: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_d90b89f034fc : Fault := { id := "d90b89f034fc", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.19», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.20: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_2b775288163f : Fault := { id := "2b775288163f", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.20», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.21: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_6fa54cf3d783 : Fault := { id := "6fa54cf3d783", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.21», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.22: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_e9601f90f820 : Fault := { id := "e9601f90f820", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.22», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.23: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_6a7fdf5a41ef : Fault := { id := "6a7fdf5a41ef", kind := .authorityMissing, site := ⟨States.AL.Admin.T307.«s307-X-1-.23», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t820/s820-2-10-.17: Title 17 was recodified in 2006; §17-24-7 no longer exists. -/
noncomputable def f_a107e5b7a73a : Fault := { id := "a107e5b7a73a", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-10-.17», "", none⟩, words := "§17-24-7", evidence := .notAmong "24-7" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; §17-24-7 no longer exists." }
/-- /us/al/admin/t820/s820-2-1-.03: Old Election Code section 17-25-4 was repealed/recodified in 2006. -/
noncomputable def f_3cb8a256adea : Fault := { id := "3cb8a256adea", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-1-.03», "", none⟩, words := "17-25-4", evidence := .notAmong "25-4" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Old Election Code section 17-25-4 was repealed/recodified in 2006." }
/-- /us/al/admin/t820/s820-2-2-.01: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_08cc76b523e3 : Fault := { id := "08cc76b523e3", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.01», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.02: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_0a68ee566533 : Fault := { id := "0a68ee566533", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.02», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.03: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_aff3ad05baef : Fault := { id := "aff3ad05baef", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.03», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.04: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_4033d142df20 : Fault := { id := "4033d142df20", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.04», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.06: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_04b503be1297 : Fault := { id := "04b503be1297", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.06», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.07: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_25ab30360b1c : Fault := { id := "25ab30360b1c", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.07», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.08: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_3b829cd369ee : Fault := { id := "3b829cd369ee", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.08», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.09: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_1102cd22271e : Fault := { id := "1102cd22271e", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.09», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.10: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_69f460b7b802 : Fault := { id := "69f460b7b802", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.10», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.11: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_103ede364d57 : Fault := { id := "103ede364d57", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.11», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.14: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_ae2739aaf435 : Fault := { id := "ae2739aaf435", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.14», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.15: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_913c39c62aa5 : Fault := { id := "913c39c62aa5", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.15», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t820/s820-2-2-.16: Title 17 was recodified in 2006; §17-4-255 no longer exists. -/
noncomputable def f_5cd1958aa326 : Fault := { id := "5cd1958aa326", kind := .authorityMissing, site := ⟨States.AL.Admin.T820.«s820-2-2-.16», "", none⟩, words := "§17-4-255", evidence := .notAmong "4-255" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; §17-4-255 no longer exists." }
/-- /us/al/admin/t80/s80-12-1-.02: Section 2-11-917 does not exist; likely a typo for §2-11-91. -/
noncomputable def f_c8edcb893a83 : Fault := { id := "c8edcb893a83", kind := .authorityMissing, site := ⟨States.AL.Admin.T80.«s80-12-1-.02», "", none⟩, words := "§2-11-917", evidence := .notAmong "2-11-917" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-11-917 does not exist; likely a typo for §2-11-91." }
/-- /us/al/admin/t335/s335-3-6-.22: Section 2-22A-8 does not exist; typo for 22-22A-8. -/
noncomputable def f_d101649fa4c2 : Fault := { id := "d101649fa4c2", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-3-6-.22», "", none⟩, words := "2-22A-8", evidence := .notAmong "2-22A-8" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-22A-8 does not exist; typo for 22-22A-8." }
/-- /us/al/admin/t80/s80-10-1-.03: Section 2-56-6 does not exist; likely a typo for §2-25-6. -/
noncomputable def f_25c431b5ed7c : Fault := { id := "25c431b5ed7c", kind := .authorityMissing, site := ⟨States.AL.Admin.T80.«s80-10-1-.03», "", none⟩, words := "2-56-6", evidence := .notAmong "2-56-6" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-56-6 does not exist; likely a typo for §2-25-6." }
/-- /us/al/admin/t80/s80-8-10-.08: Code of Ala. 1975, §2-8-298 does not exist. -/
noncomputable def f_570debb9096f : Fault := { id := "570debb9096f", kind := .authorityMissing, site := ⟨States.AL.Admin.T80.«s80-8-10-.08», "", none⟩, words := "§§2-8-298", evidence := .notAmong "2-8-298" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Code of Ala. 1975, §2-8-298 does not exist." }
/-- /us/al/admin/t580/s580-1-1-.03: Section 20-50-2 does not exist; typo for Mental Health section 22-50-2. -/
noncomputable def f_eedc8b37d0ac : Fault := { id := "eedc8b37d0ac", kind := .authorityMissing, site := ⟨States.AL.Admin.T580.«s580-1-1-.03», "", none⟩, words := "§20-50-2", evidence := .notAmong "50-2" "/us/al/code/t20/s20-" States.AL.Code.T20.Idx.index 1 0, note := "Section 20-50-2 does not exist; typo for Mental Health section 22-50-2." }
/-- /us/al/admin/t450/s450-1-1-.04: Section 21-1-33 does not exist; appears to be a typo for a Title 23 section. -/
noncomputable def f_00f0bcc185e2 : Fault := { id := "00f0bcc185e2", kind := .authorityMissing, site := ⟨States.AL.Admin.T450.«s450-1-1-.04», "", none⟩, words := "21-1-33", evidence := .notAmong "1-33" "/us/al/code/t21/s21-" States.AL.Code.T21.Idx.index 0 1, note := "Section 21-1-33 does not exist; appears to be a typo for a Title 23 section." }
/-- /us/al/admin/t410/s410-1-5A-.04: Section 22-21-165 does not exist; typo for 22-21-265. -/
noncomputable def f_900fd553156c : Fault := { id := "900fd553156c", kind := .authorityMissing, site := ⟨States.AL.Admin.T410.«s410-1-5A-.04», "", none⟩, words := "§22-21-165", evidence := .notAmong "21-165" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 1 2, note := "Section 22-21-165 does not exist; typo for 22-21-265." }
/-- /us/al/admin/t335/s335-7-3-.05: Section 22-24-49 does not exist; typo for 22-23-49. -/
noncomputable def f_2486252da4f0 : Fault := { id := "2486252da4f0", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-7-3-.05», "", none⟩, words := "22-24-49", evidence := .notAmong "24-49" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 2 1, note := "Section 22-24-49 does not exist; typo for 22-23-49." }
/-- /us/al/admin/t335/s335-14-3-.01: Code of Ala. 1975, §22-30-13 does not exist. -/
noncomputable def f_d425927447b0 : Fault := { id := "d425927447b0", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-14-3-.01», "", none⟩, words := "22-30-13", evidence := .notAmong "30-13" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Code of Ala. 1975, §22-30-13 does not exist." }
/-- /us/al/admin/t335/s335-16-3-.01: Code of Ala. 1975, §22-30-13 does not exist. -/
noncomputable def f_78cf826ad55d : Fault := { id := "78cf826ad55d", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-16-3-.01», "", none⟩, words := "22-30-13", evidence := .notAmong "30-13" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Code of Ala. 1975, §22-30-13 does not exist." }
/-- /us/al/admin/t335/s335-14-3-.07: Section 22-39-11 does not exist; typo for 22-30-11. -/
noncomputable def f_a31ddc9b7c8f : Fault := { id := "a31ddc9b7c8f", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-14-3-.07», "", none⟩, words := "§§22-39-11", evidence := .notAmong "39-11" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Section 22-39-11 does not exist; typo for 22-30-11." }
/-- /us/al/admin/t287/s287-1-1-.01: Uses letter O instead of zero in 22-3OD-3 (should be 22-30D-3). -/
noncomputable def f_bfe924f90ad7 : Fault := { id := "bfe924f90ad7", kind := .authorityMissing, site := ⟨States.AL.Admin.T287.«s287-1-1-.01», "", none⟩, words := "§§22-3OD-3", evidence := .notAmong "3OD-3" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter O instead of zero in 22-3OD-3 (should be 22-30D-3)." }
/-- /us/al/admin/t287/s287-1-1-.01: Uses letter O instead of zero; should be §22-30D-4. -/
noncomputable def f_3e810d965bbe : Fault := { id := "3e810d965bbe", kind := .authorityMissing, site := ⟨States.AL.Admin.T287.«s287-1-1-.01», "", none⟩, words := "22-3OD-4", evidence := .notAmong "3OD-4" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter O instead of zero; should be §22-30D-4." }
/-- /us/al/admin/t287/s287-1-1-.03: Uses letter O instead of zero; should be §22-30D-4. -/
noncomputable def f_4be01e1851ae : Fault := { id := "4be01e1851ae", kind := .authorityMissing, site := ⟨States.AL.Admin.T287.«s287-1-1-.03», "", none⟩, words := "§22-3OD-4", evidence := .notAmong "3OD-4" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter O instead of zero; should be §22-30D-4." }
/-- /us/al/admin/t287/s287-1-1-.02: Uses letter O instead of zero; should be §22-30D-5. -/
noncomputable def f_de6361163aed : Fault := { id := "de6361163aed", kind := .authorityMissing, site := ⟨States.AL.Admin.T287.«s287-1-1-.02», "", none⟩, words := "§22-3OD-5", evidence := .notAmong "3OD-5" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter O instead of zero; should be §22-30D-5." }
/-- /us/al/admin/t287/s287-1-1-.04: Uses letter O instead of zero; should be §22-30D-5. -/
noncomputable def f_9a9d5d76411b : Fault := { id := "9a9d5d76411b", kind := .authorityMissing, site := ⟨States.AL.Admin.T287.«s287-1-1-.04», "", none⟩, words := "§22-3OD-5", evidence := .notAmong "3OD-5" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter O instead of zero; should be §22-30D-5." }
/-- /us/al/admin/t287/s287-1-1-.05: Uses letter O instead of zero; should be §22-30D-5. -/
noncomputable def f_d927ecaeb28d : Fault := { id := "d927ecaeb28d", kind := .authorityMissing, site := ⟨States.AL.Admin.T287.«s287-1-1-.05», "", none⟩, words := "§22-3OD-5", evidence := .notAmong "3OD-5" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter O instead of zero; should be §22-30D-5." }
/-- /us/al/admin/t335/s335-6-16-.05: Title 22A does not exist; typo in 22A-35A-5. -/
noncomputable def f_af463ca9e968 : Fault := { id := "af463ca9e968", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-6-16-.05», "", none⟩, words := "§§22A-35A-5", evidence := .reading "§§22A-35A-5" "Title 22A does not exist; typo in 22A-35A-5.", note := "Title 22A does not exist; typo in 22A-35A-5." }
/-- /us/al/admin/t335/s335-6-16-.05: Title 22A does not exist; typo in 22A-35A-7. -/
noncomputable def f_cc6906dd8654 : Fault := { id := "cc6906dd8654", kind := .authorityMissing, site := ⟨States.AL.Admin.T335.«s335-6-16-.05», "", none⟩, words := "22A-35A-7", evidence := .reading "22A-35A-7" "Title 22A does not exist; typo in 22A-35A-7.", note := "Title 22A does not exist; typo in 22A-35A-7." }
/-- /us/al/admin/t450/s450-1-1-.02: Section 23-21-32 does not exist; appears to be a typo for §23-1-32. -/
noncomputable def f_a4a1f75fd403 : Fault := { id := "a4a1f75fd403", kind := .authorityMissing, site := ⟨States.AL.Admin.T450.«s450-1-1-.02», "", none⟩, words := "23-21-32", evidence := .notAmong "21-32" "/us/al/code/t23/s23-" States.AL.Code.T23.Idx.index 0 1, note := "Section 23-21-32 does not exist; appears to be a typo for §23-1-32." }
/-- /us/al/admin/t660/s660-5-35-.01: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_b20a05b5ba4f : Fault := { id := "b20a05b5ba4f", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.01», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.02: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_a69cb4983bf7 : Fault := { id := "a69cb4983bf7", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.02», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.03: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_292d6eb4d403 : Fault := { id := "292d6eb4d403", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.03», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.04: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_9fdc19b3d16b : Fault := { id := "9fdc19b3d16b", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.04», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.05: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_37d602726bb9 : Fault := { id := "37d602726bb9", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.05», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.06: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_48223eb7ef7a : Fault := { id := "48223eb7ef7a", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.06», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.07: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_e332019c555d : Fault := { id := "e332019c555d", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.07», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_51f5d20894ee, f_c63d4eb2ea19, f_0e9db661c58d, f_3f38effcbe11, f_3fd3a096f09c, f_2eb204e95e6d, f_3ba0a5ab9f79, f_a4a2f9127a2a, f_6486108f7011, f_cde2c3d511bb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d3a4df6bfaf0, f_c9a6cf04d80a, f_cf69e2b371be, f_e75a8e1fc3ae, f_b825e8ba6fb6, f_a24f60027917, f_88cb541f2e4f, f_5956c78079b2, f_39a8fa89cb51, f_12e8814e88cd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f23a058655f6, f_7ee20f7a47e3, f_77412ea72c31, f_6c84723e9b9a, f_5754d4c05f6f, f_e738888d99d8, f_5475a39e782c, f_67b8b64bc873, f_eae6902f2ae9, f_15b5bbdb7aef].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d071249e6b16, f_0550d2105c5d, f_a0aef3133be9, f_fb215efa0fc1, f_8fd90002d3cc, f_1d101da0eff3, f_942c1fd8f1bb, f_87330f092acb, f_23b6d120db01, f_8070c8763821].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8501d78462c3, f_d91cc1203f70, f_e4e7cd364cc6, f_ba6e7b498b40, f_d95f663607d3, f_97376cc160b9, f_7427e89f72d3, f_290ddd70d486, f_c1f3ef6694c9, f_194561f934ef].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cc656275df41, f_b7dac75604d3, f_b61efb79b817, f_d90b89f034fc, f_2b775288163f, f_6fa54cf3d783, f_e9601f90f820, f_6a7fdf5a41ef, f_a107e5b7a73a, f_3cb8a256adea].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_08cc76b523e3, f_0a68ee566533, f_aff3ad05baef, f_4033d142df20, f_04b503be1297, f_25ab30360b1c, f_3b829cd369ee, f_1102cd22271e, f_69f460b7b802, f_103ede364d57].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ae2739aaf435, f_913c39c62aa5, f_5cd1958aa326, f_c8edcb893a83, f_d101649fa4c2, f_25c431b5ed7c, f_570debb9096f, f_eedc8b37d0ac, f_00f0bcc185e2, f_900fd553156c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2486252da4f0, f_d425927447b0, f_78cf826ad55d, f_a31ddc9b7c8f, f_bfe924f90ad7, f_3e810d965bbe, f_4be01e1851ae, f_de6361163aed, f_9a9d5d76411b, f_d927ecaeb28d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_af463ca9e968, f_cc6906dd8654, f_a4a1f75fd403, f_b20a05b5ba4f, f_a69cb4983bf7, f_292d6eb4d403, f_9fdc19b3d16b, f_37d602726bb9, f_48223eb7ef7a, f_e332019c555d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_51f5d20894ee, f_c63d4eb2ea19, f_0e9db661c58d, f_3f38effcbe11, f_3fd3a096f09c, f_2eb204e95e6d, f_3ba0a5ab9f79, f_a4a2f9127a2a, f_6486108f7011, f_cde2c3d511bb, f_d3a4df6bfaf0, f_c9a6cf04d80a, f_cf69e2b371be, f_e75a8e1fc3ae, f_b825e8ba6fb6, f_a24f60027917, f_88cb541f2e4f, f_5956c78079b2, f_39a8fa89cb51, f_12e8814e88cd, f_f23a058655f6, f_7ee20f7a47e3, f_77412ea72c31, f_6c84723e9b9a, f_5754d4c05f6f, f_e738888d99d8, f_5475a39e782c, f_67b8b64bc873, f_eae6902f2ae9, f_15b5bbdb7aef, f_d071249e6b16, f_0550d2105c5d, f_a0aef3133be9, f_fb215efa0fc1, f_8fd90002d3cc, f_1d101da0eff3, f_942c1fd8f1bb, f_87330f092acb, f_23b6d120db01, f_8070c8763821, f_8501d78462c3, f_d91cc1203f70, f_e4e7cd364cc6, f_ba6e7b498b40, f_d95f663607d3, f_97376cc160b9, f_7427e89f72d3, f_290ddd70d486, f_c1f3ef6694c9, f_194561f934ef, f_cc656275df41, f_b7dac75604d3, f_b61efb79b817, f_d90b89f034fc, f_2b775288163f, f_6fa54cf3d783, f_e9601f90f820, f_6a7fdf5a41ef, f_a107e5b7a73a, f_3cb8a256adea, f_08cc76b523e3, f_0a68ee566533, f_aff3ad05baef, f_4033d142df20, f_04b503be1297, f_25ab30360b1c, f_3b829cd369ee, f_1102cd22271e, f_69f460b7b802, f_103ede364d57, f_ae2739aaf435, f_913c39c62aa5, f_5cd1958aa326, f_c8edcb893a83, f_d101649fa4c2, f_25c431b5ed7c, f_570debb9096f, f_eedc8b37d0ac, f_00f0bcc185e2, f_900fd553156c, f_2486252da4f0, f_d425927447b0, f_78cf826ad55d, f_a31ddc9b7c8f, f_bfe924f90ad7, f_3e810d965bbe, f_4be01e1851ae, f_de6361163aed, f_9a9d5d76411b, f_d927ecaeb28d, f_af463ca9e968, f_cc6906dd8654, f_a4a1f75fd403, f_b20a05b5ba4f, f_a69cb4983bf7, f_292d6eb4d403, f_9fdc19b3d16b, f_37d602726bb9, f_48223eb7ef7a, f_e332019c555d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_51f5d20894ee, f_c63d4eb2ea19, f_0e9db661c58d, f_3f38effcbe11, f_3fd3a096f09c, f_2eb204e95e6d, f_3ba0a5ab9f79, f_a4a2f9127a2a, f_6486108f7011, f_cde2c3d511bb, f_d3a4df6bfaf0, f_c9a6cf04d80a, f_cf69e2b371be, f_e75a8e1fc3ae, f_b825e8ba6fb6, f_a24f60027917, f_88cb541f2e4f, f_5956c78079b2, f_39a8fa89cb51, f_12e8814e88cd, f_7ee20f7a47e3, f_77412ea72c31, f_6c84723e9b9a, f_5754d4c05f6f, f_e738888d99d8, f_5475a39e782c, f_67b8b64bc873, f_eae6902f2ae9, f_15b5bbdb7aef, f_d071249e6b16, f_0550d2105c5d, f_a0aef3133be9, f_fb215efa0fc1, f_8fd90002d3cc, f_1d101da0eff3, f_942c1fd8f1bb, f_87330f092acb, f_23b6d120db01, f_8070c8763821, f_8501d78462c3, f_d91cc1203f70, f_e4e7cd364cc6, f_ba6e7b498b40, f_d95f663607d3, f_97376cc160b9, f_7427e89f72d3, f_290ddd70d486, f_c1f3ef6694c9, f_194561f934ef, f_cc656275df41, f_b7dac75604d3, f_b61efb79b817, f_d90b89f034fc, f_2b775288163f, f_6fa54cf3d783, f_e9601f90f820, f_6a7fdf5a41ef, f_a107e5b7a73a, f_3cb8a256adea, f_08cc76b523e3, f_0a68ee566533, f_aff3ad05baef, f_4033d142df20, f_04b503be1297, f_25ab30360b1c, f_3b829cd369ee, f_1102cd22271e, f_69f460b7b802, f_103ede364d57, f_ae2739aaf435, f_913c39c62aa5, f_5cd1958aa326, f_c8edcb893a83, f_d101649fa4c2, f_25c431b5ed7c, f_570debb9096f, f_eedc8b37d0ac, f_00f0bcc185e2, f_900fd553156c, f_2486252da4f0, f_d425927447b0, f_78cf826ad55d, f_a31ddc9b7c8f, f_bfe924f90ad7, f_3e810d965bbe, f_4be01e1851ae, f_de6361163aed, f_9a9d5d76411b, f_d927ecaeb28d, f_a4a1f75fd403, f_b20a05b5ba4f, f_a69cb4983bf7, f_292d6eb4d403, f_9fdc19b3d16b, f_37d602726bb9, f_48223eb7ef7a, f_e332019c555d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.AuthorityMissing.F0
