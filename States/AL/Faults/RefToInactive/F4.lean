import UsLaw.Kernel.Fault
import States.AL.Admin.T830.S0
import States.AL.Code.T12.S1
import States.AL.Code.T13A.S1
import States.AL.Code.T35.S0
import States.AL.Code.T41.S3
import States.AL.Code.T45_2.S15
import States.AL.Code.T5.S0
import States.AL.Code.T5.S1
import States.AL.Code.T6.S0
import States.AL.Code.T7.S1
import States.AL.Code.T8.S3
import States.AL.Code.T9.S1

namespace States.AL.Faults.RefToInactive.F4
open UsLaw

/-- /us/al/code/t45-2/s45-52-161.09/a: Section 45-52-161.09 cites Section 45-52-161.05, repealed in 2025, as live law. -/
noncomputable def f_dea1f957e09e : Fault := { id := "dea1f957e09e", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-52-161.09», "a", some 0⟩, words := "Section 45-52-161.05", evidence := .inactive States.AL.Code.T45_2.«s45-52-161.05» "", note := "Section 45-52-161.09 cites Section 45-52-161.05, repealed in 2025, as live law." }
/-- /us/al/code/t45-2/s45-52-161.11: Section 45-52-161.09 cites Section 45-52-161.05, repealed in 2025, as live law. -/
noncomputable def f_7f25b3b0aaf4 : Fault := { id := "7f25b3b0aaf4", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-52-161.11», "", none⟩, words := "Section 45-52-161.05", evidence := .inactive States.AL.Code.T45_2.«s45-52-161.05» "", note := "Section 45-52-161.09 cites Section 45-52-161.05, repealed in 2025, as live law." }
/-- /us/al/code/t45-2/s45-52-161/8: Live definition cites repealed Section 45-52-161.06. -/
noncomputable def f_2b130c139234 : Fault := { id := "2b130c139234", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-52-161», "8", some 7⟩, words := "Section 45-52-161.06", evidence := .inactive States.AL.Code.T45_2.«s45-52-161.06» "", note := "Live definition cites repealed Section 45-52-161.06." }
/-- /us/al/code/t45-2/s45-52-161.08: Live distribution provision cites repealed Section 45-52-161.07. -/
noncomputable def f_ad8b2f355aca : Fault := { id := "ad8b2f355aca", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-52-161.08», "", none⟩, words := "45-52-161.07", evidence := .inactive States.AL.Code.T45_2.«s45-52-161.07» "", note := "Live distribution provision cites repealed Section 45-52-161.07." }
/-- /us/al/code/t5/s5-1A-7: Live construction clause preserves repealed Sections 5-16-1 through 5-16-53 from alteration. -/
noncomputable def f_afa0e23b12f4 : Fault := { id := "afa0e23b12f4", kind := .refToInactive, site := ⟨States.AL.Code.T5.«s5-1A-7», "", none⟩, words := "5-16-1 through 5-16-53", evidence := .inactive States.AL.Code.T5.«s5-16-1» "", note := "Live construction clause preserves repealed Sections 5-16-1 through 5-16-53 from alteration." }
/-- /us/al/code/t5/s5-1A-7: Live construction clause preserves repealed Sections 5-2A-100 through 5-2A-125 from alteration. -/
noncomputable def f_7d6f4b8f2502 : Fault := { id := "7d6f4b8f2502", kind := .refToInactive, site := ⟨States.AL.Code.T5.«s5-1A-7», "", none⟩, words := "5-2A-100 through 5-2A-125", evidence := .inactive States.AL.Code.T5.«s5-2A-100» "", note := "Live construction clause preserves repealed Sections 5-2A-100 through 5-2A-125 from alteration." }
/-- /us/al/code/t12/s12-17-220.1/a: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_45081b8973c9 : Fault := { id := "45081b8973c9", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-17-220.1», "a", some 0⟩, words := "Section 6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t13A/s13A-6-134/d: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_c8d2b02bfeb1 : Fault := { id := "c8d2b02bfeb1", kind := .refToInactive, site := ⟨States.AL.Code.T13A.«s13A-6-134», "d", some 12⟩, words := "6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t41/s41-27-2/b/2: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_a2981f18ee69 : Fault := { id := "a2981f18ee69", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-27-2», "b/2", some 3⟩, words := "Section 6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t41/s41-27-5/b: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_560373d78af9 : Fault := { id := "560373d78af9", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-27-5», "b", some 1⟩, words := "Section 6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t41/s41-27-6/a/1: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_abba51010b74 : Fault := { id := "abba51010b74", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-27-6», "a/1", some 1⟩, words := "Section 6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t41/s41-27-8: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_016a3de4bf96 : Fault := { id := "016a3de4bf96", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-27-8», "", none⟩, words := "Section 6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t6/s6-5-338.1/4: Section 12-17-220.1 cites repealed Section 6-5-338 as live law. -/
noncomputable def f_6a6ad01303b0 : Fault := { id := "6a6ad01303b0", kind := .refToInactive, site := ⟨States.AL.Code.T6.«s6-5-338.1», "4", some 10⟩, words := "Section 6-5-338", evidence := .inactive States.AL.Code.T6.«s6-5-338» "", note := "Section 12-17-220.1 cites repealed Section 6-5-338 as live law." }
/-- /us/al/code/t35/s35-10A-2/a: Cites repealed Section 7-9-506 alongside its replacement Section 7-9A-623 as live law. -/
noncomputable def f_5d794b7caf00 : Fault := { id := "5d794b7caf00", kind := .refToInactive, site := ⟨States.AL.Code.T35.«s35-10A-2», "a", some 0⟩, words := "Section 7-9-506", evidence := .inactive States.AL.Code.T7.«s7-9-506» "", note := "Cites repealed Section 7-9-506 alongside its replacement Section 7-9A-623 as live law." }
/-- /us/al/admin/t830/s830-X-1-.03: Live rule cites Sale of Checks Act, §§ 8-7-1 through 8-7-15, repealed in 2017. -/
noncomputable def f_543637f4b5bd : Fault := { id := "543637f4b5bd", kind := .refToInactive, site := ⟨States.AL.Admin.T830.«s830-X-1-.03», "", none⟩, words := "§§ 8-7-1 through 8-7-15", evidence := .inactive States.AL.Code.T8.«s8-7-1» "", note := "Live rule cites Sale of Checks Act, §§ 8-7-1 through 8-7-15, repealed in 2017." }
/-- /us/al/code/t9/s9-12-233: Live surcharge statute cites repealed saltwater fishing license Section 9-11-53.2. -/
noncomputable def f_586f49088d46 : Fault := { id := "586f49088d46", kind := .refToInactive, site := ⟨States.AL.Code.T9.«s9-12-233», "", none⟩, words := "9-11-53.2", evidence := .inactive States.AL.Code.T9.«s9-11-53.2» "", note := "Live surcharge statute cites repealed saltwater fishing license Section 9-11-53.2." }
/-- /us/al/code/t9/s9-12-41: Live oyster-harvesting penalty cites repealed Section 9-12-39. -/
noncomputable def f_f12ac9635f11 : Fault := { id := "f12ac9635f11", kind := .refToInactive, site := ⟨States.AL.Code.T9.«s9-12-41», "", none⟩, words := "Section 9-12-39", evidence := .inactive States.AL.Code.T9.«s9-12-39» "", note := "Live oyster-harvesting penalty cites repealed Section 9-12-39." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dea1f957e09e, f_7f25b3b0aaf4, f_2b130c139234, f_ad8b2f355aca, f_afa0e23b12f4, f_7d6f4b8f2502, f_45081b8973c9, f_c8d2b02bfeb1, f_a2981f18ee69, f_560373d78af9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_abba51010b74, f_016a3de4bf96, f_6a6ad01303b0, f_5d794b7caf00, f_543637f4b5bd, f_586f49088d46, f_f12ac9635f11].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dea1f957e09e, f_7f25b3b0aaf4, f_2b130c139234, f_ad8b2f355aca, f_afa0e23b12f4, f_7d6f4b8f2502, f_45081b8973c9, f_c8d2b02bfeb1, f_a2981f18ee69, f_560373d78af9, f_abba51010b74, f_016a3de4bf96, f_6a6ad01303b0, f_5d794b7caf00, f_543637f4b5bd, f_586f49088d46, f_f12ac9635f11]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dea1f957e09e, f_7f25b3b0aaf4, f_2b130c139234, f_ad8b2f355aca, f_afa0e23b12f4, f_7d6f4b8f2502, f_45081b8973c9, f_c8d2b02bfeb1, f_a2981f18ee69, f_560373d78af9, f_abba51010b74, f_016a3de4bf96, f_6a6ad01303b0, f_5d794b7caf00, f_543637f4b5bd, f_586f49088d46, f_f12ac9635f11].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.RefToInactive.F4
