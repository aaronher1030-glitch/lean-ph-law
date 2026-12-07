import UsLaw.Kernel.Fault
import States.SD.Admin.T74.S7
import States.SD.Code.T19.S0
import States.SD.Code.T21.S0
import States.SD.Code.T25.S0
import States.SD.Code.T25.S2
import States.SD.Code.T27A.S0
import States.SD.Code.T29A.S0
import States.SD.Code.T34.S7
import States.SD.Code.T43.S2
import States.SD.Code.T47.S5
import States.SD.Code.T48.S0
import States.SD.Code.T57A.S0
import States.SD.Code.T58.S7

namespace States.SD.Faults.DuplicateDesignation.F1
open UsLaw

/-- /us/sd/admin/t74/s74:53:01:19: two subdivisions carry the same designation in the official text -/
noncomputable def f_15a469f0cad3 : Fault := { id := "15a469f0cad3", kind := .duplicateDesignation, site := ⟨States.SD.Admin.T74.«s74:53:01:19», "", none⟩, words := "F", evidence := .duplicate States.SD.Admin.T74.«s74:53:01:19» "F", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/admin/t74/s74:53:01:19: two subdivisions carry the same designation in the official text -/
noncomputable def f_acc7b09dc431 : Fault := { id := "acc7b09dc431", kind := .duplicateDesignation, site := ⟨States.SD.Admin.T74.«s74:53:01:19», "", none⟩, words := "G", evidence := .duplicate States.SD.Admin.T74.«s74:53:01:19» "G", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t19/s19-19-414: two subdivisions carry the same designation in the official text -/
noncomputable def f_405e4267a9de : Fault := { id := "405e4267a9de", kind := .duplicateDesignation, site := ⟨States.SD.Code.T19.«s19-19-414», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T19.«s19-19-414» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t19/s19-19-414: two subdivisions carry the same designation in the official text -/
noncomputable def f_1e30c61be283 : Fault := { id := "1e30c61be283", kind := .duplicateDesignation, site := ⟨States.SD.Code.T19.«s19-19-414», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T19.«s19-19-414» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t19/s19-19-414: two subdivisions carry the same designation in the official text -/
noncomputable def f_fcc81793590e : Fault := { id := "fcc81793590e", kind := .duplicateDesignation, site := ⟨States.SD.Code.T19.«s19-19-414», "", none⟩, words := "c", evidence := .duplicate States.SD.Code.T19.«s19-19-414» "c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t19/s19-19-414: two subdivisions carry the same designation in the official text -/
noncomputable def f_e5ab78b4ba95 : Fault := { id := "e5ab78b4ba95", kind := .duplicateDesignation, site := ⟨States.SD.Code.T19.«s19-19-414», "", none⟩, words := "d", evidence := .duplicate States.SD.Code.T19.«s19-19-414» "d", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t21/s21-18-26: two subdivisions carry the same designation in the official text -/
noncomputable def f_fe13a1e13af2 : Fault := { id := "fe13a1e13af2", kind := .duplicateDesignation, site := ⟨States.SD.Code.T21.«s21-18-26», "", none⟩, words := "E", evidence := .duplicate States.SD.Code.T21.«s21-18-26» "E", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-4A-30: two subdivisions carry the same designation in the official text -/
noncomputable def f_a0907f6710d8 : Fault := { id := "a0907f6710d8", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-4A-30», "", none⟩, words := "1", evidence := .duplicate States.SD.Code.T25.«s25-4A-30» "1", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-4A-30: two subdivisions carry the same designation in the official text -/
noncomputable def f_591bc544a18e : Fault := { id := "591bc544a18e", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-4A-30», "", none⟩, words := "2", evidence := .duplicate States.SD.Code.T25.«s25-4A-30» "2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-207: two subdivisions carry the same designation in the official text -/
noncomputable def f_433f33337b8d : Fault := { id := "433f33337b8d", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-207», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T25.«s25-9C-207» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-207: two subdivisions carry the same designation in the official text -/
noncomputable def f_fe6ee526e85c : Fault := { id := "fe6ee526e85c", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-207», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T25.«s25-9C-207» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-602: two subdivisions carry the same designation in the official text -/
noncomputable def f_f3a7f61944c2 : Fault := { id := "f3a7f61944c2", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-602», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T25.«s25-9C-602» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-602: two subdivisions carry the same designation in the official text -/
noncomputable def f_7e23a77f106f : Fault := { id := "7e23a77f106f", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-602», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T25.«s25-9C-602» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-602: two subdivisions carry the same designation in the official text -/
noncomputable def f_311227e9392e : Fault := { id := "311227e9392e", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-602», "", none⟩, words := "c", evidence := .duplicate States.SD.Code.T25.«s25-9C-602» "c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-611: two subdivisions carry the same designation in the official text -/
noncomputable def f_61a181d25369 : Fault := { id := "61a181d25369", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-611», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T25.«s25-9C-611» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-611: two subdivisions carry the same designation in the official text -/
noncomputable def f_c1cca51c2069 : Fault := { id := "c1cca51c2069", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-611», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T25.«s25-9C-611» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-611: two subdivisions carry the same designation in the official text -/
noncomputable def f_fe496482d121 : Fault := { id := "fe496482d121", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-611», "", none⟩, words := "c", evidence := .duplicate States.SD.Code.T25.«s25-9C-611» "c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-708: two subdivisions carry the same designation in the official text -/
noncomputable def f_dc5b171d8d83 : Fault := { id := "dc5b171d8d83", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-708», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T25.«s25-9C-708» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t25/s25-9C-708: two subdivisions carry the same designation in the official text -/
noncomputable def f_7cc8026de601 : Fault := { id := "7cc8026de601", kind := .duplicateDesignation, site := ⟨States.SD.Code.T25.«s25-9C-708», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T25.«s25-9C-708» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t27A/s27A-11A-8: two subdivisions carry the same designation in the official text -/
noncomputable def f_c79db51f04de : Fault := { id := "c79db51f04de", kind := .duplicateDesignation, site := ⟨States.SD.Code.T27A.«s27A-11A-8», "", none⟩, words := "1", evidence := .duplicate States.SD.Code.T27A.«s27A-11A-8» "1", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t27A/s27A-11A-8: two subdivisions carry the same designation in the official text -/
noncomputable def f_0c21d5f97044 : Fault := { id := "0c21d5f97044", kind := .duplicateDesignation, site := ⟨States.SD.Code.T27A.«s27A-11A-8», "", none⟩, words := "2", evidence := .duplicate States.SD.Code.T27A.«s27A-11A-8» "2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t27A/s27A-11A-8: two subdivisions carry the same designation in the official text -/
noncomputable def f_92b977490e14 : Fault := { id := "92b977490e14", kind := .duplicateDesignation, site := ⟨States.SD.Code.T27A.«s27A-11A-8», "", none⟩, words := "3", evidence := .duplicate States.SD.Code.T27A.«s27A-11A-8» "3", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t27A/s27A-13-2: two subdivisions carry the same designation in the official text -/
noncomputable def f_8f308c5998ee : Fault := { id := "8f308c5998ee", kind := .duplicateDesignation, site := ⟨States.SD.Code.T27A.«s27A-13-2», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T27A.«s27A-13-2» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t29A/s29A-2-702: two subdivisions carry the same designation in the official text -/
noncomputable def f_a0a3ca390c8b : Fault := { id := "a0a3ca390c8b", kind := .duplicateDesignation, site := ⟨States.SD.Code.T29A.«s29A-2-702», "", none⟩, words := "d/2", evidence := .duplicate States.SD.Code.T29A.«s29A-2-702» "d/2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t29A/s29A-2-803: two subdivisions carry the same designation in the official text -/
noncomputable def f_4dd47ede8487 : Fault := { id := "4dd47ede8487", kind := .duplicateDesignation, site := ⟨States.SD.Code.T29A.«s29A-2-803», "", none⟩, words := "g/2", evidence := .duplicate States.SD.Code.T29A.«s29A-2-803» "g/2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t29A/s29A-2-804: two subdivisions carry the same designation in the official text -/
noncomputable def f_aa5bf3048dd4 : Fault := { id := "aa5bf3048dd4", kind := .duplicateDesignation, site := ⟨States.SD.Code.T29A.«s29A-2-804», "", none⟩, words := "f/2", evidence := .duplicate States.SD.Code.T29A.«s29A-2-804» "f/2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t29A/s29A-3-916: two subdivisions carry the same designation in the official text -/
noncomputable def f_414d348a8d61 : Fault := { id := "414d348a8d61", kind := .duplicateDesignation, site := ⟨States.SD.Code.T29A.«s29A-3-916», "", none⟩, words := "b/2", evidence := .duplicate States.SD.Code.T29A.«s29A-3-916» "b/2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t29A/s29A-3-916: two subdivisions carry the same designation in the official text -/
noncomputable def f_723d9b5c8b7c : Fault := { id := "723d9b5c8b7c", kind := .duplicateDesignation, site := ⟨States.SD.Code.T29A.«s29A-3-916», "", none⟩, words := "b/3", evidence := .duplicate States.SD.Code.T29A.«s29A-3-916» "b/3", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t29A/s29A-3-916: two subdivisions carry the same designation in the official text -/
noncomputable def f_4927345c04a8 : Fault := { id := "4927345c04a8", kind := .duplicateDesignation, site := ⟨States.SD.Code.T29A.«s29A-3-916», "", none⟩, words := "b/4", evidence := .duplicate States.SD.Code.T29A.«s29A-3-916» "b/4", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t34/s34-48A-54: two subdivisions carry the same designation in the official text -/
noncomputable def f_ab2a271079d7 : Fault := { id := "ab2a271079d7", kind := .duplicateDesignation, site := ⟨States.SD.Code.T34.«s34-48A-54», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T34.«s34-48A-54» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t34/s34-48A-54: two subdivisions carry the same designation in the official text -/
noncomputable def f_c8036e464647 : Fault := { id := "c8036e464647", kind := .duplicateDesignation, site := ⟨States.SD.Code.T34.«s34-48A-54», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T34.«s34-48A-54» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t34/s34-48A-54: two subdivisions carry the same designation in the official text -/
noncomputable def f_234cfcc53385 : Fault := { id := "234cfcc53385", kind := .duplicateDesignation, site := ⟨States.SD.Code.T34.«s34-48A-54», "", none⟩, words := "c", evidence := .duplicate States.SD.Code.T34.«s34-48A-54» "c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_36ff566b78de : Fault := { id := "36ff566b78de", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/1", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/1", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_3823ae474cb3 : Fault := { id := "3823ae474cb3", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/10", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/10", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_57475a4ab5bc : Fault := { id := "57475a4ab5bc", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/11", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/11", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_897ed2d0d948 : Fault := { id := "897ed2d0d948", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/12", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/12", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_dc4d5da1df23 : Fault := { id := "dc4d5da1df23", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/13", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/13", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_d369824850e0 : Fault := { id := "d369824850e0", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/14", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/14", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_7de478a3e14f : Fault := { id := "7de478a3e14f", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/15", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/15", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_d29917f06eaf : Fault := { id := "d29917f06eaf", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/16", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/16", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_1cb2d57399d7 : Fault := { id := "1cb2d57399d7", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/17", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/17", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_1af1eff088ef : Fault := { id := "1af1eff088ef", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/18", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/18", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_547b7b71670c : Fault := { id := "547b7b71670c", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/19", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/19", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_1878dea5cefb : Fault := { id := "1878dea5cefb", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/2", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_b3bb426fbe6b : Fault := { id := "b3bb426fbe6b", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/20", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/20", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_2c33e095555e : Fault := { id := "2c33e095555e", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/21", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/21", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_6a2d876fedb7 : Fault := { id := "6a2d876fedb7", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/22", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/22", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_4c3b47855114 : Fault := { id := "4c3b47855114", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/23", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/23", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_9f95446164d5 : Fault := { id := "9f95446164d5", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/24", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/24", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_f14aefbd418c : Fault := { id := "f14aefbd418c", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/25", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/25", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_846a15903266 : Fault := { id := "846a15903266", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/3", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/3", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_615e641a81be : Fault := { id := "615e641a81be", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/4", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/4", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_a71d328e8195 : Fault := { id := "a71d328e8195", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/5", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/5", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_50d646174b6f : Fault := { id := "50d646174b6f", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/6", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/6", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_3ad20e492ad3 : Fault := { id := "3ad20e492ad3", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/7", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/7", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_c3939c2e54da : Fault := { id := "c3939c2e54da", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/8", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/8", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t43/s43-4-44: two subdivisions carry the same designation in the official text -/
noncomputable def f_529506f802cd : Fault := { id := "529506f802cd", kind := .duplicateDesignation, site := ⟨States.SD.Code.T43.«s43-4-44», "", none⟩, words := "I/9", evidence := .duplicate States.SD.Code.T43.«s43-4-44» "I/9", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-33-3: two subdivisions carry the same designation in the official text -/
noncomputable def f_4d33e6314732 : Fault := { id := "4d33e6314732", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-33-3», "", none⟩, words := "1", evidence := .duplicate States.SD.Code.T47.«s47-33-3» "1", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-33-3: two subdivisions carry the same designation in the official text -/
noncomputable def f_271b95105067 : Fault := { id := "271b95105067", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-33-3», "", none⟩, words := "1/i/A", evidence := .duplicate States.SD.Code.T47.«s47-33-3» "1/i/A", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-33-3: two subdivisions carry the same designation in the official text -/
noncomputable def f_f916cf91349b : Fault := { id := "f916cf91349b", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-33-3», "", none⟩, words := "1/i/B", evidence := .duplicate States.SD.Code.T47.«s47-33-3» "1/i/B", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-33-3: two subdivisions carry the same designation in the official text -/
noncomputable def f_2af30716222b : Fault := { id := "2af30716222b", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-33-3», "", none⟩, words := "2", evidence := .duplicate States.SD.Code.T47.«s47-33-3» "2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-34A-101: two subdivisions carry the same designation in the official text -/
noncomputable def f_a48593e57788 : Fault := { id := "a48593e57788", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-34A-101», "", none⟩, words := "1", evidence := .duplicate States.SD.Code.T47.«s47-34A-101» "1", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-34A-101: two subdivisions carry the same designation in the official text -/
noncomputable def f_268f1546dd79 : Fault := { id := "268f1546dd79", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-34A-101», "", none⟩, words := "2", evidence := .duplicate States.SD.Code.T47.«s47-34A-101» "2", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-34A-101: two subdivisions carry the same designation in the official text -/
noncomputable def f_fea95055df3a : Fault := { id := "fea95055df3a", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-34A-101», "", none⟩, words := "3", evidence := .duplicate States.SD.Code.T47.«s47-34A-101» "3", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t47/s47-34A-101: two subdivisions carry the same designation in the official text -/
noncomputable def f_ecea437074ba : Fault := { id := "ecea437074ba", kind := .duplicateDesignation, site := ⟨States.SD.Code.T47.«s47-34A-101», "", none⟩, words := "3/C", evidence := .duplicate States.SD.Code.T47.«s47-34A-101» "3/C", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t48/s48-7-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_01f68d13bdad : Fault := { id := "01f68d13bdad", kind := .duplicateDesignation, site := ⟨States.SD.Code.T48.«s48-7-303», "", none⟩, words := "a", evidence := .duplicate States.SD.Code.T48.«s48-7-303» "a", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t48/s48-7-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_26b2ad6713c0 : Fault := { id := "26b2ad6713c0", kind := .duplicateDesignation, site := ⟨States.SD.Code.T48.«s48-7-303», "", none⟩, words := "b", evidence := .duplicate States.SD.Code.T48.«s48-7-303» "b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t48/s48-7-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_df34e01591ad : Fault := { id := "df34e01591ad", kind := .duplicateDesignation, site := ⟨States.SD.Code.T48.«s48-7-303», "", none⟩, words := "c", evidence := .duplicate States.SD.Code.T48.«s48-7-303» "c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t48/s48-7-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_f45e291b0a01 : Fault := { id := "f45e291b0a01", kind := .duplicateDesignation, site := ⟨States.SD.Code.T48.«s48-7-303», "", none⟩, words := "d", evidence := .duplicate States.SD.Code.T48.«s48-7-303» "d", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2-705: two subdivisions carry the same designation in the official text -/
noncomputable def f_7ed741803013 : Fault := { id := "7ed741803013", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2-705», "", none⟩, words := "2/b", evidence := .duplicate States.SD.Code.T57A.«s57A-2-705» "2/b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2-705: two subdivisions carry the same designation in the official text -/
noncomputable def f_b40e528385e8 : Fault := { id := "b40e528385e8", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2-705», "", none⟩, words := "2/c", evidence := .duplicate States.SD.Code.T57A.«s57A-2-705» "2/c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2-705: two subdivisions carry the same designation in the official text -/
noncomputable def f_13efdc9ed0eb : Fault := { id := "13efdc9ed0eb", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2-705», "", none⟩, words := "2/d", evidence := .duplicate States.SD.Code.T57A.«s57A-2-705» "2/d", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2A-103: two subdivisions carry the same designation in the official text -/
noncomputable def f_57a393535ab1 : Fault := { id := "57a393535ab1", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2A-103», "", none⟩, words := "1/h.1/i", evidence := .duplicate States.SD.Code.T57A.«s57A-2A-103» "1/h.1/i", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2A-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_f61baf87283e : Fault := { id := "f61baf87283e", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2A-303», "", none⟩, words := "2/b", evidence := .duplicate States.SD.Code.T57A.«s57A-2A-303» "2/b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2A-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_25ec803bdd18 : Fault := { id := "25ec803bdd18", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2A-303», "", none⟩, words := "2/c", evidence := .duplicate States.SD.Code.T57A.«s57A-2A-303» "2/c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2A-303: two subdivisions carry the same designation in the official text -/
noncomputable def f_89a39ad66da4 : Fault := { id := "89a39ad66da4", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2A-303», "", none⟩, words := "2/d", evidence := .duplicate States.SD.Code.T57A.«s57A-2A-303» "2/d", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2A-526: two subdivisions carry the same designation in the official text -/
noncomputable def f_e2596ca84f11 : Fault := { id := "e2596ca84f11", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2A-526», "", none⟩, words := "2/b", evidence := .duplicate States.SD.Code.T57A.«s57A-2A-526» "2/b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t57A/s57A-2A-526: two subdivisions carry the same designation in the official text -/
noncomputable def f_93820680b9d8 : Fault := { id := "93820680b9d8", kind := .duplicateDesignation, site := ⟨States.SD.Code.T57A.«s57A-2A-526», "", none⟩, words := "2/c", evidence := .duplicate States.SD.Code.T57A.«s57A-2A-526» "2/c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t58/s58-29C-51: two subdivisions carry the same designation in the official text -/
noncomputable def f_19383768d92d : Fault := { id := "19383768d92d", kind := .duplicateDesignation, site := ⟨States.SD.Code.T58.«s58-29C-51», "", none⟩, words := "B/ii", evidence := .duplicate States.SD.Code.T58.«s58-29C-51» "B/ii", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t58/s58-29C-51: two subdivisions carry the same designation in the official text -/
noncomputable def f_4e399ea839cb : Fault := { id := "4e399ea839cb", kind := .duplicateDesignation, site := ⟨States.SD.Code.T58.«s58-29C-51», "", none⟩, words := "B/ii/b", evidence := .duplicate States.SD.Code.T58.«s58-29C-51» "B/ii/b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t58/s58-29C-51: two subdivisions carry the same designation in the official text -/
noncomputable def f_7b01359ed231 : Fault := { id := "7b01359ed231", kind := .duplicateDesignation, site := ⟨States.SD.Code.T58.«s58-29C-51», "", none⟩, words := "B/iii", evidence := .duplicate States.SD.Code.T58.«s58-29C-51» "B/iii", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t58/s58-29C-51: two subdivisions carry the same designation in the official text -/
noncomputable def f_e6bc342ba51b : Fault := { id := "e6bc342ba51b", kind := .duplicateDesignation, site := ⟨States.SD.Code.T58.«s58-29C-51», "", none⟩, words := "N/b", evidence := .duplicate States.SD.Code.T58.«s58-29C-51» "N/b", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t58/s58-29C-51: two subdivisions carry the same designation in the official text -/
noncomputable def f_fc691079d799 : Fault := { id := "fc691079d799", kind := .duplicateDesignation, site := ⟨States.SD.Code.T58.«s58-29C-51», "", none⟩, words := "N/c", evidence := .duplicate States.SD.Code.T58.«s58-29C-51» "N/c", note := "two subdivisions carry the same designation in the official text" }
/-- /us/sd/code/t58/s58-29C-51: two subdivisions carry the same designation in the official text -/
noncomputable def f_ea7508d78336 : Fault := { id := "ea7508d78336", kind := .duplicateDesignation, site := ⟨States.SD.Code.T58.«s58-29C-51», "", none⟩, words := "N/c/ii", evidence := .duplicate States.SD.Code.T58.«s58-29C-51» "N/c/ii", note := "two subdivisions carry the same designation in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_15a469f0cad3, f_acc7b09dc431, f_405e4267a9de, f_1e30c61be283, f_fcc81793590e, f_e5ab78b4ba95, f_fe13a1e13af2, f_a0907f6710d8, f_591bc544a18e, f_433f33337b8d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fe6ee526e85c, f_f3a7f61944c2, f_7e23a77f106f, f_311227e9392e, f_61a181d25369, f_c1cca51c2069, f_fe496482d121, f_dc5b171d8d83, f_7cc8026de601, f_c79db51f04de].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0c21d5f97044, f_92b977490e14, f_8f308c5998ee, f_a0a3ca390c8b, f_4dd47ede8487, f_aa5bf3048dd4, f_414d348a8d61, f_723d9b5c8b7c, f_4927345c04a8, f_ab2a271079d7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c8036e464647, f_234cfcc53385, f_36ff566b78de, f_3823ae474cb3, f_57475a4ab5bc, f_897ed2d0d948, f_dc4d5da1df23, f_d369824850e0, f_7de478a3e14f, f_d29917f06eaf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1cb2d57399d7, f_1af1eff088ef, f_547b7b71670c, f_1878dea5cefb, f_b3bb426fbe6b, f_2c33e095555e, f_6a2d876fedb7, f_4c3b47855114, f_9f95446164d5, f_f14aefbd418c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_846a15903266, f_615e641a81be, f_a71d328e8195, f_50d646174b6f, f_3ad20e492ad3, f_c3939c2e54da, f_529506f802cd, f_4d33e6314732, f_271b95105067, f_f916cf91349b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2af30716222b, f_a48593e57788, f_268f1546dd79, f_fea95055df3a, f_ecea437074ba, f_01f68d13bdad, f_26b2ad6713c0, f_df34e01591ad, f_f45e291b0a01, f_7ed741803013].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b40e528385e8, f_13efdc9ed0eb, f_57a393535ab1, f_f61baf87283e, f_25ec803bdd18, f_89a39ad66da4, f_e2596ca84f11, f_93820680b9d8, f_19383768d92d, f_4e399ea839cb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7b01359ed231, f_e6bc342ba51b, f_fc691079d799, f_ea7508d78336].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_15a469f0cad3, f_acc7b09dc431, f_405e4267a9de, f_1e30c61be283, f_fcc81793590e, f_e5ab78b4ba95, f_fe13a1e13af2, f_a0907f6710d8, f_591bc544a18e, f_433f33337b8d, f_fe6ee526e85c, f_f3a7f61944c2, f_7e23a77f106f, f_311227e9392e, f_61a181d25369, f_c1cca51c2069, f_fe496482d121, f_dc5b171d8d83, f_7cc8026de601, f_c79db51f04de, f_0c21d5f97044, f_92b977490e14, f_8f308c5998ee, f_a0a3ca390c8b, f_4dd47ede8487, f_aa5bf3048dd4, f_414d348a8d61, f_723d9b5c8b7c, f_4927345c04a8, f_ab2a271079d7, f_c8036e464647, f_234cfcc53385, f_36ff566b78de, f_3823ae474cb3, f_57475a4ab5bc, f_897ed2d0d948, f_dc4d5da1df23, f_d369824850e0, f_7de478a3e14f, f_d29917f06eaf, f_1cb2d57399d7, f_1af1eff088ef, f_547b7b71670c, f_1878dea5cefb, f_b3bb426fbe6b, f_2c33e095555e, f_6a2d876fedb7, f_4c3b47855114, f_9f95446164d5, f_f14aefbd418c, f_846a15903266, f_615e641a81be, f_a71d328e8195, f_50d646174b6f, f_3ad20e492ad3, f_c3939c2e54da, f_529506f802cd, f_4d33e6314732, f_271b95105067, f_f916cf91349b, f_2af30716222b, f_a48593e57788, f_268f1546dd79, f_fea95055df3a, f_ecea437074ba, f_01f68d13bdad, f_26b2ad6713c0, f_df34e01591ad, f_f45e291b0a01, f_7ed741803013, f_b40e528385e8, f_13efdc9ed0eb, f_57a393535ab1, f_f61baf87283e, f_25ec803bdd18, f_89a39ad66da4, f_e2596ca84f11, f_93820680b9d8, f_19383768d92d, f_4e399ea839cb, f_7b01359ed231, f_e6bc342ba51b, f_fc691079d799, f_ea7508d78336]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_15a469f0cad3, f_acc7b09dc431, f_405e4267a9de, f_1e30c61be283, f_fcc81793590e, f_e5ab78b4ba95, f_fe13a1e13af2, f_a0907f6710d8, f_591bc544a18e, f_433f33337b8d, f_fe6ee526e85c, f_f3a7f61944c2, f_7e23a77f106f, f_311227e9392e, f_61a181d25369, f_c1cca51c2069, f_fe496482d121, f_dc5b171d8d83, f_7cc8026de601, f_c79db51f04de, f_0c21d5f97044, f_92b977490e14, f_8f308c5998ee, f_a0a3ca390c8b, f_4dd47ede8487, f_aa5bf3048dd4, f_414d348a8d61, f_723d9b5c8b7c, f_4927345c04a8, f_ab2a271079d7, f_c8036e464647, f_234cfcc53385, f_36ff566b78de, f_3823ae474cb3, f_57475a4ab5bc, f_897ed2d0d948, f_dc4d5da1df23, f_d369824850e0, f_7de478a3e14f, f_d29917f06eaf, f_1cb2d57399d7, f_1af1eff088ef, f_547b7b71670c, f_1878dea5cefb, f_b3bb426fbe6b, f_2c33e095555e, f_6a2d876fedb7, f_4c3b47855114, f_9f95446164d5, f_f14aefbd418c, f_846a15903266, f_615e641a81be, f_a71d328e8195, f_50d646174b6f, f_3ad20e492ad3, f_c3939c2e54da, f_529506f802cd, f_4d33e6314732, f_271b95105067, f_f916cf91349b, f_2af30716222b, f_a48593e57788, f_268f1546dd79, f_fea95055df3a, f_ecea437074ba, f_01f68d13bdad, f_26b2ad6713c0, f_df34e01591ad, f_f45e291b0a01, f_7ed741803013, f_b40e528385e8, f_13efdc9ed0eb, f_57a393535ab1, f_f61baf87283e, f_25ec803bdd18, f_89a39ad66da4, f_e2596ca84f11, f_93820680b9d8, f_19383768d92d, f_4e399ea839cb, f_7b01359ed231, f_e6bc342ba51b, f_fc691079d799, f_ea7508d78336].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.DuplicateDesignation.F1
