import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S4
import States.CT.Admin.T10a.S0
import States.CT.Admin.T11.S0
import States.CT.Admin.T12.S0
import States.CT.Admin.T12.S1
import States.CT.Admin.T12.S2
import States.CT.Admin.T13a.S0
import States.CT.Admin.T13b.S0
import States.CT.Admin.T13b.S1
import States.CT.Admin.T14.S0
import States.CT.Admin.T14.S5
import States.CT.Admin.T16.S0
import States.CT.Code.T10.S3
import States.CT.Code.T10.S4
import States.CT.Code.T10.S5
import States.CT.Code.T10a.S0
import States.CT.Code.T10a.S1
import States.CT.Code.T11.S0
import States.CT.Code.T12.S0
import States.CT.Code.T12.S1
import States.CT.Code.T12.S2
import States.CT.Code.T12.S3
import States.CT.Code.T12.S4
import States.CT.Code.T12.S5
import States.CT.Code.T13a.S0
import States.CT.Code.T13a.S1
import States.CT.Code.T13b.S1
import States.CT.Code.T14.S0
import States.CT.Code.T14.S1
import States.CT.Code.T14.S2
import States.CT.Code.T15.S0
import States.CT.Code.T16.S0
import States.CT.Code.T16.S1
import States.CT.Code.T20.S1
import States.CT.Code.T23.S0
import States.CT.Code.T32.S3
import States.CT.Code.T38a.S3
import States.CT.Code.T46b.S0
import States.CT.Code.T52.S0
import States.CT.Code.T53a.S1
import States.CT.Code.T54.S2

namespace States.CT.Faults.RefToInactive.F3
open UsLaw

