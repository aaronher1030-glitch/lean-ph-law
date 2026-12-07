import States.IL.Code.T105.S1
import States.IL.Code.T105.S2
import States.IL.Code.T105.S3
import States.IL.Code.T105.S4
import States.IL.Code.T105.S5
import States.IL.Code.T105.S6
import States.IL.Code.T105.S7
import States.IL.Code.T105.S8
import States.IL.Const.TIX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T105.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1H-115», "e", some 11⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_2-3.71», "d", some 52⟩, ⟨«s5_2-3.71», "", none⟩⟩,
  ⟨⟨«s5_2-3.136a», "b/4", some 11⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_7-6», "h-5/i/5", some 15⟩, ⟨«s5_7-6», "", none⟩⟩,
  ⟨⟨«s5_10-1», "a", some 0⟩, ⟨«s5_10-1», "", none⟩⟩,
  ⟨⟨«s5_10-10.5», "a", some 0⟩, ⟨«s5_10-10.5», "", none⟩⟩,
  ⟨⟨«s5_10-10.5», "a/_1/A", some 5⟩, ⟨«s5_10-10.5», "", none⟩⟩,
  ⟨⟨«s5_10-17», "_1/2", some 3⟩, ⟨«s5_10-17», "", none⟩⟩,
  ⟨⟨«s5_10-17a», "2/I", some 13⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_10-17a», "2/K", some 16⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_10-22.31», "j/_1/D", some 23⟩, ⟨«s5_10-22.31», "", none⟩⟩,
  ⟨⟨«s5_10-22.34c», "b", some 16⟩, ⟨«s5_10-22.34c», "", none⟩⟩,
  ⟨⟨«s5_11E-35», "b/4", some 19⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-45», "b/5", some 6⟩, ⟨«s5_11E-20», "", none⟩⟩,
  ⟨⟨«s5_11E-45», "b/5", some 6⟩, ⟨«s5_11E-45», "", none⟩⟩,
  ⟨⟨«s5_11E-65», "c", some 2⟩, ⟨«s5_11E-30», "", none⟩⟩,
  ⟨⟨«s5_11E-105», "a", some 0⟩, ⟨«s5_11E-105», "", none⟩⟩,
  ⟨⟨«s5_11E-105», "b/2", some 5⟩, ⟨«s5_11E-105», "", none⟩⟩,
  ⟨⟨«s5_11E-105», "b/3", some 8⟩, ⟨«s5_11E-105», "", none⟩⟩,
  ⟨⟨«s5_11E-120», "b", some 1⟩, ⟨«s5_11E-30», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "2", some 0⟩, ⟨«s5_11E-30», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "3", some 1⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "4", some 2⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "5", some 7⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "6", some 8⟩, ⟨«s5_11E-30», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "6", some 8⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "7", some 15⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "8", some 16⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "3/B", some 33⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "_1", some 46⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "2.10", some 56⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_11E-135», "2.15", some 57⟩, ⟨«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s5_13A-8», "b", some 2⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "a/_3/_46", some 61⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "a/_3/_47", some 62⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_12/b/_4/ii", some 165⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_12/c/2/_1/iv", some 179⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_13/h/_2/A", some 269⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_13/h/_2/B", some 270⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_13/h/_2/C", some 271⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_13/h/_2/D", some 272⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_13/h/_2/E", some 273⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_18-8.15», "_1/_13/h/_2/F", some 274⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_20-4», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_20-5», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_21B-80», "a/_1/4", some 7⟩, ⟨«s5_21B-80», "", none⟩⟩,
  ⟨⟨«s5_21B-80», "a/_1/5", some 8⟩, ⟨«s5_21B-80», "", none⟩⟩,
  ⟨⟨«s5_21B-80», "a/_3/B", some 12⟩, ⟨«s5_21B-80», "", none⟩⟩,
  ⟨⟨«s5_21B-80», "b-5", some 15⟩, ⟨«s5_21B-80», "", none⟩⟩,
  ⟨⟨«s5_21B-80», "c", some 16⟩, ⟨«s5_21B-80», "", none⟩⟩,
  ⟨⟨«s5_22-94», "c/_3", some 21⟩, ⟨«s5_22-94», "", none⟩⟩,
  ⟨⟨«s5_22-94», "e", some 30⟩, ⟨«s5_22-94», "", none⟩⟩,
  ⟨⟨«s5_22-110», "d/13", some 35⟩, ⟨«s5_22-110», "", none⟩⟩,
  ⟨⟨«s5_24-12», "_1/4", some 9⟩, ⟨«s5_24A-5», "", none⟩⟩,
  ⟨⟨«s5_24-12», "c/4", some 14⟩, ⟨«s5_24A-5», "", none⟩⟩,
  ⟨⟨«s5_24-16.5», "a/_6", some 8⟩, ⟨«s5_24A-5», "", none⟩⟩,
  ⟨⟨«s5_24-16.5», "a/_9", some 11⟩, ⟨«s5_24A-5», "", none⟩⟩,
  ⟨⟨«s5_24A-2.5», "2", some 1⟩, ⟨«s5_24A-2.5», "", none⟩⟩,
  ⟨⟨«s5_24A-15», "_1/3", some 11⟩, ⟨«s5_24A-15», "", none⟩⟩,
  ⟨⟨«s5_27A-4», "h", some 7⟩, ⟨«s5_27A-4», "", none⟩⟩,
  ⟨⟨«s5_29-5», "", none⟩, ⟨«s5_18-8.15», "", none⟩⟩,
  ⟨⟨«s5_29-5», "", none⟩, ⟨«s5_29-5», "", none⟩⟩,
  ⟨⟨«s5_34-18», "16/_3/b", some 24⟩, ⟨«s5_34-18», "", none⟩⟩,
  ⟨⟨«s5_34-31», "", none⟩, ⟨«s5_34-31», "", none⟩⟩,
  ⟨⟨«s5_34-34», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_34-35», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T105.Coarse0
