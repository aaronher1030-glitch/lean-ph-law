import UsLaw.Kernel.Fault
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S19
import States.SD.Admin.T20.S28
import States.SD.Admin.T61.S0
import States.SD.Admin.T74.S0
import States.SD.Code.T22.S0
import States.SD.Code.T22.S2
import States.SD.Code.T26.S0
import States.SD.Code.T27A.S1
import States.SD.Code.T43.S2
import States.SD.Code.T47.S4
import States.SD.Code.T51A.S1
import States.SD.Code.T55.S1
import States.SD.Code.T9.S3
import States.SD.Const.TXXVI.S0

namespace States.SD.Faults.Typo.F0
open UsLaw

/-- /us/sd/admin/t20/s20:06:30:18/1/b: a word written twice -/
noncomputable def f_022ff0d505d5 : Fault := { id := "022ff0d505d5", kind := .typo, site := ⟨States.SD.Admin.T20.«s20:06:30:18», "1/b", some 4⟩, words := "in in", evidence := .reading "in in" "a word written twice", note := "a word written twice" }
/-- /us/sd/admin/t20/s20:06:31:27/1: a word written twice -/
noncomputable def f_5674a7f16055 : Fault := { id := "5674a7f16055", kind := .typo, site := ⟨States.SD.Admin.T20.«s20:06:31:27», "1", some 0⟩, words := "A A", evidence := .reading "A A" "a word written twice", note := "a word written twice" }
/-- /us/sd/admin/t20/s20:18:16:15.24/10/b: a word written twice -/
noncomputable def f_e249d461b5d8 : Fault := { id := "e249d461b5d8", kind := .typo, site := ⟨States.SD.Admin.T20.«s20:18:16:15.24», "10/b", some 31⟩, words := "A A", evidence := .reading "A A" "a word written twice", note := "a word written twice" }
/-- /us/sd/admin/t20/s20:69:11:08.04: a word written twice -/
noncomputable def f_df14236de3f0 : Fault := { id := "df14236de3f0", kind := .typo, site := ⟨States.SD.Admin.T20.«s20:69:11:08.04», "", none⟩, words := "a A", evidence := .reading "a A" "a word written twice", note := "a word written twice" }
/-- /us/sd/admin/t61/s61:18:08:04: a word written twice -/
noncomputable def f_79d9ccefbda9 : Fault := { id := "79d9ccefbda9", kind := .typo, site := ⟨States.SD.Admin.T61.«s61:18:08:04», "", none⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/admin/t74/s74:02:04:48: a word written twice -/
noncomputable def f_a2935ebef20c : Fault := { id := "a2935ebef20c", kind := .typo, site := ⟨States.SD.Admin.T74.«s74:02:04:48», "", none⟩, words := "in in", evidence := .reading "in in" "a word written twice", note := "a word written twice" }
/-- /us/sd/admin/t74/s74:02:04:49: a word written twice -/
noncomputable def f_3deead4a545b : Fault := { id := "3deead4a545b", kind := .typo, site := ⟨States.SD.Admin.T74.«s74:02:04:49», "", none⟩, words := "in in", evidence := .reading "in in" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t22/s22-12A-1: a word written twice -/
noncomputable def f_0923657b1be1 : Fault := { id := "0923657b1be1", kind := .typo, site := ⟨States.SD.Code.T22.«s22-12A-1», "", none⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t22/s22-12A-11/2: a word written twice -/
noncomputable def f_6d6175f0ac47 : Fault := { id := "6d6175f0ac47", kind := .typo, site := ⟨States.SD.Code.T22.«s22-12A-11», "2", some 1⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t22/s22-30A-3/1: a word written twice -/
noncomputable def f_aa63e934f69f : Fault := { id := "aa63e934f69f", kind := .typo, site := ⟨States.SD.Code.T22.«s22-30A-3», "1", some 0⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t26/s26-11A-27.1: a word written twice -/
noncomputable def f_78154b2ba9e0 : Fault := { id := "78154b2ba9e0", kind := .typo, site := ⟨States.SD.Code.T26.«s26-11A-27.1», "", none⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t27A/s27A-6-1/_5/c: a word written twice -/
noncomputable def f_5cb44bea4883 : Fault := { id := "5cb44bea4883", kind := .typo, site := ⟨States.SD.Code.T27A.«s27A-6-1», "_5/c", some 23⟩, words := "the the", evidence := .reading "the the" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t43/s43-39-10: a word written twice -/
noncomputable def f_80f83f492218 : Fault := { id := "80f83f492218", kind := .typo, site := ⟨States.SD.Code.T43.«s43-39-10», "", none⟩, words := "the the", evidence := .reading "the the" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t47/s47-22-65.1/1: a word written twice -/
noncomputable def f_6c6d9028513f : Fault := { id := "6c6d9028513f", kind := .typo, site := ⟨States.SD.Code.T47.«s47-22-65.1», "1", some 0⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t47/s47-22-65.1/2: a word written twice -/
noncomputable def f_f9d141bac4f9 : Fault := { id := "f9d141bac4f9", kind := .typo, site := ⟨States.SD.Code.T47.«s47-22-65.1», "2", some 1⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t47/s47-23-27: a word written twice -/
noncomputable def f_1b83c208ee4a : Fault := { id := "1b83c208ee4a", kind := .typo, site := ⟨States.SD.Code.T47.«s47-23-27», "", none⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t51A/s51A-3-14: a word written twice -/
noncomputable def f_4fa1bd71c4ed : Fault := { id := "4fa1bd71c4ed", kind := .typo, site := ⟨States.SD.Code.T51A.«s51A-3-14», "", none⟩, words := "in in", evidence := .reading "in in" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t55/s55-18-15/2: a word written twice -/
noncomputable def f_43639b999c65 : Fault := { id := "43639b999c65", kind := .typo, site := ⟨States.SD.Code.T55.«s55-18-15», "2", some 1⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/code/t9/s9-43-82: a word written twice -/
noncomputable def f_8245d70660fd : Fault := { id := "8245d70660fd", kind := .typo, site := ⟨States.SD.Code.T9.«s9-43-82», "", none⟩, words := "that that", evidence := .reading "that that" "a word written twice", note := "a word written twice" }
/-- /us/sd/const/tXXVI/s12: a word written twice -/
noncomputable def f_826819f7e5dd : Fault := { id := "826819f7e5dd", kind := .typo, site := ⟨States.SD.Const.TXXVI.«s12», "", none⟩, words := "for for", evidence := .reading "for for" "a word written twice", note := "a word written twice" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_022ff0d505d5, f_5674a7f16055, f_e249d461b5d8, f_df14236de3f0, f_79d9ccefbda9, f_a2935ebef20c, f_3deead4a545b, f_0923657b1be1, f_6d6175f0ac47, f_aa63e934f69f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_78154b2ba9e0, f_5cb44bea4883, f_80f83f492218, f_6c6d9028513f, f_f9d141bac4f9, f_1b83c208ee4a, f_4fa1bd71c4ed, f_43639b999c65, f_8245d70660fd, f_826819f7e5dd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_022ff0d505d5, f_5674a7f16055, f_e249d461b5d8, f_df14236de3f0, f_79d9ccefbda9, f_a2935ebef20c, f_3deead4a545b, f_0923657b1be1, f_6d6175f0ac47, f_aa63e934f69f, f_78154b2ba9e0, f_5cb44bea4883, f_80f83f492218, f_6c6d9028513f, f_f9d141bac4f9, f_1b83c208ee4a, f_4fa1bd71c4ed, f_43639b999c65, f_8245d70660fd, f_826819f7e5dd]

end States.SD.Faults.Typo.F0