/-- /us/ct/admin/t10/s10-293-2: Live regulation cites CGS section 10-298, transferred to sections 17a-813 to 17a-816. -/
noncomputable def f_5cf932127548 : Fault := { id := "5cf932127548", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-2», "", none⟩, words := "Section 10-298", evidence := .inactive States.CT.Code.T10.«s10-298» "", note := "Live regulation cites CGS section 10-298, transferred to sections 17a-813 to 17a-816." }
/-- /us/ct/admin/t10/s10-293-38/5: Live regulation cites CGS section 10-298, transferred to sections 17a-813 to 17a-816. -/
noncomputable def f_9d5480285f25 : Fault := { id := "9d5480285f25", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-38», "5", some 4⟩, words := "Sections 10-298", evidence := .inactive States.CT.Code.T10.«s10-298» "", note := "Live regulation cites CGS section 10-298, transferred to sections 17a-813 to 17a-816." }
/-- /us/ct/admin/t10/s10-293-5/b: Live regulation cites CGS section 10-298, transferred to sections 17a-813 to 17a-816. -/
noncomputable def f_de49816fddbc : Fault := { id := "de49816fddbc", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "b", some 9⟩, words := "10-298", evidence := .inactive States.CT.Code.T10.«s10-298» "", note := "Live regulation cites CGS section 10-298, transferred to sections 17a-813 to 17a-816." }
/-- /us/ct/admin/t10/s10-293-39/5: Live regulation cites CGS section 10-298a, repealed effective October 1, 2016. -/
noncomputable def f_8998a76985ba : Fault := { id := "8998a76985ba", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-39», "5", some 4⟩, words := "Section 10-298a through 10-298c", evidence := .inactive States.CT.Code.T10.«s10-298a» "", note := "Live regulation cites CGS section 10-298a, repealed effective October 1, 2016." }
/-- /us/ct/admin/t10/s10-293-5/d: Live regulation cites CGS section 10-298a, repealed effective October 1, 2016. -/
noncomputable def f_149b99b788a6 : Fault := { id := "149b99b788a6", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "d", some 24⟩, words := "Sections 10-298a", evidence := .inactive States.CT.Code.T10.«s10-298a» "", note := "Live regulation cites CGS section 10-298a, repealed effective October 1, 2016." }
/-- /us/ct/admin/t10/s10-303-12/d: Live regulation cites CGS section 10-298a, repealed effective October 1, 2016. -/
noncomputable def f_e77da202bb4a : Fault := { id := "e77da202bb4a", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-12», "d", some 3⟩, words := "section 10-298a", evidence := .inactive States.CT.Code.T10.«s10-298a» "", note := "Live regulation cites CGS section 10-298a, repealed effective October 1, 2016." }
/-- /us/ct/admin/t10/s10-303-12/d/4: Live regulation cites CGS section 10-298a, repealed effective October 1, 2016. -/
noncomputable def f_e794f15e8690 : Fault := { id := "e794f15e8690", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-12», "d/4", some 7⟩, words := "section 10-298a", evidence := .inactive States.CT.Code.T10.«s10-298a» "", note := "Live regulation cites CGS section 10-298a, repealed effective October 1, 2016." }
/-- /us/ct/admin/t10/s10-293-5/d: Live regulation cites workshop programs under repealed statute 10-298b. -/
noncomputable def f_9aeebbcd00ac : Fault := { id := "9aeebbcd00ac", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "d", some 24⟩, words := "10-298b", evidence := .inactive States.CT.Code.T10.«s10-298b» "", note := "Live regulation cites workshop programs under repealed statute 10-298b." }
/-- /us/ct/admin/t10/s10-293-41/5: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_07629cb162f2 : Fault := { id := "07629cb162f2", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-41», "5", some 4⟩, words := "Section 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-293-5/d: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_d70e3486a291 : Fault := { id := "d70e3486a291", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "d", some 24⟩, words := "Sections 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-303-1: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_787121430918 : Fault := { id := "787121430918", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-1», "", none⟩, words := "Section 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-303-2/a: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_e4043f61c902 : Fault := { id := "e4043f61c902", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-2», "a", some 0⟩, words := "Section 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-303-2/a/23: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_d45d625b0833 : Fault := { id := "d45d625b0833", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-2», "a/23", some 25⟩, words := "Section 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-303-5/_1: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_771ded727942 : Fault := { id := "771ded727942", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-5», "_1", some 13⟩, words := "Section 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-303-5/d: CGS section 10-303 was transferred to section 17a-818. -/
noncomputable def f_8a82b7bb51a4 : Fault := { id := "8a82b7bb51a4", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-303-5», "d", some 6⟩, words := "Section 10-303", evidence := .inactive States.CT.Code.T10.«s10-303» "", note := "CGS section 10-303 was transferred to section 17a-818." }
/-- /us/ct/admin/t10/s10-293-5/d: Regulation cites Sec. 10-304, repealed effective October 1, 2016. -/
noncomputable def f_b8cebfdfeb71 : Fault := { id := "b8cebfdfeb71", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "d", some 24⟩, words := "10-304", evidence := .inactive States.CT.Code.T10.«s10-304» "", note := "Regulation cites Sec. 10-304, repealed effective October 1, 2016." }
/-- /us/ct/admin/t10/s10-293-38/3: Regulation cites transferred Sec. 10-305, moved to Secs. 17a-819 to 17a-824. -/
noncomputable def f_6e1805f67e68 : Fault := { id := "6e1805f67e68", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-38», "3", some 2⟩, words := "10-305", evidence := .inactive States.CT.Code.T10.«s10-305» "", note := "Regulation cites transferred Sec. 10-305, moved to Secs. 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-38/5: Regulation cites transferred Sec. 10-305, moved to Secs. 17a-819 to 17a-824. -/
noncomputable def f_81b016bd3a4f : Fault := { id := "81b016bd3a4f", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-38», "5", some 4⟩, words := "10-305", evidence := .inactive States.CT.Code.T10.«s10-305» "", note := "Regulation cites transferred Sec. 10-305, moved to Secs. 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-35/_1: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_8db4cc25e22a : Fault := { id := "8db4cc25e22a", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-35», "_1", some 3⟩, words := "10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-35/a: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_d71e84c1ae65 : Fault := { id := "d71e84c1ae65", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-35», "a", some 0⟩, words := "10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-40/3: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_09e583feba6c : Fault := { id := "09e583feba6c", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-40», "3", some 2⟩, words := "Sections 10-306 through 10-308", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-40/5: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_35cfe92d9e0e : Fault := { id := "35cfe92d9e0e", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-40», "5", some 4⟩, words := "Sections 10-306 through 10-308", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-40/9/B: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_65c7dcced989 : Fault := { id := "65c7dcced989", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-40», "9/B", some 15⟩, words := "Section 10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-5/e: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_0451f2208ab1 : Fault := { id := "0451f2208ab1", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-5», "e", some 33⟩, words := "Section 10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-306-1a/a: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_c4e5eb3b6b32 : Fault := { id := "c4e5eb3b6b32", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-1a», "a", some 0⟩, words := "Section 10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-306-2a/a: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_d8e74a68e015 : Fault := { id := "d8e74a68e015", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "a", some 0⟩, words := "10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-306-2a/b: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_60118ddf1f40 : Fault := { id := "60118ddf1f40", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b", some 1⟩, words := "Section 10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-306-2a/b/75: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_6cab11a8c462 : Fault := { id := "6cab11a8c462", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b/75", some 190⟩, words := "Section 10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-306-2a/b/87: CGS section 10-306 was transferred to sections 17a-819 to 17a-824. -/
noncomputable def f_38ccaf9f689f : Fault := { id := "38ccaf9f689f", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-306-2a», "b/87", some 210⟩, words := "Section 10-306", evidence := .inactive States.CT.Code.T10.«s10-306» "", note := "CGS section 10-306 was transferred to sections 17a-819 to 17a-824." }
/-- /us/ct/admin/t10/s10-293-48/a: Live regulation cites statute 10-311a, transferred to 17a-825. -/
noncomputable def f_1d3a135834d7 : Fault := { id := "1d3a135834d7", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-293-48», "a", some 0⟩, words := "Section 10-311a", evidence := .inactive States.CT.Code.T10.«s10-311a» "", note := "Live regulation cites statute 10-311a, transferred to 17a-825." }
/-- /us/ct/admin/t13b/s13b-31c-1/e: Cites section 10-321, which was transferred to sections 10-320b to 10-320i. -/
noncomputable def f_7c6051c8b769 : Fault := { id := "7c6051c8b769", kind := .refToInactive, site := ⟨States.CT.Admin.T13b.«s13b-31c-1», "e", some 9⟩, words := "section 10-321", evidence := .inactive States.CT.Code.T10.«s10-321» "", note := "Cites section 10-321, which was transferred to sections 10-320b to 10-320i." }
/-- /us/ct/admin/t10/s10-324-4: Live regulation cites repealed statute 10-324. -/
noncomputable def f_7279af6e8d54 : Fault := { id := "7279af6e8d54", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-324-4», "", none⟩, words := "section 10-324", evidence := .inactive States.CT.Code.T10.«s10-324» "", note := "Live regulation cites repealed statute 10-324." }
/-- /us/ct/admin/t10/s10-369-1: Live regulation states commission is created by repealed statute 10-369. -/
noncomputable def f_5ffdebcbce2d : Fault := { id := "5ffdebcbce2d", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-369-1», "", none⟩, words := "Sec. 10-369", evidence := .inactive States.CT.Code.T10.«s10-369» "", note := "Live regulation states commission is created by repealed statute 10-369." }
/-- /us/ct/admin/t10/s10-392-3a/a: Live regulation cites appointment provisions in repealed statute 10-393. -/
noncomputable def f_68de697bb5b8 : Fault := { id := "68de697bb5b8", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-392-3a», "a", some 0⟩, words := "section 10-393", evidence := .inactive States.CT.Code.T10.«s10-393» "", note := "Live regulation cites appointment provisions in repealed statute 10-393." }
/-- /us/ct/admin/t10/s10-392-3a/a: Section 10-393 was repealed; subsection (a)(7) no longer exists. -/
noncomputable def f_3ebdc2a9b3c3 : Fault := { id := "3ebdc2a9b3c3", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-392-3a», "a", some 0⟩, words := "section 10-393(a)(7)", evidence := .inactive States.CT.Code.T10.«s10-393» "", note := "Section 10-393 was repealed; subsection (a)(7) no longer exists." }
/-- /us/ct/admin/t10a/s10a-22x-2/j: Live regulation cites statute 10-7b, transferred to 10a-22b. -/
noncomputable def f_4218e73c2659 : Fault := { id := "4218e73c2659", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-22x-2», "j", some 12⟩, words := "Section 10-7b", evidence := .inactive States.CT.Code.T10.«s10-7b» "", note := "Live regulation cites statute 10-7b, transferred to 10a-22b." }
/-- /us/ct/code/t20/s20-206b/c/1: Section 10-7b was transferred to sections 10a-22a to 10a-22d. -/
noncomputable def f_fce83ef5ef5d : Fault := { id := "fce83ef5ef5d", kind := .refToInactive, site := ⟨States.CT.Code.T20.«s20-206b», "c/1", some 13⟩, words := "section 10-7b", evidence := .inactive States.CT.Code.T10.«s10-7b» "", note := "Section 10-7b was transferred to sections 10a-22a to 10a-22d." }
/-- /us/ct/code/t46b/s46b-16a/d: Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b. -/
noncomputable def f_6b7257343bff : Fault := { id := "6b7257343bff", kind := .refToInactive, site := ⟨States.CT.Code.T46b.«s46b-16a», "d", some 6⟩, words := "section 10a-142", evidence := .inactive States.CT.Code.T10a.«s10a-142» "", note := "Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b." }
/-- /us/ct/code/t53a/s53a-40e/b: Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b. -/
noncomputable def f_510a1515a027 : Fault := { id := "510a1515a027", kind := .refToInactive, site := ⟨States.CT.Code.T53a.«s53a-40e», "b", some 3⟩, words := "section 10a-142", evidence := .inactive States.CT.Code.T10a.«s10a-142» "", note := "Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b." }
/-- /us/ct/code/t54/s54-82q/g: Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b. -/
noncomputable def f_1a8c53362d96 : Fault := { id := "1a8c53362d96", kind := .refToInactive, site := ⟨States.CT.Code.T54.«s54-82q», "g", some 6⟩, words := "section 10a-142", evidence := .inactive States.CT.Code.T10a.«s10a-142» "", note := "Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b." }
/-- /us/ct/code/t54/s54-82r/a: Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b. -/
noncomputable def f_ecf57e4adf3c : Fault := { id := "ecf57e4adf3c", kind := .refToInactive, site := ⟨States.CT.Code.T54.«s54-82r», "a", some 0⟩, words := "section 10a-142", evidence := .inactive States.CT.Code.T10a.«s10a-142» "", note := "Live statutes s46b-16a and s53a-40e cite s10a-142, transferred to s10a-156b." }
/-- /us/ct/code/t10a/s10a-161: Live duties of Office of Higher Education cite repealed section 10a-167. -/
noncomputable def f_3f354a770352 : Fault := { id := "3f354a770352", kind := .refToInactive, site := ⟨States.CT.Code.T10a.«s10a-161», "", none⟩, words := "sections 10a-167", evidence := .inactive States.CT.Code.T10a.«s10a-167» "", note := "Live duties of Office of Higher Education cite repealed section 10a-167." }
/-- /us/ct/code/t10a/s10a-161: Live duties of Office of Higher Education cite repealed section 10a-167. -/
noncomputable def f_c3baa876ff62 : Fault := { id := "c3baa876ff62", kind := .refToInactive, site := ⟨States.CT.Code.T10a.«s10a-161», "", none⟩, words := "section 10a-167", evidence := .inactive States.CT.Code.T10a.«s10a-167» "", note := "Live duties of Office of Higher Education cite repealed section 10a-167." }
/-- /us/ct/admin/t10a/s10a-169-4/b: Regulation cites CGS 10a-169, which was repealed effective July 1, 2013. -/
noncomputable def f_1c3b578c5325 : Fault := { id := "1c3b578c5325", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-169-4», "b", some 1⟩, words := "section 10a-169", evidence := .inactive States.CT.Code.T10a.«s10a-169» "", note := "Regulation cites CGS 10a-169, which was repealed effective July 1, 2013." }
/-- /us/ct/admin/t10a/s10a-6-5/b/5: Regulation cites CGS 10a-169, which was repealed effective July 1, 2013. -/
noncomputable def f_13ea855971af : Fault := { id := "13ea855971af", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "b/5", some 28⟩, words := "Sections 10a-169", evidence := .inactive States.CT.Code.T10a.«s10a-169» "", note := "Regulation cites CGS 10a-169, which was repealed effective July 1, 2013." }
/-- /us/ct/code/t32/s32-8a: Live statute cites section 10a-169b, which was repealed effective July 1, 2024. -/
noncomputable def f_eaed636ac9c0 : Fault := { id := "eaed636ac9c0", kind := .refToInactive, site := ⟨States.CT.Code.T32.«s32-8a», "", none⟩, words := "10a-169b", evidence := .inactive States.CT.Code.T10a.«s10a-169b» "", note := "Live statute cites section 10a-169b, which was repealed effective July 1, 2024." }
/-- /us/ct/admin/t10a/s10a-6-5/b/5: Live regulation cites repealed statute 10a-170 as legal authority. -/
noncomputable def f_24f5e382fe58 : Fault := { id := "24f5e382fe58", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "b/5", some 28⟩, words := "10a-170", evidence := .inactive States.CT.Code.T10a.«s10a-170» "", note := "Live regulation cites repealed statute 10a-170 as legal authority." }
/-- /us/ct/admin/t10a/s10a-5-1: Live regulations cite repealed section 10a-2 as establishing the Board. -/
noncomputable def f_efa6b7d22746 : Fault := { id := "efa6b7d22746", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-5-1», "", none⟩, words := "Section 10a-2", evidence := .inactive States.CT.Code.T10a.«s10a-2» "", note := "Live regulations cite repealed section 10a-2 as establishing the Board." }
/-- /us/ct/admin/t10a/s10a-6-2/n: Live regulations cite repealed section 10a-2 as establishing the Board. -/
noncomputable def f_54750529272d : Fault := { id := "54750529272d", kind := .refToInactive, site := ⟨States.CT.Admin.T10a.«s10a-6-2», "n", some 12⟩, words := "Section 10a-2", evidence := .inactive States.CT.Code.T10a.«s10a-2» "", note := "Live regulations cite repealed section 10a-2 as establishing the Board." }
/-- /us/ct/code/t10a/s10a-204/7: Live powers provision cites reserved section 10a-217. -/
noncomputable def f_53ea34f1cc42 : Fault := { id := "53ea34f1cc42", kind := .refToInactive, site := ⟨States.CT.Code.T10a.«s10a-204», "7", some 6⟩, words := "section 10a-217", evidence := .inactive States.CT.Code.T10a.«s10a-217» "", note := "Live powers provision cites reserved section 10a-217." }
/-- /us/ct/admin/t11/s11-24-1: Cites repealed section 11-24 as live statutory authority for library grant applications. -/
noncomputable def f_f131fd386bfc : Fault := { id := "f131fd386bfc", kind := .refToInactive, site := ⟨States.CT.Admin.T11.«s11-24-1», "", none⟩, words := "section 11-24", evidence := .inactive States.CT.Code.T11.«s11-24» "", note := "Cites repealed section 11-24 as live statutory authority for library grant applications." }
/-- /us/ct/admin/t11/s11-26-1/a: Cites repealed section 11-26 as live statutory authority for issuing librarian certificates. -/
noncomputable def f_0267a8c2b298 : Fault := { id := "0267a8c2b298", kind := .refToInactive, site := ⟨States.CT.Admin.T11.«s11-26-1», "a", some 0⟩, words := "section 11-26", evidence := .inactive States.CT.Code.T11.«s11-26» "", note := "Cites repealed section 11-26 as live statutory authority for issuing librarian certificates." }
/-- /us/ct/code/t23/s23-4d: Cites repealed section 11-4 instead of section 11-4a for General Assembly reports. -/
noncomputable def f_34134f74509b : Fault := { id := "34134f74509b", kind := .refToInactive, site := ⟨States.CT.Code.T23.«s23-4d», "", none⟩, words := "section 11-4", evidence := .inactive States.CT.Code.T11.«s11-4» "", note := "Cites repealed section 11-4 instead of section 11-4a for General Assembly reports." }
/-- /us/ct/code/t12/s12-504d: Live tax-appeal provision cites repealed section 12-118. -/
noncomputable def f_aa06bf1cf83d : Fault := { id := "aa06bf1cf83d", kind := .refToInactive, site := ⟨States.CT.Code.T12.«s12-504d», "", none⟩, words := "12-118", evidence := .inactive States.CT.Code.T12.«s12-118» "", note := "Live tax-appeal provision cites repealed section 12-118." }
/-- /us/ct/code/t12/s12-15/b/20: Live tax-disclosure provision cites repealed section 12-156. -/
noncomputable def f_4b832a906b7c : Fault := { id := "4b832a906b7c", kind := .refToInactive, site := ⟨States.CT.Code.T12.«s12-15», "b/20", some 27⟩, words := "section 12-156", evidence := .inactive States.CT.Code.T12.«s12-156» "", note := "Live tax-disclosure provision cites repealed section 12-156." }
/-- /us/ct/admin/t12/s12-217y-1/2: Defines term by reference to repealed section 12-217y. -/
noncomputable def f_32ce4870c337 : Fault := { id := "32ce4870c337", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-217y-1», "2", some 1⟩, words := "section 12-217y", evidence := .inactive States.CT.Code.T12.«s12-217y» "", note := "Defines term by reference to repealed section 12-217y." }
/-- /us/ct/code/t12/s12-301: Live tax-stamp provision cites repealed section 12-299. -/
noncomputable def f_004735a5ec1f : Fault := { id := "004735a5ec1f", kind := .refToInactive, site := ⟨States.CT.Code.T12.«s12-301», "", none⟩, words := "section 12-299", evidence := .inactive States.CT.Code.T12.«s12-299» "", note := "Live tax-stamp provision cites repealed section 12-299." }
/-- /us/ct/admin/t12/s12-313-13a/a: Live regulation incorporates definitions from repealed statute section 12-323. -/
noncomputable def f_37569265dc3d : Fault := { id := "37569265dc3d", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-313-13a», "a", some 0⟩, words := "section 12-323", evidence := .inactive States.CT.Code.T12.«s12-323» "", note := "Live regulation incorporates definitions from repealed statute section 12-323." }
/-- /us/ct/admin/t12/s12-313-13a/b: Live regulation incorporates definitions from repealed statute section 12-323. -/
noncomputable def f_33628f55ca14 : Fault := { id := "33628f55ca14", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-313-13a», "b", some 4⟩, words := "section 12-323", evidence := .inactive States.CT.Code.T12.«s12-323» "", note := "Live regulation incorporates definitions from repealed statute section 12-323." }
/-- /us/ct/admin/t12/s12-562-4a/a: Live organization rule cites repealed statute section 12-557c. -/
noncomputable def f_38e2a919efbf : Fault := { id := "38e2a919efbf", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-4a», "a", some 0⟩, words := "Section 12-557c", evidence := .inactive States.CT.Code.T12.«s12-557c» "", note := "Live organization rule cites repealed statute section 12-557c." }
/-- /us/ct/admin/t12/s12-562-4a/a/1: Live organization rule cites repealed statute section 12-557c. -/
noncomputable def f_5165a2cfd593 : Fault := { id := "5165a2cfd593", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-4a», "a/1", some 1⟩, words := "Section 12-557c", evidence := .inactive States.CT.Code.T12.«s12-557c» "", note := "Live organization rule cites repealed statute section 12-557c." }
/-- /us/ct/admin/t12/s12-562-1a/c: Cites repealed section 12-557d as establishing the gaming policy board. -/
noncomputable def f_c70b214b70ee : Fault := { id := "c70b214b70ee", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-1a», "c", some 2⟩, words := "Section 12-557d", evidence := .inactive States.CT.Code.T12.«s12-557d» "", note := "Cites repealed section 12-557d as establishing the gaming policy board." }
/-- /us/ct/admin/t12/s12-562-3a/a: Cites repealed section 12-557d as establishing the gaming policy board. -/
noncomputable def f_21a631a111fe : Fault := { id := "21a631a111fe", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-3a», "a", some 0⟩, words := "Section 12-557d", evidence := .inactive States.CT.Code.T12.«s12-557d» "", note := "Cites repealed section 12-557d as establishing the gaming policy board." }
/-- /us/ct/admin/t12/s12-574-E2/6: Cites repealed section 12-557d as establishing the gaming policy board. -/
noncomputable def f_7f20a090f4cc : Fault := { id := "7f20a090f4cc", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-574-E2», "6", some 5⟩, words := "Section 12-557d", evidence := .inactive States.CT.Code.T12.«s12-557d» "", note := "Cites repealed section 12-557d as establishing the gaming policy board." }
/-- /us/ct/admin/t12/s12-574-F1/a: Cites repealed section 12-557d as establishing the gaming policy board. -/
noncomputable def f_adc90cfb7310 : Fault := { id := "adc90cfb7310", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-574-F1», "a", some 0⟩, words := "section 12-557d", evidence := .inactive States.CT.Code.T12.«s12-557d» "", note := "Cites repealed section 12-557d as establishing the gaming policy board." }
/-- /us/ct/admin/t12/s12-574-F1/a/6: Cites repealed section 12-557d as establishing the gaming policy board. -/
noncomputable def f_5cb4a867915e : Fault := { id := "5cb4a867915e", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-574-F1», "a/6", some 8⟩, words := "section 12-557d", evidence := .inactive States.CT.Code.T12.«s12-557d» "", note := "Cites repealed section 12-557d as establishing the gaming policy board." }
/-- /us/ct/code/t15/s15-120mm/c: Live collective bargaining and arbitration provisions cite repealed section 12-567. -/
noncomputable def f_9c3e6c1b6ef0 : Fault := { id := "9c3e6c1b6ef0", kind := .refToInactive, site := ⟨States.CT.Code.T15.«s15-120mm», "c", some 2⟩, words := "12-567", evidence := .inactive States.CT.Code.T12.«s12-567» "", note := "Live collective bargaining and arbitration provisions cite repealed section 12-567." }
/-- /us/ct/code/t15/s15-120mm/f: Live collective bargaining and arbitration provisions cite repealed section 12-567. -/
noncomputable def f_1eb463bd849d : Fault := { id := "1eb463bd849d", kind := .refToInactive, site := ⟨States.CT.Code.T15.«s15-120mm», "f", some 7⟩, words := "12-567", evidence := .inactive States.CT.Code.T12.«s12-567» "", note := "Live collective bargaining and arbitration provisions cite repealed section 12-567." }
/-- /us/ct/admin/t12/s12-574-E2/21: Defines vendor by reference to repealed section 12-568. -/
noncomputable def f_597438b44901 : Fault := { id := "597438b44901", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-574-E2», "21", some 20⟩, words := "Sections 12-568", evidence := .inactive States.CT.Code.T12.«s12-568» "", note := "Defines vendor by reference to repealed section 12-568." }
/-- /us/ct/admin/t12/s12-62f-5/a: Cites repealed subsection (e) of section 12-62a for live assessment phase-in calculations. -/
noncomputable def f_4de8fc17b2a9 : Fault := { id := "4de8fc17b2a9", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-62f-5», "a", some 0⟩, words := "subsection (e) of Sections 12-62a", evidence := .inactive States.CT.Code.T12.«s12-62a» "e", note := "Cites repealed subsection (e) of section 12-62a for live assessment phase-in calculations." }
/-- /us/ct/admin/t12/s12-562-3a/b: Cites repealed section 12-802b as live basis for hearing appeals. -/
noncomputable def f_04c524281347 : Fault := { id := "04c524281347", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-562-3a», "b", some 1⟩, words := "Section 12-802b", evidence := .inactive States.CT.Code.T12.«s12-802b» "", note := "Cites repealed section 12-802b as live basis for hearing appeals." }
/-- /us/ct/code/t13b/s13b-59/c: Cites section 13a-155, which is repealed. -/
noncomputable def f_e1609e0ca80f : Fault := { id := "e1609e0ca80f", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-59», "c", some 2⟩, words := "section 13a-155", evidence := .inactive States.CT.Code.T13a.«s13a-155» "", note := "Cites section 13a-155, which is repealed." }
/-- /us/ct/admin/t13a/s13a-123-2/c: Cites section 13a-59, which was transferred to section 14-238a. -/
noncomputable def f_5416b1db4c88 : Fault := { id := "5416b1db4c88", kind := .refToInactive, site := ⟨States.CT.Admin.T13a.«s13a-123-2», "c", some 2⟩, words := "section 13a-59", evidence := .inactive States.CT.Code.T13a.«s13a-59» "", note := "Cites section 13a-59, which was transferred to section 14-238a." }
/-- /us/ct/code/t13b/s13b-76/a: Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use. -/
noncomputable def f_fed60fbb6e8c : Fault := { id := "fed60fbb6e8c", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "a", some 0⟩, words := "13b-71", evidence := .inactive States.CT.Code.T13b.«s13b-71» "", note := "Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use." }
/-- /us/ct/code/t13b/s13b-76/b: Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use. -/
noncomputable def f_06b9752cea05 : Fault := { id := "06b9752cea05", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "b", some 4⟩, words := "13b-71", evidence := .inactive States.CT.Code.T13b.«s13b-71» "", note := "Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use." }
/-- /us/ct/code/t13b/s13b-76/d: Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use. -/
noncomputable def f_2e97da162007 : Fault := { id := "2e97da162007", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "d", some 9⟩, words := "13b-71", evidence := .inactive States.CT.Code.T13b.«s13b-71» "", note := "Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use." }
/-- /us/ct/code/t13b/s13b-76/e: Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use. -/
noncomputable def f_4eaab6a24e0d : Fault := { id := "4eaab6a24e0d", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "e", some 14⟩, words := "13b-71", evidence := .inactive States.CT.Code.T13b.«s13b-71» "", note := "Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use." }
/-- /us/ct/code/t13b/s13b-76/g: Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use. -/
noncomputable def f_b40766261f49 : Fault := { id := "b40766261f49", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "g", some 19⟩, words := "13b-71", evidence := .inactive States.CT.Code.T13b.«s13b-71» "", note := "Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use." }
/-- /us/ct/code/t13b/s13b-77/c: Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use. -/
noncomputable def f_6a3b5d8466cc : Fault := { id := "6a3b5d8466cc", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-77», "c", some 2⟩, words := "13b-71", evidence := .inactive States.CT.Code.T13b.«s13b-71» "", note := "Live bond statute s13b-76(a) cites s13b-71, which is reserved for future use." }
/-- /us/ct/admin/t14/s14-137-20/d: Regulation cites CGS 14-113 through 14-133, but sections 14-113 to 14-115 are repealed. -/
noncomputable def f_b118edbe24fc : Fault := { id := "b118edbe24fc", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "d", some 59⟩, words := "Sections 14-113 through 14-133", evidence := .inactive States.CT.Code.T14.«s14-113» "", note := "Regulation cites CGS 14-113 through 14-133, but sections 14-113 to 14-115 are repealed." }
/-- /us/ct/admin/t14/s14-137-20/d/4: Regulation cites CGS 14-113 through 14-133, but sections 14-113 to 14-115 are repealed. -/
noncomputable def f_ccdd394b6b71 : Fault := { id := "ccdd394b6b71", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "d/4", some 66⟩, words := "Sections 14-113 through 14-133", evidence := .inactive States.CT.Code.T14.«s14-113» "", note := "Regulation cites CGS 14-113 through 14-133, but sections 14-113 to 14-115 are repealed." }
/-- /us/ct/admin/t14/s14-137-20/d/4/b: Regulation cites CGS 14-113 through 14-133, but sections 14-113 to 14-115 are repealed. -/
noncomputable def f_901c9fad4c2b : Fault := { id := "901c9fad4c2b", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "d/4/b", some 68⟩, words := "Sections 14-113 through 14-133", evidence := .inactive States.CT.Code.T14.«s14-113» "", note := "Regulation cites CGS 14-113 through 14-133, but sections 14-113 to 14-115 are repealed." }
/-- /us/ct/code/t52/s52-192: Live civil precedence statute still cites repealed motor vehicle security section 14-117. -/
noncomputable def f_1c53760d9417 : Fault := { id := "1c53760d9417", kind := .refToInactive, site := ⟨States.CT.Code.T52.«s52-192», "", none⟩, words := "section 14-117", evidence := .inactive States.CT.Code.T14.«s14-117» "", note := "Live civil precedence statute still cites repealed motor vehicle security section 14-117." }
/-- /us/ct/admin/t14/s14-137-20/c: Live regulation cites repealed statute section 14-155. -/
noncomputable def f_5266a84a3e08 : Fault := { id := "5266a84a3e08", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "c", some 42⟩, words := "Section 14-155", evidence := .inactive States.CT.Code.T14.«s14-155» "", note := "Live regulation cites repealed statute section 14-155." }
/-- /us/ct/admin/t14/s14-137-20/c/5: Live regulation cites repealed statute section 14-155. -/
noncomputable def f_61278c21b140 : Fault := { id := "61278c21b140", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "c/5", some 51⟩, words := "Section 14-155", evidence := .inactive States.CT.Code.T14.«s14-155» "", note := "Live regulation cites repealed statute section 14-155." }
/-- /us/ct/code/t14/s14-111/g: Lists repealed section 14-229 as a disqualifying violation. -/
noncomputable def f_5a7237fdf587 : Fault := { id := "5a7237fdf587", kind := .refToInactive, site := ⟨States.CT.Code.T14.«s14-111», "g", some 21⟩, words := "14-229", evidence := .inactive States.CT.Code.T14.«s14-229» "", note := "Lists repealed section 14-229 as a disqualifying violation." }
/-- /us/ct/admin/t14/s14-137-20/c: Live regulation cites repealed statute section 14-253. -/
noncomputable def f_11c3e7518e66 : Fault := { id := "11c3e7518e66", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "c", some 42⟩, words := "Section 14-253", evidence := .inactive States.CT.Code.T14.«s14-253» "", note := "Live regulation cites repealed statute section 14-253." }
/-- /us/ct/admin/t14/s14-137-20/c/12: Live regulation cites repealed statute section 14-253. -/
noncomputable def f_fdc49cfee156 : Fault := { id := "fdc49cfee156", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "c/12", some 58⟩, words := "Section 14-253", evidence := .inactive States.CT.Code.T14.«s14-253» "", note := "Live regulation cites repealed statute section 14-253." }
/-- /us/ct/admin/t14/s14-137-9: Deems violations to be violations of repealed section 14-267. -/
noncomputable def f_cd3009dbe6b5 : Fault := { id := "cd3009dbe6b5", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-9», "", none⟩, words := "section 14-267", evidence := .inactive States.CT.Code.T14.«s14-267» "", note := "Deems violations to be violations of repealed section 14-267." }
/-- /us/ct/admin/t13b/s13b-17-2: Live regulations cite repealed statute section 14-311a. -/
noncomputable def f_2b7ac0502e99 : Fault := { id := "2b7ac0502e99", kind := .refToInactive, site := ⟨States.CT.Admin.T13b.«s13b-17-2», "", none⟩, words := "14-311a", evidence := .inactive States.CT.Code.T14.«s14-311a» "", note := "Live regulations cite repealed statute section 14-311a." }
/-- /us/ct/admin/t14/s14-312-1/a: Live regulations cite repealed statute section 14-311a. -/
noncomputable def f_1e47bb999442 : Fault := { id := "1e47bb999442", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-312-1», "a", some 0⟩, words := "14-311a", evidence := .inactive States.CT.Code.T14.«s14-311a» "", note := "Live regulations cite repealed statute section 14-311a." }
/-- /us/ct/admin/t14/s14-137-20/b: Live regulation cites repealed statute section 14-53. -/
noncomputable def f_ae7088a27e3a : Fault := { id := "ae7088a27e3a", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "b", some 14⟩, words := "Sections 14-53", evidence := .inactive States.CT.Code.T14.«s14-53» "", note := "Live regulation cites repealed statute section 14-53." }
/-- /us/ct/admin/t14/s14-137-20/b/4: Live regulation cites repealed statute section 14-53. -/
noncomputable def f_f06abaf1f410 : Fault := { id := "f06abaf1f410", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-137-20», "b/4", some 26⟩, words := "Sections 14-53", evidence := .inactive States.CT.Code.T14.«s14-53» "", note := "Live regulation cites repealed statute section 14-53." }
/-- /us/ct/code/t15/s15-140o/a: Live enforcement and insurance credit provisions cite repealed section 15-133b. -/
noncomputable def f_8983bd181d59 : Fault := { id := "8983bd181d59", kind := .refToInactive, site := ⟨States.CT.Code.T15.«s15-140o», "a", some 0⟩, words := "15-133b", evidence := .inactive States.CT.Code.T15.«s15-133b» "", note := "Live enforcement and insurance credit provisions cite repealed section 15-133b." }
/-- /us/ct/code/t38a/s38a-684: Live enforcement and insurance credit provisions cite repealed section 15-133b. -/
noncomputable def f_c28ad7b1ff6c : Fault := { id := "c28ad7b1ff6c", kind := .refToInactive, site := ⟨States.CT.Code.T38a.«s38a-684», "", none⟩, words := "section 15-133b", evidence := .inactive States.CT.Code.T15.«s15-133b» "", note := "Live enforcement and insurance credit provisions cite repealed section 15-133b." }
/-- /us/ct/code/t16/s16-19kk/a: Cites range starting at section 16-19ll, which is repealed. -/
noncomputable def f_b4ab041aa8da : Fault := { id := "b4ab041aa8da", kind := .refToInactive, site := ⟨States.CT.Code.T16.«s16-19kk», "a", some 0⟩, words := "16-19ll to 16-19oo", evidence := .inactive States.CT.Code.T16.«s16-19ll» "", note := "Cites range starting at section 16-19ll, which is repealed." }
/-- /us/ct/admin/t16/s16-1-77: Statute 16-246a was repealed in 2014 but is still cited in a live application rule. -/
noncomputable def f_8467e647aacb : Fault := { id := "8467e647aacb", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-1-77», "", none⟩, words := "16-246a", evidence := .inactive States.CT.Code.T16.«s16-246a» "", note := "Statute 16-246a was repealed in 2014 but is still cited in a live application rule." }
/-- /us/ct/admin/t16/s16-1-77: Statute 16-246b was repealed in 2005 but is still cited in a live application rule. -/
noncomputable def f_b04e3a849923 : Fault := { id := "b04e3a849923", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-1-77», "", none⟩, words := "16-246b", evidence := .inactive States.CT.Code.T16.«s16-246b» "", note := "Statute 16-246b was repealed in 2005 but is still cited in a live application rule." }
/-- /us/ct/admin/t16/s16-1-77: Statute 16-246c was repealed in 2005 but is still cited in a live application rule. -/
noncomputable def f_67fc1eb59ca6 : Fault := { id := "67fc1eb59ca6", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-1-77», "", none⟩, words := "16-246c", evidence := .inactive States.CT.Code.T16.«s16-246c» "", note := "Statute 16-246c was repealed in 2005 but is still cited in a live application rule." }
/-- /us/ct/admin/t16/s16-1-77: Statute 16-246d was repealed in 2005 but is still cited in a live application rule. -/
noncomputable def f_3ca9b5760021 : Fault := { id := "3ca9b5760021", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-1-77», "", none⟩, words := "16-246d", evidence := .inactive States.CT.Code.T16.«s16-246d» "", note := "Statute 16-246d was repealed in 2005 but is still cited in a live application rule." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5cf932127548, f_9d5480285f25, f_de49816fddbc, f_8998a76985ba, f_149b99b788a6, f_e77da202bb4a, f_e794f15e8690, f_9aeebbcd00ac, f_07629cb162f2, f_d70e3486a291].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_787121430918, f_e4043f61c902, f_d45d625b0833, f_771ded727942, f_8a82b7bb51a4, f_b8cebfdfeb71, f_6e1805f67e68, f_81b016bd3a4f, f_8db4cc25e22a, f_d71e84c1ae65].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_09e583feba6c, f_35cfe92d9e0e, f_65c7dcced989, f_0451f2208ab1, f_c4e5eb3b6b32, f_d8e74a68e015, f_60118ddf1f40, f_6cab11a8c462, f_38ccaf9f689f, f_1d3a135834d7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7c6051c8b769, f_7279af6e8d54, f_5ffdebcbce2d, f_68de697bb5b8, f_3ebdc2a9b3c3, f_4218e73c2659, f_fce83ef5ef5d, f_6b7257343bff, f_510a1515a027, f_1a8c53362d96].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ecf57e4adf3c, f_3f354a770352, f_c3baa876ff62, f_1c3b578c5325, f_13ea855971af, f_eaed636ac9c0, f_24f5e382fe58, f_efa6b7d22746, f_54750529272d, f_53ea34f1cc42].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f131fd386bfc, f_0267a8c2b298, f_34134f74509b, f_aa06bf1cf83d, f_4b832a906b7c, f_32ce4870c337, f_004735a5ec1f, f_37569265dc3d, f_33628f55ca14, f_38e2a919efbf].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5165a2cfd593, f_c70b214b70ee, f_21a631a111fe, f_7f20a090f4cc, f_adc90cfb7310, f_5cb4a867915e, f_9c3e6c1b6ef0, f_1eb463bd849d, f_597438b44901, f_4de8fc17b2a9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_04c524281347, f_e1609e0ca80f, f_5416b1db4c88, f_fed60fbb6e8c, f_06b9752cea05, f_2e97da162007, f_4eaab6a24e0d, f_b40766261f49, f_6a3b5d8466cc, f_b118edbe24fc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ccdd394b6b71, f_901c9fad4c2b, f_1c53760d9417, f_5266a84a3e08, f_61278c21b140, f_5a7237fdf587, f_11c3e7518e66, f_fdc49cfee156, f_cd3009dbe6b5, f_2b7ac0502e99].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1e47bb999442, f_ae7088a27e3a, f_f06abaf1f410, f_8983bd181d59, f_c28ad7b1ff6c, f_b4ab041aa8da, f_8467e647aacb, f_b04e3a849923, f_67fc1eb59ca6, f_3ca9b5760021].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5cf932127548, f_9d5480285f25, f_de49816fddbc, f_8998a76985ba, f_149b99b788a6, f_e77da202bb4a, f_e794f15e8690, f_9aeebbcd00ac, f_07629cb162f2, f_d70e3486a291, f_787121430918, f_e4043f61c902, f_d45d625b0833, f_771ded727942, f_8a82b7bb51a4, f_b8cebfdfeb71, f_6e1805f67e68, f_81b016bd3a4f, f_8db4cc25e22a, f_d71e84c1ae65, f_09e583feba6c, f_35cfe92d9e0e, f_65c7dcced989, f_0451f2208ab1, f_c4e5eb3b6b32, f_d8e74a68e015, f_60118ddf1f40, f_6cab11a8c462, f_38ccaf9f689f, f_1d3a135834d7, f_7c6051c8b769, f_7279af6e8d54, f_5ffdebcbce2d, f_68de697bb5b8, f_3ebdc2a9b3c3, f_4218e73c2659, f_fce83ef5ef5d, f_6b7257343bff, f_510a1515a027, f_1a8c53362d96, f_ecf57e4adf3c, f_3f354a770352, f_c3baa876ff62, f_1c3b578c5325, f_13ea855971af, f_eaed636ac9c0, f_24f5e382fe58, f_efa6b7d22746, f_54750529272d, f_53ea34f1cc42, f_f131fd386bfc, f_0267a8c2b298, f_34134f74509b, f_aa06bf1cf83d, f_4b832a906b7c, f_32ce4870c337, f_004735a5ec1f, f_37569265dc3d, f_33628f55ca14, f_38e2a919efbf, f_5165a2cfd593, f_c70b214b70ee, f_21a631a111fe, f_7f20a090f4cc, f_adc90cfb7310, f_5cb4a867915e, f_9c3e6c1b6ef0, f_1eb463bd849d, f_597438b44901, f_4de8fc17b2a9, f_04c524281347, f_e1609e0ca80f, f_5416b1db4c88, f_fed60fbb6e8c, f_06b9752cea05, f_2e97da162007, f_4eaab6a24e0d, f_b40766261f49, f_6a3b5d8466cc, f_b118edbe24fc, f_ccdd394b6b71, f_901c9fad4c2b, f_1c53760d9417, f_5266a84a3e08, f_61278c21b140, f_5a7237fdf587, f_11c3e7518e66, f_fdc49cfee156, f_cd3009dbe6b5, f_2b7ac0502e99, f_1e47bb999442, f_ae7088a27e3a, f_f06abaf1f410, f_8983bd181d59, f_c28ad7b1ff6c, f_b4ab041aa8da, f_8467e647aacb, f_b04e3a849923, f_67fc1eb59ca6, f_3ca9b5760021]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5cf932127548, f_9d5480285f25, f_de49816fddbc, f_8998a76985ba, f_149b99b788a6, f_e77da202bb4a, f_e794f15e8690, f_9aeebbcd00ac, f_07629cb162f2, f_d70e3486a291, f_787121430918, f_e4043f61c902, f_d45d625b0833, f_771ded727942, f_8a82b7bb51a4, f_b8cebfdfeb71, f_6e1805f67e68, f_81b016bd3a4f, f_8db4cc25e22a, f_d71e84c1ae65, f_09e583feba6c, f_35cfe92d9e0e, f_65c7dcced989, f_0451f2208ab1, f_c4e5eb3b6b32, f_d8e74a68e015, f_60118ddf1f40, f_6cab11a8c462, f_38ccaf9f689f, f_1d3a135834d7, f_7c6051c8b769, f_7279af6e8d54, f_5ffdebcbce2d, f_68de697bb5b8, f_3ebdc2a9b3c3, f_4218e73c2659, f_fce83ef5ef5d, f_6b7257343bff, f_510a1515a027, f_1a8c53362d96, f_ecf57e4adf3c, f_3f354a770352, f_c3baa876ff62, f_1c3b578c5325, f_13ea855971af, f_eaed636ac9c0, f_24f5e382fe58, f_efa6b7d22746, f_54750529272d, f_53ea34f1cc42, f_f131fd386bfc, f_0267a8c2b298, f_34134f74509b, f_aa06bf1cf83d, f_4b832a906b7c, f_32ce4870c337, f_004735a5ec1f, f_37569265dc3d, f_33628f55ca14, f_38e2a919efbf, f_5165a2cfd593, f_c70b214b70ee, f_21a631a111fe, f_7f20a090f4cc, f_adc90cfb7310, f_5cb4a867915e, f_9c3e6c1b6ef0, f_1eb463bd849d, f_597438b44901, f_4de8fc17b2a9, f_04c524281347, f_e1609e0ca80f, f_5416b1db4c88, f_fed60fbb6e8c, f_06b9752cea05, f_2e97da162007, f_4eaab6a24e0d, f_b40766261f49, f_6a3b5d8466cc, f_b118edbe24fc, f_ccdd394b6b71, f_901c9fad4c2b, f_1c53760d9417, f_5266a84a3e08, f_61278c21b140, f_5a7237fdf587, f_11c3e7518e66, f_fdc49cfee156, f_cd3009dbe6b5, f_2b7ac0502e99, f_1e47bb999442, f_ae7088a27e3a, f_f06abaf1f410, f_8983bd181d59, f_c28ad7b1ff6c, f_b4ab041aa8da, f_8467e647aacb, f_b04e3a849923, f_67fc1eb59ca6, f_3ca9b5760021].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F3
