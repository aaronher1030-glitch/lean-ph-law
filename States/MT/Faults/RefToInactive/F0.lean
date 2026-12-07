import UsLaw.Kernel.Fault
import States.MT.Code.T16.S1
import States.MT.Code.T25.S0
import States.MT.Code.T25.S1
import States.MT.Code.T33.S0
import States.MT.Code.T44.S0
import States.MT.Code.T45.S0
import States.MT.Code.T61.S1
import States.MT.Code.T61.S2
import States.MT.Code.T61.S3
import States.MT.Code.T67.S0

namespace States.MT.Faults.RefToInactive.F0
open UsLaw

/-- /us/mt/code/t67/s67-10-405/2: Subsection (2) relies on definitions in the "Federal Airport Act of 1946 and regulations of the administrator of civil aeronautics", a repealed federal act and an abolished federal office. -/
noncomputable def f_Ree17aaf320d8 : Fault := { id := "Ree17aaf320d8", kind := .refToInactive, site := ⟨States.MT.Code.T67.«s67-10-405», "2", some 1⟩, words := "administrator of civil aeronautics", evidence := .reading "administrator of civil aeronautics" "Subsection (2) relies on definitions in the \"Federal Airport Act of 1946 and regulations of the administrator of civil aeronautics\", a repealed federal act and an abolished federal office.", note := "Subsection (2) relies on definitions in the \"Federal Airport Act of 1946 and regulations of the administrator of civil aeronautics\", a repealed federal act and an abolished federal office." }
/-- /us/mt/code/t16/s16-4-414/4/f: 16-4-414(4)(f) still cites 16-4-113 as live law after its repeal by Ch. 637, L. 2025. -/
noncomputable def f_f08f9f848dde : Fault := { id := "f08f9f848dde", kind := .refToInactive, site := ⟨States.MT.Code.T16.«s16-4-414», "4/f", some 11⟩, words := "16-4-113", evidence := .inactive States.MT.Code.T16.«s16-4-113» "", note := "16-4-414(4)(f) still cites 16-4-113 as live law after its repeal by Ch. 637, L. 2025." }
/-- /us/mt/code/t25/s25-20-R4/c/2/C/i: Court rules 25-20-R4 and 25-23-R4 still require compliance with 33-1-603, repealed in 2019. -/
noncomputable def f_bad3ef591179 : Fault := { id := "bad3ef591179", kind := .refToInactive, site := ⟨States.MT.Code.T25.«s25-20-R4», "c/2/C/i", some 37⟩, words := "33-1-603", evidence := .inactive States.MT.Code.T33.«s33-1-603» "", note := "Court rules 25-20-R4 and 25-23-R4 still require compliance with 33-1-603, repealed in 2019." }
/-- /us/mt/code/t25/s25-23-R4/D/3: Court rules 25-20-R4 and 25-23-R4 still require compliance with 33-1-603, repealed in 2019. -/
noncomputable def f_86182b861057 : Fault := { id := "86182b861057", kind := .refToInactive, site := ⟨States.MT.Code.T25.«s25-23-R4», "D/3", some 49⟩, words := "33-1-603", evidence := .inactive States.MT.Code.T33.«s33-1-603» "", note := "Court rules 25-20-R4 and 25-23-R4 still require compliance with 33-1-603, repealed in 2019." }
/-- /us/mt/code/t44/s44-15-103/17/a: 44-15-103(17)(a) still lists repealed 45-5-602 among active predicate offenses. -/
noncomputable def f_65977247827e : Fault := { id := "65977247827e", kind := .refToInactive, site := ⟨States.MT.Code.T44.«s44-15-103», "17/a", some 23⟩, words := "45-5-602", evidence := .inactive States.MT.Code.T45.«s45-5-602» "", note := "44-15-103(17)(a) still lists repealed 45-5-602 among active predicate offenses." }
/-- /us/mt/code/t44/s44-15-103/17/a: 44-15-103(17)(a) still lists repealed 45-5-603 among active predicate offenses. -/
noncomputable def f_f5d47290d6f8 : Fault := { id := "f5d47290d6f8", kind := .refToInactive, site := ⟨States.MT.Code.T44.«s44-15-103», "17/a", some 23⟩, words := "45-5-603", evidence := .inactive States.MT.Code.T45.«s45-5-603» "", note := "44-15-103(17)(a) still lists repealed 45-5-603 among active predicate offenses." }
/-- /us/mt/code/t44/s44-15-103/17/a: 44-15-103(17)(a) still lists repealed 45-5-704 among active predicate offenses. -/
noncomputable def f_306386201bbc : Fault := { id := "306386201bbc", kind := .refToInactive, site := ⟨States.MT.Code.T44.«s44-15-103», "17/a", some 23⟩, words := "45-5-704", evidence := .inactive States.MT.Code.T45.«s45-5-704» "", note := "44-15-103(17)(a) still lists repealed 45-5-704 among active predicate offenses." }
/-- /us/mt/code/t61/s61-3-412/1: 61-3-412(1) still cites 61-3-413 as live law after its repeal by Ch. 395, L. 2025. -/
noncomputable def f_2fbff0715521 : Fault := { id := "2fbff0715521", kind := .refToInactive, site := ⟨States.MT.Code.T61.«s61-3-412», "1", some 0⟩, words := "61-3-413", evidence := .inactive States.MT.Code.T61.«s61-3-413» "", note := "61-3-412(1) still cites 61-3-413 as live law after its repeal by Ch. 395, L. 2025." }
/-- /us/mt/code/t61/s61-3-412/1/c: 61-3-412(1) still cites 61-3-413 as live law after its repeal by Ch. 395, L. 2025. -/
noncomputable def f_d2b6befa9b08 : Fault := { id := "d2b6befa9b08", kind := .refToInactive, site := ⟨States.MT.Code.T61.«s61-3-412», "1/c", some 5⟩, words := "61-3-413", evidence := .inactive States.MT.Code.T61.«s61-3-413» "", note := "61-3-412(1) still cites 61-3-413 as live law after its repeal by Ch. 395, L. 2025." }
/-- /us/mt/code/t61/s61-8-715/3: 61-8-715(3) still imposes penalties for violations of 61-8-346, repealed in 2023. -/
noncomputable def f_dd5f8fe24cad : Fault := { id := "dd5f8fe24cad", kind := .refToInactive, site := ⟨States.MT.Code.T61.«s61-8-715», "3", some 2⟩, words := "61-8-346", evidence := .inactive States.MT.Code.T61.«s61-8-346» "", note := "61-8-715(3) still imposes penalties for violations of 61-8-346, repealed in 2023." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Ree17aaf320d8, f_f08f9f848dde, f_bad3ef591179, f_86182b861057, f_65977247827e, f_f5d47290d6f8, f_306386201bbc, f_2fbff0715521, f_d2b6befa9b08, f_dd5f8fe24cad].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Ree17aaf320d8, f_f08f9f848dde, f_bad3ef591179, f_86182b861057, f_65977247827e, f_f5d47290d6f8, f_306386201bbc, f_2fbff0715521, f_d2b6befa9b08, f_dd5f8fe24cad]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f08f9f848dde, f_bad3ef591179, f_86182b861057, f_65977247827e, f_f5d47290d6f8, f_306386201bbc, f_2fbff0715521, f_d2b6befa9b08, f_dd5f8fe24cad].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MT.Faults.RefToInactive.F0
